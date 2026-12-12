module

public import EN.Certificate.ReplaySquareRows.Block057Input
public import EN.Certificate.ReplayPackedMatrix
public import EN.Certificate.ReplaySquareRows.Block057MatrixPart000
public import EN.Certificate.ReplaySquareRows.Block057MatrixPart008
public import EN.Certificate.ReplaySquareRows.Block057MatrixPart016
public import EN.Certificate.ReplaySquareRows.Block057MatrixPart024
public import EN.Certificate.ReplaySquareRows.Block057MatrixPart032

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block057

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8, matrixPart16, matrixPart24, matrixPart32]

def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (1143234849099634556084903626769137393335598123037749 ^ 34) (matrixRows.map (packRow 1143234849099634556084903626769137393335598123037749)) =
      packSparseMatrix block 1143234849099634556084903626769137393335598123037749 34 49106455474563983451805045365584676948951693262848 := by
  decide +kernel

theorem checkedNumerators : matrixRows = List.ofFn (fun i : Fin 34 =>
    List.ofFn fun j : Fin 34 => replaySquareNumerator block 49106455474563983451805045365584676948951693262848 i.val j.val) := by
  refine packedSparseMatrix_sound block 34 49106455474563983451805045365584676948951693262848 matrixRows (by decide +kernel) ?_ ?_
  · intro row hr
    have checks : ∀ l ∈ matrixParts, ∀ z ∈ l, z.length = 34 ∧
        ∀ d ∈ z, d.natAbs ≤ sparseSquareBound block 49106455474563983451805045365584676948951693262848 := by
      intro l hl
      simp only [matrixParts, List.mem_cons, List.mem_nil_iff, or_false] at hl
      rcases hl with rfl | rfl | rfl | rfl | rfl
      · exact matrixPartOK0
      · exact matrixPartOK8
      · exact matrixPartOK16
      · exact matrixPartOK24
      · exact matrixPartOK32
    obtain ⟨part, hpart, hrow⟩ := List.mem_flatten.mp hr
    exact checks part hpart row hrow
  · rw [baseOK]
    exact matrixCheck

def matrixQ (i j : Fin 34) : ℚ :=
  (((matrixRows[i.val]?.getD [])[j.val]?.getD 0 : Int) : ℚ) / 49106455474563983451805045365584676948951693262848

theorem matrixQ_eq (i j : Fin 34) : matrixQ i j = replaySquareCoefficient block i.val j.val := by
  have hr : matrixRows[i.val]?.getD [] =
      List.ofFn (fun h : Fin 34 => replaySquareNumerator block 49106455474563983451805045365584676948951693262848 i.val h.val) := by
    rw [checkedNumerators, List.getElem?_ofFn, dif_pos i.isLt, Option.getD_some]
  exact replaySquareCoefficient_of_row block 34 49106455474563983451805045365584676948951693262848 i.val _ hr denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block057
