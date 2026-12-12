module

public import EN.Certificate.ReplaySquareRows.Block292Input
public import EN.Certificate.ReplayPackedMatrix
public import EN.Certificate.ReplaySquareRows.Block292MatrixPart000
public import EN.Certificate.ReplaySquareRows.Block292MatrixPart008
public import EN.Certificate.ReplaySquareRows.Block292MatrixPart016
public import EN.Certificate.ReplaySquareRows.Block292MatrixPart024
public import EN.Certificate.ReplaySquareRows.Block292MatrixPart032

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block292

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8, matrixPart16, matrixPart24, matrixPart32]

def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (121745631075279587521503164553278354398049629596169 ^ 33) (matrixRows.map (packRow 121745631075279587521503164553278354398049629596169)) =
      packSparseMatrix block 121745631075279587521503164553278354398049629596169 33 23018650970230452080683261114282228947992073732096 := by
  decide +kernel

theorem checkedNumerators : matrixRows = List.ofFn (fun i : Fin 33 =>
    List.ofFn fun j : Fin 33 => replaySquareNumerator block 23018650970230452080683261114282228947992073732096 i.val j.val) := by
  refine packedSparseMatrix_sound block 33 23018650970230452080683261114282228947992073732096 matrixRows (by decide +kernel) ?_ ?_
  · intro row hr
    have checks : ∀ l ∈ matrixParts, ∀ z ∈ l, z.length = 33 ∧
        ∀ d ∈ z, d.natAbs ≤ sparseSquareBound block 23018650970230452080683261114282228947992073732096 := by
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

def matrixQ (i j : Fin 33) : ℚ :=
  (((matrixRows[i.val]?.getD [])[j.val]?.getD 0 : Int) : ℚ) / 23018650970230452080683261114282228947992073732096

theorem matrixQ_eq (i j : Fin 33) : matrixQ i j = replaySquareCoefficient block i.val j.val := by
  have hr : matrixRows[i.val]?.getD [] =
      List.ofFn (fun h : Fin 33 => replaySquareNumerator block 23018650970230452080683261114282228947992073732096 i.val h.val) := by
    rw [checkedNumerators, List.getElem?_ofFn, dif_pos i.isLt, Option.getD_some]
  exact replaySquareCoefficient_of_row block 33 23018650970230452080683261114282228947992073732096 i.val _ hr denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block292
