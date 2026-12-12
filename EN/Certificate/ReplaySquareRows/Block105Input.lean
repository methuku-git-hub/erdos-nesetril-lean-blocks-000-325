module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block105Group00Part000
public import EN.Certificate.ReplaySquareRows.Block105Group00Part001
public import EN.Certificate.ReplaySquareRows.Block105Group01Part000
public import EN.Certificate.ReplaySquareRows.Block105Group01Part001
public import EN.Certificate.ReplaySquareRows.Block105Group01Part002

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block105

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨4, #[
  ⟨0, 13, 7, 0⟩,
  ⟨0, 13, 7, 3⟩,
  ⟨1, 29, 7, 0⟩,
  ⟨1, 29, 23, 0⟩,
  ⟨1, 29, 23, 3⟩,
  ⟨1, 29, 7, 4⟩,
  ⟨1, 29, 23, 4⟩,
  ⟨1, 85, 7, 0⟩,
  ⟨1, 85, 23, 0⟩,
  ⟨1, 85, 7, 4⟩,
  ⟨1, 85, 23, 4⟩,
  ⟨1, 85, 23, 6⟩,
  ⟨1, 93, 23, 0⟩,
  ⟨1, 93, 23, 3⟩,
  ⟨1, 93, 23, 4⟩,
  ⟨1, 93, 23, 6⟩,
  ⟨1, 277, 7, 0⟩,
  ⟨1, 277, 23, 0⟩,
  ⟨1, 277, 7, 4⟩,
  ⟨1, 277, 23, 4⟩,
  ⟨1, 277, 23, 8⟩,
  ⟨1, 285, 23, 0⟩,
  ⟨1, 285, 23, 3⟩,
  ⟨1, 285, 23, 4⟩,
  ⟨1, 285, 23, 8⟩,
  ⟨1, 341, 23, 0⟩,
  ⟨1, 341, 23, 4⟩,
  ⟨1, 341, 23, 6⟩,
  ⟨1, 341, 23, 8⟩,
  ⟨1, 349, 23, 0⟩,
  ⟨1, 349, 23, 3⟩,
  ⟨1, 349, 23, 4⟩,
  ⟨1, 349, 23, 6⟩,
  ⟨1, 349, 23, 8⟩,
  ⟨1, 533, 7, 0⟩,
  ⟨1, 533, 7, 4⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 8192, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 128108653610846422 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 256217307221692845 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 256217307221692845 36)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 36 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 256217307221692845 36 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block105
