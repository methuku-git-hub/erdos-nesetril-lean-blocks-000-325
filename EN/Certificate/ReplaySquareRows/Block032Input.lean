module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block032Group00Part000
public import EN.Certificate.ReplaySquareRows.Block032Group00Part001
public import EN.Certificate.ReplaySquareRows.Block032Group01Part000
public import EN.Certificate.ReplaySquareRows.Block032Group01Part001
public import EN.Certificate.ReplaySquareRows.Block032Group01Part002
public import EN.Certificate.ReplaySquareRows.Block032Group01Part003
public import EN.Certificate.ReplaySquareRows.Block032Group01Part004

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block032

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨3, #[
  ⟨0, 7, 7, 0⟩,
  ⟨0, 7, 7, 1⟩,
  ⟨0, 7, 7, 2⟩,
  ⟨1, 15, 7, 0⟩,
  ⟨1, 15, 15, 0⟩,
  ⟨1, 15, 7, 1⟩,
  ⟨1, 15, 15, 1⟩,
  ⟨1, 15, 15, 2⟩,
  ⟨1, 15, 7, 3⟩,
  ⟨1, 15, 15, 3⟩,
  ⟨1, 27, 7, 0⟩,
  ⟨1, 27, 15, 0⟩,
  ⟨1, 27, 7, 1⟩,
  ⟨1, 27, 15, 1⟩,
  ⟨1, 27, 7, 3⟩,
  ⟨1, 27, 15, 3⟩,
  ⟨1, 27, 15, 4⟩,
  ⟨1, 31, 15, 0⟩,
  ⟨1, 31, 15, 1⟩,
  ⟨1, 31, 15, 2⟩,
  ⟨1, 31, 15, 3⟩,
  ⟨1, 31, 15, 4⟩,
  ⟨1, 43, 7, 0⟩,
  ⟨1, 43, 15, 0⟩,
  ⟨1, 43, 7, 1⟩,
  ⟨1, 43, 15, 1⟩,
  ⟨1, 43, 7, 3⟩,
  ⟨1, 43, 15, 3⟩,
  ⟨1, 43, 15, 5⟩,
  ⟨1, 47, 15, 0⟩,
  ⟨1, 47, 15, 1⟩,
  ⟨1, 47, 15, 2⟩,
  ⟨1, 47, 15, 3⟩,
  ⟨1, 47, 15, 5⟩,
  ⟨1, 59, 15, 0⟩,
  ⟨1, 59, 15, 1⟩,
  ⟨1, 59, 15, 3⟩,
  ⟨1, 59, 15, 4⟩,
  ⟨1, 59, 15, 5⟩,
  ⟨1, 63, 15, 0⟩,
  ⟨1, 63, 15, 1⟩,
  ⟨1, 63, 15, 2⟩,
  ⟨1, 63, 15, 3⟩,
  ⟨1, 63, 15, 4⟩,
  ⟨1, 63, 15, 5⟩,
  ⟨2, 563, 7, 1⟩,
  ⟨2, 563, 15, 1⟩,
  ⟨2, 563, 31, 1⟩,
  ⟨2, 563, 7, 4⟩,
  ⟨2, 563, 15, 4⟩,
  ⟨2, 563, 31, 4⟩,
  ⟨2, 563, 15, 5⟩,
  ⟨2, 563, 31, 5⟩,
  ⟨2, 563, 31, 9⟩,
  ⟨2, 571, 31, 0⟩,
  ⟨2, 571, 31, 1⟩,
  ⟨2, 571, 31, 3⟩,
  ⟨2, 571, 31, 4⟩,
  ⟨2, 571, 31, 5⟩,
  ⟨2, 571, 31, 9⟩,
  ⟨2, 659, 7, 0⟩,
  ⟨2, 659, 15, 0⟩,
  ⟨2, 659, 31, 0⟩,
  ⟨2, 659, 7, 1⟩,
  ⟨2, 659, 15, 1⟩,
  ⟨2, 659, 31, 1⟩,
  ⟨2, 659, 7, 4⟩,
  ⟨2, 659, 15, 4⟩,
  ⟨2, 659, 31, 4⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 8192, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32 ++ vectorPart1_48 ++ vectorPart1_64⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32 ++ codePart1_48 ++ codePart1_64
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 348028119343402567 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 696056238686805135 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 696056238686805135 69)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 69 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 696056238686805135 69 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block032
