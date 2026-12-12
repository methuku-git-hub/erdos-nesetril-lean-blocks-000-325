module

public import EN.Certificate.ReplaySquareRows.Block025Input
public import EN.Certificate.ReplayPackedMatrix
public import EN.Certificate.ReplaySquareRows.Block025MatrixPart000
public import EN.Certificate.ReplaySquareRows.Block025MatrixPart008
public import EN.Certificate.ReplaySquareRows.Block025MatrixPart016
public import EN.Certificate.ReplaySquareRows.Block025MatrixPart024
public import EN.Certificate.ReplaySquareRows.Block025MatrixPart032
public import EN.Certificate.ReplaySquareRows.Block025MatrixPart040
public import EN.Certificate.ReplaySquareRows.Block025MatrixPart048
public import EN.Certificate.ReplaySquareRows.Block025MatrixPart056

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block025

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8, matrixPart16, matrixPart24, matrixPart32, matrixPart40, matrixPart48, matrixPart56]

def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (106544219860758704456192600611643453 ^ 58) (matrixRows.map (packRow 106544219860758704456192600611643453)) =
      packSparseMatrix block 106544219860758704456192600611643453 58 324518553658426726783156020576256 := by
  decide +kernel

theorem checkedNumerators : matrixRows = List.ofFn (fun i : Fin 58 =>
    List.ofFn fun j : Fin 58 => replaySquareNumerator block 324518553658426726783156020576256 i.val j.val) := by
  refine packedSparseMatrix_sound block 58 324518553658426726783156020576256 matrixRows (by decide +kernel) ?_ ?_
  · intro row hr
    have checks : ∀ l ∈ matrixParts, ∀ z ∈ l, z.length = 58 ∧
        ∀ d ∈ z, d.natAbs ≤ sparseSquareBound block 324518553658426726783156020576256 := by
      intro l hl
      simp only [matrixParts, List.mem_cons, List.mem_nil_iff, or_false] at hl
      rcases hl with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact matrixPartOK0
      · exact matrixPartOK8
      · exact matrixPartOK16
      · exact matrixPartOK24
      · exact matrixPartOK32
      · exact matrixPartOK40
      · exact matrixPartOK48
      · exact matrixPartOK56
    obtain ⟨part, hpart, hrow⟩ := List.mem_flatten.mp hr
    exact checks part hpart row hrow
  · rw [baseOK]
    exact matrixCheck

def matrixQ (i j : Fin 58) : ℚ :=
  (((matrixRows[i.val]?.getD [])[j.val]?.getD 0 : Int) : ℚ) / 324518553658426726783156020576256

theorem matrixQ_eq (i j : Fin 58) : matrixQ i j = replaySquareCoefficient block i.val j.val := by
  have hr : matrixRows[i.val]?.getD [] =
      List.ofFn (fun h : Fin 58 => replaySquareNumerator block 324518553658426726783156020576256 i.val h.val) := by
    rw [checkedNumerators, List.getElem?_ofFn, dif_pos i.isLt, Option.getD_some]
  exact replaySquareCoefficient_of_row block 58 324518553658426726783156020576256 i.val _ hr denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block025
