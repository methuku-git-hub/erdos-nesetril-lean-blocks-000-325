module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block294Group00Part000
public import EN.Certificate.ReplaySquareRows.Block294Group00Part001
public import EN.Certificate.ReplaySquareRows.Block294Group01Part000
public import EN.Certificate.ReplaySquareRows.Block294Group01Part001
public import EN.Certificate.ReplaySquareRows.Block294Group01Part002

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block294

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 248, 31, 3⟩,
  ⟨1, 248, 31, 4⟩,
  ⟨1, 248, 31, 5⟩,
  ⟨1, 248, 31, 6⟩,
  ⟨1, 248, 31, 7⟩,
  ⟨1, 440, 31, 3⟩,
  ⟨1, 440, 31, 4⟩,
  ⟨1, 440, 31, 5⟩,
  ⟨1, 440, 31, 7⟩,
  ⟨1, 440, 31, 8⟩,
  ⟨1, 504, 31, 3⟩,
  ⟨1, 504, 31, 4⟩,
  ⟨1, 504, 31, 5⟩,
  ⟨1, 504, 31, 6⟩,
  ⟨1, 504, 31, 7⟩,
  ⟨1, 504, 31, 8⟩,
  ⟨1, 696, 31, 3⟩,
  ⟨1, 696, 31, 4⟩,
  ⟨1, 696, 31, 5⟩,
  ⟨1, 696, 31, 7⟩,
  ⟨1, 696, 31, 9⟩,
  ⟨1, 760, 31, 3⟩,
  ⟨1, 760, 31, 4⟩,
  ⟨1, 760, 31, 5⟩,
  ⟨1, 760, 31, 6⟩,
  ⟨1, 760, 31, 7⟩,
  ⟨1, 760, 31, 9⟩,
  ⟨1, 952, 31, 3⟩,
  ⟨1, 952, 31, 4⟩,
  ⟨1, 952, 31, 5⟩,
  ⟨1, 952, 31, 7⟩,
  ⟨1, 952, 31, 8⟩,
  ⟨1, 952, 31, 9⟩,
  ⟨1, 1016, 31, 3⟩,
  ⟨1, 1016, 31, 4⟩,
  ⟨1, 1016, 31, 5⟩,
  ⟨1, 1016, 31, 6⟩,
  ⟨1, 1016, 31, 7⟩,
  ⟨1, 1016, 31, 8⟩,
  ⟨1, 1016, 31, 9⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 8192, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 29617505850740314 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 59235011701480629 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 59235011701480629 40)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 40 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 59235011701480629 40 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block294
