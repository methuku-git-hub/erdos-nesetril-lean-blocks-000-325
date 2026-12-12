module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block308Group00Part000
public import EN.Certificate.ReplaySquareRows.Block308Group01Part000

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block308

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨5, #[
  ⟨0, 29, 9, 2⟩,
  ⟨1, 61, 9, 2⟩,
  ⟨1, 61, 41, 2⟩,
  ⟨1, 61, 41, 4⟩,
  ⟨1, 301, 9, 2⟩,
  ⟨1, 2093, 9, 2⟩,
  ⟨1, 8237, 9, 2⟩,
  ⟨1, 8237, 41, 2⟩,
  ⟨1, 8237, 41, 13⟩,
  ⟨1, 8253, 41, 2⟩,
  ⟨1, 8253, 41, 4⟩,
  ⟨1, 8253, 41, 13⟩,
  ⟨1, 16429, 9, 2⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0⟩,
  ⟨mkRat (1) 8192, vectorPart1_0⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0,
  codePart1_0
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 7195972878671990 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 14391945757343981 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 14391945757343981 13)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 13 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 14391945757343981 13 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block308
