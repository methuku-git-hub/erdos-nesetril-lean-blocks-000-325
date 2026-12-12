module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block315Group00Part000
public import EN.Certificate.ReplaySquareRows.Block315Group00Part001
public import EN.Certificate.ReplaySquareRows.Block315Group01Part000
public import EN.Certificate.ReplaySquareRows.Block315Group01Part001
public import EN.Certificate.ReplaySquareRows.Block315Group01Part002
public import EN.Certificate.ReplaySquareRows.Block315Group01Part003
public import EN.Certificate.ReplaySquareRows.Block315Group01Part004
public import EN.Certificate.ReplaySquareRows.Block315Group01Part005
public import EN.Certificate.ReplaySquareRows.Block315Group01Part006
public import EN.Certificate.ReplaySquareRows.Block315Group01Part007

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block315

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨5, #[
  ⟨0, 31, 15, 0⟩,
  ⟨0, 31, 15, 1⟩,
  ⟨0, 31, 15, 2⟩,
  ⟨0, 31, 15, 4⟩,
  ⟨1, 63, 15, 0⟩,
  ⟨1, 63, 47, 0⟩,
  ⟨1, 63, 15, 1⟩,
  ⟨1, 63, 47, 1⟩,
  ⟨1, 63, 15, 2⟩,
  ⟨1, 63, 47, 2⟩,
  ⟨1, 63, 47, 4⟩,
  ⟨1, 63, 15, 5⟩,
  ⟨1, 63, 47, 5⟩,
  ⟨1, 303, 15, 0⟩,
  ⟨1, 303, 47, 0⟩,
  ⟨1, 303, 15, 1⟩,
  ⟨1, 303, 47, 1⟩,
  ⟨1, 303, 15, 2⟩,
  ⟨1, 303, 47, 2⟩,
  ⟨1, 303, 15, 5⟩,
  ⟨1, 303, 47, 5⟩,
  ⟨1, 303, 47, 8⟩,
  ⟨1, 319, 47, 0⟩,
  ⟨1, 319, 47, 1⟩,
  ⟨1, 319, 47, 2⟩,
  ⟨1, 319, 47, 4⟩,
  ⟨1, 319, 47, 5⟩,
  ⟨1, 319, 47, 8⟩,
  ⟨1, 2095, 15, 0⟩,
  ⟨1, 2095, 47, 0⟩,
  ⟨1, 2095, 15, 1⟩,
  ⟨1, 2095, 47, 1⟩,
  ⟨1, 2095, 15, 2⟩,
  ⟨1, 2095, 47, 2⟩,
  ⟨1, 2095, 15, 5⟩,
  ⟨1, 2095, 47, 5⟩,
  ⟨1, 2095, 47, 11⟩,
  ⟨1, 2111, 47, 0⟩,
  ⟨1, 2111, 47, 1⟩,
  ⟨1, 2111, 47, 2⟩,
  ⟨1, 2111, 47, 4⟩,
  ⟨1, 2111, 47, 5⟩,
  ⟨1, 2111, 47, 11⟩,
  ⟨1, 2351, 47, 0⟩,
  ⟨1, 2351, 47, 1⟩,
  ⟨1, 2351, 47, 2⟩,
  ⟨1, 2351, 47, 5⟩,
  ⟨1, 2351, 47, 8⟩,
  ⟨1, 2351, 47, 11⟩,
  ⟨1, 2367, 47, 0⟩,
  ⟨1, 2367, 47, 1⟩,
  ⟨1, 2367, 47, 2⟩,
  ⟨1, 2367, 47, 4⟩,
  ⟨1, 2367, 47, 5⟩,
  ⟨1, 2367, 47, 8⟩,
  ⟨1, 2367, 47, 11⟩,
  ⟨1, 8239, 15, 0⟩,
  ⟨1, 8239, 47, 0⟩,
  ⟨1, 8239, 15, 1⟩,
  ⟨1, 8239, 47, 1⟩,
  ⟨1, 8239, 15, 2⟩,
  ⟨1, 8239, 47, 2⟩,
  ⟨1, 8239, 15, 5⟩,
  ⟨1, 8239, 47, 5⟩,
  ⟨1, 8239, 47, 13⟩,
  ⟨1, 8255, 47, 0⟩,
  ⟨1, 8255, 47, 1⟩,
  ⟨1, 8255, 47, 2⟩,
  ⟨1, 8255, 47, 4⟩,
  ⟨1, 8255, 47, 5⟩,
  ⟨1, 8255, 47, 13⟩,
  ⟨1, 8495, 47, 0⟩,
  ⟨1, 8495, 47, 1⟩,
  ⟨1, 8495, 47, 2⟩,
  ⟨1, 8495, 47, 5⟩,
  ⟨1, 8495, 47, 8⟩,
  ⟨1, 8495, 47, 13⟩,
  ⟨1, 8511, 47, 0⟩,
  ⟨1, 8511, 47, 1⟩,
  ⟨1, 8511, 47, 2⟩,
  ⟨1, 8511, 47, 4⟩,
  ⟨1, 8511, 47, 5⟩,
  ⟨1, 8511, 47, 8⟩,
  ⟨1, 8511, 47, 13⟩,
  ⟨1, 10287, 47, 0⟩,
  ⟨1, 10287, 47, 1⟩,
  ⟨1, 10287, 47, 2⟩,
  ⟨1, 10287, 47, 5⟩,
  ⟨1, 10287, 47, 11⟩,
  ⟨1, 10287, 47, 13⟩,
  ⟨1, 10303, 47, 0⟩,
  ⟨1, 10303, 47, 1⟩,
  ⟨1, 10303, 47, 2⟩,
  ⟨1, 10303, 47, 4⟩,
  ⟨1, 10303, 47, 5⟩,
  ⟨1, 10303, 47, 11⟩,
  ⟨1, 10303, 47, 13⟩,
  ⟨1, 10543, 47, 0⟩,
  ⟨1, 10543, 47, 1⟩,
  ⟨1, 10543, 47, 2⟩,
  ⟨1, 10543, 47, 5⟩,
  ⟨1, 10543, 47, 8⟩,
  ⟨1, 10543, 47, 11⟩,
  ⟨1, 10543, 47, 13⟩,
  ⟨1, 10559, 47, 0⟩,
  ⟨1, 10559, 47, 1⟩,
  ⟨1, 10559, 47, 2⟩,
  ⟨1, 10559, 47, 4⟩,
  ⟨1, 10559, 47, 5⟩,
  ⟨1, 10559, 47, 8⟩,
  ⟨1, 10559, 47, 11⟩,
  ⟨1, 10559, 47, 13⟩,
  ⟨1, 16431, 15, 0⟩,
  ⟨1, 16431, 15, 1⟩,
  ⟨1, 16431, 15, 2⟩,
  ⟨1, 16431, 15, 5⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 8192, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32 ++ vectorPart1_48 ++ vectorPart1_64 ++ vectorPart1_80 ++ vectorPart1_96 ++ vectorPart1_112⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32 ++ codePart1_48 ++ codePart1_64 ++ codePart1_80 ++ codePart1_96 ++ codePart1_112
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 387332396540467957 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 774664793080935915 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 774664793080935915 116)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 116 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 774664793080935915 116 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block315
