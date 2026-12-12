module

public import EN.Certificate.ReplaySquareRows.Block027Input
public import EN.Certificate.ReplayPackedMatrix
public import EN.Certificate.ReplaySquareRows.Block027MatrixPart000
public import EN.Certificate.ReplaySquareRows.Block027MatrixPart008
public import EN.Certificate.ReplaySquareRows.Block027MatrixPart016
public import EN.Certificate.ReplaySquareRows.Block027MatrixPart024
public import EN.Certificate.ReplaySquareRows.Block027MatrixPart032

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block027

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8, matrixPart16, matrixPart24, matrixPart32]

def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (63439065541532233880250215690288337581127025832437 ^ 38) (matrixRows.map (packRow 63439065541532233880250215690288337581127025832437)) =
      packSparseMatrix block 63439065541532233880250215690288337581127025832437 38 5754662742557613020170815278570557236998018433024 := by
  decide +kernel

theorem checkedNumerators : matrixRows = List.ofFn (fun i : Fin 38 =>
    List.ofFn fun j : Fin 38 => replaySquareNumerator block 5754662742557613020170815278570557236998018433024 i.val j.val) := by
  refine packedSparseMatrix_sound block 38 5754662742557613020170815278570557236998018433024 matrixRows (by decide +kernel) ?_ ?_
  · intro row hr
    have checks : ∀ l ∈ matrixParts, ∀ z ∈ l, z.length = 38 ∧
        ∀ d ∈ z, d.natAbs ≤ sparseSquareBound block 5754662742557613020170815278570557236998018433024 := by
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

def matrixQ (i j : Fin 38) : ℚ :=
  (((matrixRows[i.val]?.getD [])[j.val]?.getD 0 : Int) : ℚ) / 5754662742557613020170815278570557236998018433024

theorem matrixQ_eq (i j : Fin 38) : matrixQ i j = replaySquareCoefficient block i.val j.val := by
  have hr : matrixRows[i.val]?.getD [] =
      List.ofFn (fun h : Fin 38 => replaySquareNumerator block 5754662742557613020170815278570557236998018433024 i.val h.val) := by
    rw [checkedNumerators, List.getElem?_ofFn, dif_pos i.isLt, Option.getD_some]
  exact replaySquareCoefficient_of_row block 38 5754662742557613020170815278570557236998018433024 i.val _ hr denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block027
