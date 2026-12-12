module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block309Group00Part000
public import EN.Certificate.ReplaySquareRows.Block309Group00Part001
public import EN.Certificate.ReplaySquareRows.Block309Group01Part000
public import EN.Certificate.ReplaySquareRows.Block309Group01Part001
public import EN.Certificate.ReplaySquareRows.Block309Group01Part002

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block309

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨5, #[
  ⟨0, 29, 11, 0⟩,
  ⟨0, 29, 11, 2⟩,
  ⟨1, 61, 11, 0⟩,
  ⟨1, 61, 43, 0⟩,
  ⟨1, 61, 11, 2⟩,
  ⟨1, 61, 43, 2⟩,
  ⟨1, 61, 43, 4⟩,
  ⟨1, 301, 11, 0⟩,
  ⟨1, 301, 43, 0⟩,
  ⟨1, 301, 11, 2⟩,
  ⟨1, 301, 43, 2⟩,
  ⟨1, 301, 43, 8⟩,
  ⟨1, 317, 43, 0⟩,
  ⟨1, 317, 43, 2⟩,
  ⟨1, 317, 43, 4⟩,
  ⟨1, 317, 43, 8⟩,
  ⟨1, 2093, 11, 0⟩,
  ⟨1, 2093, 11, 2⟩,
  ⟨1, 8237, 11, 0⟩,
  ⟨1, 8237, 43, 0⟩,
  ⟨1, 8237, 11, 2⟩,
  ⟨1, 8237, 43, 2⟩,
  ⟨1, 8237, 43, 13⟩,
  ⟨1, 8253, 43, 0⟩,
  ⟨1, 8253, 43, 2⟩,
  ⟨1, 8253, 43, 4⟩,
  ⟨1, 8253, 43, 13⟩,
  ⟨1, 8493, 43, 0⟩,
  ⟨1, 8493, 43, 2⟩,
  ⟨1, 8493, 43, 8⟩,
  ⟨1, 8493, 43, 13⟩,
  ⟨1, 8509, 43, 0⟩,
  ⟨1, 8509, 43, 2⟩,
  ⟨1, 8509, 43, 4⟩,
  ⟨1, 8509, 43, 8⟩,
  ⟨1, 8509, 43, 13⟩,
  ⟨1, 16429, 11, 0⟩,
  ⟨1, 16429, 11, 2⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 8192, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 99498802202495105 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 198997604404990211 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 198997604404990211 38)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 38 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 198997604404990211 38 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block309
