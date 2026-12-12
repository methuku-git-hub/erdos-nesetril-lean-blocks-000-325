module

public import EN.Certificate.ReplaySquareRows.Block009Input
public import EN.Certificate.ReplayPackedMatrix
public import EN.Certificate.ReplaySquareRows.Block009MatrixPart000
public import EN.Certificate.ReplaySquareRows.Block009MatrixPart008
public import EN.Certificate.ReplaySquareRows.Block009MatrixPart016
public import EN.Certificate.ReplaySquareRows.Block009MatrixPart024

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block009

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8, matrixPart16, matrixPart24]

def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (211179465345421747113962059231887257110271715083641 ^ 30) (matrixRows.map (packRow 211179465345421747113962059231887257110271715083641)) =
      packSparseMatrix block 211179465345421747113962059231887257110271715083641 30 2557627885581161342298140123809136549776897081344 := by
  decide +kernel

theorem checkedNumerators : matrixRows = List.ofFn (fun i : Fin 30 =>
    List.ofFn fun j : Fin 30 => replaySquareNumerator block 2557627885581161342298140123809136549776897081344 i.val j.val) := by
  refine packedSparseMatrix_sound block 30 2557627885581161342298140123809136549776897081344 matrixRows (by decide +kernel) ?_ ?_
  · intro row hr
    have checks : ∀ l ∈ matrixParts, ∀ z ∈ l, z.length = 30 ∧
        ∀ d ∈ z, d.natAbs ≤ sparseSquareBound block 2557627885581161342298140123809136549776897081344 := by
      intro l hl
      simp only [matrixParts, List.mem_cons, List.mem_nil_iff, or_false] at hl
      rcases hl with rfl | rfl | rfl | rfl
      · exact matrixPartOK0
      · exact matrixPartOK8
      · exact matrixPartOK16
      · exact matrixPartOK24
    obtain ⟨part, hpart, hrow⟩ := List.mem_flatten.mp hr
    exact checks part hpart row hrow
  · rw [baseOK]
    exact matrixCheck

def matrixQ (i j : Fin 30) : ℚ :=
  (((matrixRows[i.val]?.getD [])[j.val]?.getD 0 : Int) : ℚ) / 2557627885581161342298140123809136549776897081344

theorem matrixQ_eq (i j : Fin 30) : matrixQ i j = replaySquareCoefficient block i.val j.val := by
  have hr : matrixRows[i.val]?.getD [] =
      List.ofFn (fun h : Fin 30 => replaySquareNumerator block 2557627885581161342298140123809136549776897081344 i.val h.val) := by
    rw [checkedNumerators, List.getElem?_ofFn, dif_pos i.isLt, Option.getD_some]
  exact replaySquareCoefficient_of_row block 30 2557627885581161342298140123809136549776897081344 i.val _ hr denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block009
