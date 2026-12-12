module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block298Group00Part000
public import EN.Certificate.ReplaySquareRows.Block298Group00Part001
public import EN.Certificate.ReplaySquareRows.Block298Group01Part000
public import EN.Certificate.ReplaySquareRows.Block298Group01Part001
public import EN.Certificate.ReplaySquareRows.Block298Group01Part002

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block298

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨5, #[
  ⟨0, 15, 7, 0⟩,
  ⟨0, 15, 7, 1⟩,
  ⟨1, 31, 7, 0⟩,
  ⟨1, 31, 39, 0⟩,
  ⟨1, 31, 7, 1⟩,
  ⟨1, 31, 39, 1⟩,
  ⟨1, 31, 39, 4⟩,
  ⟨1, 271, 7, 0⟩,
  ⟨1, 271, 39, 0⟩,
  ⟨1, 271, 7, 1⟩,
  ⟨1, 271, 39, 1⟩,
  ⟨1, 271, 39, 8⟩,
  ⟨1, 287, 39, 0⟩,
  ⟨1, 287, 39, 1⟩,
  ⟨1, 287, 39, 4⟩,
  ⟨1, 287, 39, 8⟩,
  ⟨1, 2063, 7, 0⟩,
  ⟨1, 2063, 39, 0⟩,
  ⟨1, 2063, 7, 1⟩,
  ⟨1, 2063, 39, 1⟩,
  ⟨1, 2063, 39, 11⟩,
  ⟨1, 2079, 39, 0⟩,
  ⟨1, 2079, 39, 1⟩,
  ⟨1, 2079, 39, 4⟩,
  ⟨1, 2079, 39, 11⟩,
  ⟨1, 2319, 39, 0⟩,
  ⟨1, 2319, 39, 1⟩,
  ⟨1, 2319, 39, 8⟩,
  ⟨1, 2319, 39, 11⟩,
  ⟨1, 2335, 39, 0⟩,
  ⟨1, 2335, 39, 1⟩,
  ⟨1, 2335, 39, 4⟩,
  ⟨1, 2335, 39, 8⟩,
  ⟨1, 2335, 39, 11⟩,
  ⟨1, 8207, 7, 0⟩,
  ⟨1, 8207, 7, 1⟩,
  ⟨1, 16399, 7, 0⟩,
  ⟨1, 16399, 7, 1⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 8192, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 65704432120046124 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 131408864240092249 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 131408864240092249 38)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 38 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 131408864240092249 38 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block298
