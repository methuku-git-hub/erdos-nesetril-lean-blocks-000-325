module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block319Group00Part000
public import EN.Certificate.ReplaySquareRows.Block319Group01Part000

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block319

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨5, #[
  ⟨0, 58, 5, 1⟩,
  ⟨1, 122, 5, 1⟩,
  ⟨1, 122, 37, 1⟩,
  ⟨1, 122, 37, 4⟩,
  ⟨1, 362, 5, 1⟩,
  ⟨1, 2154, 5, 1⟩,
  ⟨1, 2154, 37, 1⟩,
  ⟨1, 2154, 37, 11⟩,
  ⟨1, 2170, 37, 1⟩,
  ⟨1, 2170, 37, 4⟩,
  ⟨1, 2170, 37, 11⟩,
  ⟨1, 8298, 5, 1⟩,
  ⟨1, 16490, 5, 1⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0⟩,
  ⟨mkRat (1) 8192, vectorPart1_0⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0,
  codePart1_0
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 4275433741633167 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 8550867483266335 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 8550867483266335 13)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 13 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 8550867483266335 13 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block319
