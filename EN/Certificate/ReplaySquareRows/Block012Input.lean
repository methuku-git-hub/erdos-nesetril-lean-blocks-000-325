module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block012Group00Part000
public import EN.Certificate.ReplaySquareRows.Block012Group01Part000

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block012

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨3, #[
  ⟨1, 19, 10, 4⟩,
  ⟨2, 43, 10, 5⟩,
  ⟨2, 99, 10, 5⟩,
  ⟨2, 99, 26, 5⟩,
  ⟨2, 195, 18, 6⟩,
  ⟨2, 547, 10, 5⟩,
  ⟨2, 547, 26, 5⟩,
  ⟨2, 547, 26, 9⟩,
  ⟨2, 611, 26, 5⟩,
  ⟨2, 611, 26, 9⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0⟩,
  ⟨mkRat (1) 8192, vectorPart1_0⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0,
  codePart1_0
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 56333366219983341 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 112666732439966683 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 112666732439966683 10)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 10 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 112666732439966683 10 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block012
