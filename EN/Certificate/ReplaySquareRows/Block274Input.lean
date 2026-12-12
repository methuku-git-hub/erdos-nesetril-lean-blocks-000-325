module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block274Group00Part000
public import EN.Certificate.ReplaySquareRows.Block274Group00Part001
public import EN.Certificate.ReplaySquareRows.Block274Group01Part000
public import EN.Certificate.ReplaySquareRows.Block274Group01Part001
public import EN.Certificate.ReplaySquareRows.Block274Group01Part002

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block274

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 206, 31, 1⟩,
  ⟨1, 206, 31, 2⟩,
  ⟨1, 206, 31, 3⟩,
  ⟨1, 206, 31, 6⟩,
  ⟨1, 206, 31, 7⟩,
  ⟨1, 454, 31, 1⟩,
  ⟨1, 454, 31, 2⟩,
  ⟨1, 454, 31, 6⟩,
  ⟨1, 454, 31, 7⟩,
  ⟨1, 454, 31, 8⟩,
  ⟨1, 462, 31, 1⟩,
  ⟨1, 462, 31, 2⟩,
  ⟨1, 462, 31, 3⟩,
  ⟨1, 462, 31, 6⟩,
  ⟨1, 462, 31, 7⟩,
  ⟨1, 462, 31, 8⟩,
  ⟨1, 710, 31, 1⟩,
  ⟨1, 710, 31, 2⟩,
  ⟨1, 710, 31, 6⟩,
  ⟨1, 710, 31, 7⟩,
  ⟨1, 710, 31, 9⟩,
  ⟨1, 718, 31, 1⟩,
  ⟨1, 718, 31, 2⟩,
  ⟨1, 718, 31, 3⟩,
  ⟨1, 718, 31, 6⟩,
  ⟨1, 718, 31, 7⟩,
  ⟨1, 718, 31, 9⟩,
  ⟨1, 966, 31, 1⟩,
  ⟨1, 966, 31, 2⟩,
  ⟨1, 966, 31, 6⟩,
  ⟨1, 966, 31, 7⟩,
  ⟨1, 966, 31, 8⟩,
  ⟨1, 966, 31, 9⟩,
  ⟨1, 974, 31, 1⟩,
  ⟨1, 974, 31, 2⟩,
  ⟨1, 974, 31, 3⟩,
  ⟨1, 974, 31, 6⟩,
  ⟨1, 974, 31, 7⟩,
  ⟨1, 974, 31, 8⟩,
  ⟨1, 974, 31, 9⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 8192, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 34403663440115919 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 68807326880231839 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 68807326880231839 40)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 40 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 68807326880231839 40 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block274
