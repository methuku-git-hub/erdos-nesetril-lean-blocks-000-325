module

public import EN.Certificate.ReplaySquareRows.Block059Input
public import EN.Certificate.ReplayPackedMatrix
public import EN.Certificate.ReplaySquareRows.Block059MatrixPart000
public import EN.Certificate.ReplaySquareRows.Block059MatrixPart008

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block059

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8]

def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (11624636398161304682967653630945 ^ 16) (matrixRows.map (packRow 11624636398161304682967653630945)) =
      packSparseMatrix block 11624636398161304682967653630945 16 20282409603651670423947251286016 := by
  decide +kernel

theorem checkedNumerators : matrixRows = List.ofFn (fun i : Fin 16 =>
    List.ofFn fun j : Fin 16 => replaySquareNumerator block 20282409603651670423947251286016 i.val j.val) := by
  refine packedSparseMatrix_sound block 16 20282409603651670423947251286016 matrixRows (by decide +kernel) ?_ ?_
  · intro row hr
    have checks : ∀ l ∈ matrixParts, ∀ z ∈ l, z.length = 16 ∧
        ∀ d ∈ z, d.natAbs ≤ sparseSquareBound block 20282409603651670423947251286016 := by
      intro l hl
      simp only [matrixParts, List.mem_cons, List.mem_nil_iff, or_false] at hl
      rcases hl with rfl | rfl
      · exact matrixPartOK0
      · exact matrixPartOK8
    obtain ⟨part, hpart, hrow⟩ := List.mem_flatten.mp hr
    exact checks part hpart row hrow
  · rw [baseOK]
    exact matrixCheck

def matrixQ (i j : Fin 16) : ℚ :=
  (((matrixRows[i.val]?.getD [])[j.val]?.getD 0 : Int) : ℚ) / 20282409603651670423947251286016

theorem matrixQ_eq (i j : Fin 16) : matrixQ i j = replaySquareCoefficient block i.val j.val := by
  have hr : matrixRows[i.val]?.getD [] =
      List.ofFn (fun h : Fin 16 => replaySquareNumerator block 20282409603651670423947251286016 i.val h.val) := by
    rw [checkedNumerators, List.getElem?_ofFn, dif_pos i.isLt, Option.getD_some]
  exact replaySquareCoefficient_of_row block 16 20282409603651670423947251286016 i.val _ hr denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block059
