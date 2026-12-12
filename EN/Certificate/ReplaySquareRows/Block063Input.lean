module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block063Group00Part000
public import EN.Certificate.ReplaySquareRows.Block063Group00Part001
public import EN.Certificate.ReplaySquareRows.Block063Group01Part000
public import EN.Certificate.ReplaySquareRows.Block063Group01Part001

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block063

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨3, #[
  ⟨1, 22, 11, 2⟩,
  ⟨1, 22, 11, 4⟩,
  ⟨2, 46, 11, 2⟩,
  ⟨2, 46, 27, 2⟩,
  ⟨2, 46, 27, 3⟩,
  ⟨2, 46, 11, 5⟩,
  ⟨2, 46, 27, 5⟩,
  ⟨2, 102, 11, 2⟩,
  ⟨2, 102, 27, 2⟩,
  ⟨2, 102, 11, 5⟩,
  ⟨2, 102, 27, 5⟩,
  ⟨2, 102, 27, 6⟩,
  ⟨2, 110, 27, 2⟩,
  ⟨2, 110, 27, 5⟩,
  ⟨2, 202, 19, 3⟩,
  ⟨2, 202, 19, 6⟩,
  ⟨2, 550, 11, 2⟩,
  ⟨2, 550, 27, 2⟩,
  ⟨2, 550, 11, 5⟩,
  ⟨2, 550, 27, 5⟩,
  ⟨2, 550, 27, 9⟩,
  ⟨2, 554, 27, 3⟩,
  ⟨2, 554, 27, 5⟩,
  ⟨2, 554, 27, 9⟩,
  ⟨2, 558, 27, 2⟩,
  ⟨2, 558, 27, 3⟩,
  ⟨2, 558, 27, 5⟩,
  ⟨2, 558, 27, 9⟩,
  ⟨2, 614, 27, 2⟩,
  ⟨2, 614, 27, 5⟩,
  ⟨2, 614, 27, 6⟩,
  ⟨2, 614, 27, 9⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 8192, vectorPart1_0 ++ vectorPart1_16⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 56589981502316130 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 113179963004632261 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 113179963004632261 32)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 32 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 113179963004632261 32 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block063
