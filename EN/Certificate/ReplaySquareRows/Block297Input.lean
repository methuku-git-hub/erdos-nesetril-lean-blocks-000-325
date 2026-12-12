module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block297Group00Part000
public import EN.Certificate.ReplaySquareRows.Block297Group01Part000

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block297

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨5, #[
  ⟨0, 15, 3, 0⟩,
  ⟨1, 31, 3, 0⟩,
  ⟨1, 31, 35, 0⟩,
  ⟨1, 31, 35, 4⟩,
  ⟨1, 271, 3, 0⟩,
  ⟨1, 271, 35, 0⟩,
  ⟨1, 271, 35, 8⟩,
  ⟨1, 287, 35, 0⟩,
  ⟨1, 287, 35, 4⟩,
  ⟨1, 287, 35, 8⟩,
  ⟨1, 2063, 3, 0⟩,
  ⟨1, 8207, 3, 0⟩,
  ⟨1, 16399, 3, 0⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0⟩,
  ⟨mkRat (1) 8192, vectorPart1_0⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0,
  codePart1_0
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 2346905398998291 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 4693810797996583 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 4693810797996583 13)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 13 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 4693810797996583 13 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block297
