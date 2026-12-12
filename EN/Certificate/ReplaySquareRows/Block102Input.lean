module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block102Group00Part000
public import EN.Certificate.ReplaySquareRows.Block102Group01Part000

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block102

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨4, #[
  ⟨0, 13, 3, 0⟩,
  ⟨1, 29, 3, 0⟩,
  ⟨1, 29, 19, 0⟩,
  ⟨1, 29, 19, 3⟩,
  ⟨1, 85, 3, 0⟩,
  ⟨1, 85, 19, 0⟩,
  ⟨1, 85, 19, 6⟩,
  ⟨1, 93, 19, 0⟩,
  ⟨1, 93, 19, 3⟩,
  ⟨1, 93, 19, 6⟩,
  ⟨1, 277, 3, 0⟩,
  ⟨1, 533, 3, 0⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0⟩,
  ⟨mkRat (1) 8192, vectorPart1_0⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0,
  codePart1_0
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 4848411427220831 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 9696822854441663 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 9696822854441663 12)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 12 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 9696822854441663 12 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block102
