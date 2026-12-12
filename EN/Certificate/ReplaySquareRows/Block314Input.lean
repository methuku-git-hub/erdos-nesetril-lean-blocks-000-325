module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block314Group00Part000
public import EN.Certificate.ReplaySquareRows.Block314Group00Part001
public import EN.Certificate.ReplaySquareRows.Block314Group01Part000
public import EN.Certificate.ReplaySquareRows.Block314Group01Part001
public import EN.Certificate.ReplaySquareRows.Block314Group01Part002
public import EN.Certificate.ReplaySquareRows.Block314Group01Part003

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block314

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨5, #[
  ⟨0, 31, 7, 0⟩,
  ⟨0, 31, 7, 1⟩,
  ⟨0, 31, 7, 4⟩,
  ⟨1, 63, 7, 0⟩,
  ⟨1, 63, 39, 0⟩,
  ⟨1, 63, 7, 1⟩,
  ⟨1, 63, 39, 1⟩,
  ⟨1, 63, 39, 4⟩,
  ⟨1, 63, 7, 5⟩,
  ⟨1, 63, 39, 5⟩,
  ⟨1, 303, 7, 0⟩,
  ⟨1, 303, 39, 0⟩,
  ⟨1, 303, 7, 1⟩,
  ⟨1, 303, 39, 1⟩,
  ⟨1, 303, 7, 5⟩,
  ⟨1, 303, 39, 5⟩,
  ⟨1, 303, 39, 8⟩,
  ⟨1, 319, 39, 0⟩,
  ⟨1, 319, 39, 1⟩,
  ⟨1, 319, 39, 4⟩,
  ⟨1, 319, 39, 5⟩,
  ⟨1, 319, 39, 8⟩,
  ⟨1, 2095, 7, 0⟩,
  ⟨1, 2095, 39, 0⟩,
  ⟨1, 2095, 7, 1⟩,
  ⟨1, 2095, 39, 1⟩,
  ⟨1, 2095, 7, 5⟩,
  ⟨1, 2095, 39, 5⟩,
  ⟨1, 2095, 39, 11⟩,
  ⟨1, 2111, 39, 0⟩,
  ⟨1, 2111, 39, 1⟩,
  ⟨1, 2111, 39, 4⟩,
  ⟨1, 2111, 39, 5⟩,
  ⟨1, 2111, 39, 11⟩,
  ⟨1, 2351, 39, 0⟩,
  ⟨1, 2351, 39, 1⟩,
  ⟨1, 2351, 39, 5⟩,
  ⟨1, 2351, 39, 8⟩,
  ⟨1, 2351, 39, 11⟩,
  ⟨1, 2367, 39, 0⟩,
  ⟨1, 2367, 39, 1⟩,
  ⟨1, 2367, 39, 4⟩,
  ⟨1, 2367, 39, 5⟩,
  ⟨1, 2367, 39, 8⟩,
  ⟨1, 2367, 39, 11⟩,
  ⟨1, 8239, 7, 0⟩,
  ⟨1, 8239, 7, 1⟩,
  ⟨1, 8239, 7, 5⟩,
  ⟨1, 16431, 7, 0⟩,
  ⟨1, 16431, 7, 1⟩,
  ⟨1, 16431, 7, 5⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 8192, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32 ++ vectorPart1_48⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32 ++ codePart1_48
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 112211956938573640 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 224423913877147281 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 224423913877147281 51)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 51 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 224423913877147281 51 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block314
