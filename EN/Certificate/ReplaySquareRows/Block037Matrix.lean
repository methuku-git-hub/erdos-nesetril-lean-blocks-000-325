module

public import EN.Certificate.ReplaySquareRows.Block037Input
public import EN.Certificate.ReplayPackedMatrix
public import EN.Certificate.ReplaySquareRows.Block037MatrixPart000
public import EN.Certificate.ReplaySquareRows.Block037MatrixPart008
public import EN.Certificate.ReplaySquareRows.Block037MatrixPart016
public import EN.Certificate.ReplaySquareRows.Block037MatrixPart024

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block037

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8, matrixPart16, matrixPart24]

def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (200632170172301141330513302557805747979065186993 ^ 27) (matrixRows.map (packRow 200632170172301141330513302557805747979065186993)) =
      packSparseMatrix block 200632170172301141330513302557805747979065186993 27 49185151645791564274964233150175702880324943872 := by
  decide +kernel

theorem checkedNumerators : matrixRows = List.ofFn (fun i : Fin 27 =>
    List.ofFn fun j : Fin 27 => replaySquareNumerator block 49185151645791564274964233150175702880324943872 i.val j.val) := by
  refine packedSparseMatrix_sound block 27 49185151645791564274964233150175702880324943872 matrixRows (by decide +kernel) ?_ ?_
  · intro row hr
    have checks : ∀ l ∈ matrixParts, ∀ z ∈ l, z.length = 27 ∧
        ∀ d ∈ z, d.natAbs ≤ sparseSquareBound block 49185151645791564274964233150175702880324943872 := by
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

def matrixQ (i j : Fin 27) : ℚ :=
  (((matrixRows[i.val]?.getD [])[j.val]?.getD 0 : Int) : ℚ) / 49185151645791564274964233150175702880324943872

theorem matrixQ_eq (i j : Fin 27) : matrixQ i j = replaySquareCoefficient block i.val j.val := by
  have hr : matrixRows[i.val]?.getD [] =
      List.ofFn (fun h : Fin 27 => replaySquareNumerator block 49185151645791564274964233150175702880324943872 i.val h.val) := by
    rw [checkedNumerators, List.getElem?_ofFn, dif_pos i.isLt, Option.getD_some]
  exact replaySquareCoefficient_of_row block 27 49185151645791564274964233150175702880324943872 i.val _ hr denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block037
