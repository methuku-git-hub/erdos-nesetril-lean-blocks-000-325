module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block051Group00Part000
public import EN.Certificate.ReplaySquareRows.Block051Group00Part001
public import EN.Certificate.ReplaySquareRows.Block051Group01Part000
public import EN.Certificate.ReplaySquareRows.Block051Group01Part001

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block051

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨3, #[
  ⟨1, 37, 13, 2⟩,
  ⟨1, 37, 13, 5⟩,
  ⟨2, 141, 13, 2⟩,
  ⟨2, 141, 29, 2⟩,
  ⟨2, 141, 29, 3⟩,
  ⟨2, 141, 13, 7⟩,
  ⟨2, 141, 29, 7⟩,
  ⟨2, 197, 13, 2⟩,
  ⟨2, 197, 13, 7⟩,
  ⟨2, 389, 13, 2⟩,
  ⟨2, 389, 29, 2⟩,
  ⟨2, 389, 13, 7⟩,
  ⟨2, 389, 29, 7⟩,
  ⟨2, 389, 29, 8⟩,
  ⟨2, 397, 29, 2⟩,
  ⟨2, 397, 29, 7⟩,
  ⟨2, 645, 13, 2⟩,
  ⟨2, 645, 29, 2⟩,
  ⟨2, 645, 13, 7⟩,
  ⟨2, 645, 29, 7⟩,
  ⟨2, 645, 29, 9⟩,
  ⟨2, 649, 29, 3⟩,
  ⟨2, 649, 29, 7⟩,
  ⟨2, 649, 29, 9⟩,
  ⟨2, 653, 29, 2⟩,
  ⟨2, 653, 29, 3⟩,
  ⟨2, 653, 29, 7⟩,
  ⟨2, 653, 29, 9⟩,
  ⟨2, 901, 29, 2⟩,
  ⟨2, 901, 29, 7⟩,
  ⟨2, 901, 29, 8⟩,
  ⟨2, 901, 29, 9⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 8192, vectorPart1_0 ++ vectorPart1_16⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 63316732382062254 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 126633464764124509 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 126633464764124509 32)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 32 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 126633464764124509 32 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block051
