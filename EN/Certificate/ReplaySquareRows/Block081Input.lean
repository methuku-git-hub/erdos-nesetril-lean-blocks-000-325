module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block081Group00Part000
public import EN.Certificate.ReplaySquareRows.Block081Group00Part001
public import EN.Certificate.ReplaySquareRows.Block081Group01Part000
public import EN.Certificate.ReplaySquareRows.Block081Group01Part001

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block081

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨3, #[
  ⟨1, 28, 11, 2⟩,
  ⟨1, 28, 11, 4⟩,
  ⟨2, 60, 11, 2⟩,
  ⟨2, 60, 27, 2⟩,
  ⟨2, 60, 27, 3⟩,
  ⟨2, 60, 11, 5⟩,
  ⟨2, 60, 27, 5⟩,
  ⟨2, 116, 11, 2⟩,
  ⟨2, 116, 27, 2⟩,
  ⟨2, 116, 11, 5⟩,
  ⟨2, 116, 27, 5⟩,
  ⟨2, 116, 27, 6⟩,
  ⟨2, 124, 27, 2⟩,
  ⟨2, 124, 27, 5⟩,
  ⟨2, 216, 19, 3⟩,
  ⟨2, 216, 19, 6⟩,
  ⟨2, 564, 11, 2⟩,
  ⟨2, 564, 27, 2⟩,
  ⟨2, 564, 11, 5⟩,
  ⟨2, 564, 27, 5⟩,
  ⟨2, 564, 27, 9⟩,
  ⟨2, 568, 27, 3⟩,
  ⟨2, 568, 27, 5⟩,
  ⟨2, 568, 27, 9⟩,
  ⟨2, 572, 27, 2⟩,
  ⟨2, 572, 27, 3⟩,
  ⟨2, 572, 27, 5⟩,
  ⟨2, 572, 27, 9⟩,
  ⟨2, 628, 27, 2⟩,
  ⟨2, 628, 27, 5⟩,
  ⟨2, 628, 27, 6⟩,
  ⟨2, 628, 27, 9⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 8192, vectorPart1_0 ++ vectorPart1_16⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 74746096540711330 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 149492193081422661 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 149492193081422661 32)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 32 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 149492193081422661 32 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block081
