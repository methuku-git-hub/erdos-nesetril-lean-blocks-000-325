module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block221Group00Part000
public import EN.Certificate.ReplaySquareRows.Block221Group00Part001
public import EN.Certificate.ReplaySquareRows.Block221Group01Part000
public import EN.Certificate.ReplaySquareRows.Block221Group01Part001
public import EN.Certificate.ReplaySquareRows.Block221Group01Part002

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block221

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 106, 31, 1⟩,
  ⟨1, 106, 31, 3⟩,
  ⟨1, 106, 31, 5⟩,
  ⟨1, 106, 31, 6⟩,
  ⟨1, 354, 31, 1⟩,
  ⟨1, 354, 31, 5⟩,
  ⟨1, 354, 31, 6⟩,
  ⟨1, 354, 31, 8⟩,
  ⟨1, 362, 31, 1⟩,
  ⟨1, 362, 31, 3⟩,
  ⟨1, 362, 31, 5⟩,
  ⟨1, 362, 31, 6⟩,
  ⟨1, 362, 31, 8⟩,
  ⟨1, 554, 31, 1⟩,
  ⟨1, 554, 31, 3⟩,
  ⟨1, 554, 31, 5⟩,
  ⟨1, 554, 31, 9⟩,
  ⟨1, 618, 31, 1⟩,
  ⟨1, 618, 31, 3⟩,
  ⟨1, 618, 31, 5⟩,
  ⟨1, 618, 31, 6⟩,
  ⟨1, 618, 31, 9⟩,
  ⟨1, 802, 31, 1⟩,
  ⟨1, 802, 31, 5⟩,
  ⟨1, 802, 31, 8⟩,
  ⟨1, 802, 31, 9⟩,
  ⟨1, 810, 31, 1⟩,
  ⟨1, 810, 31, 3⟩,
  ⟨1, 810, 31, 5⟩,
  ⟨1, 810, 31, 8⟩,
  ⟨1, 810, 31, 9⟩,
  ⟨1, 866, 31, 1⟩,
  ⟨1, 866, 31, 5⟩,
  ⟨1, 866, 31, 6⟩,
  ⟨1, 866, 31, 8⟩,
  ⟨1, 866, 31, 9⟩,
  ⟨1, 874, 31, 1⟩,
  ⟨1, 874, 31, 3⟩,
  ⟨1, 874, 31, 5⟩,
  ⟨1, 874, 31, 6⟩,
  ⟨1, 874, 31, 8⟩,
  ⟨1, 874, 31, 9⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 8192, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 58109640618474496 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 116219281236948993 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 116219281236948993 42)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 42 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 116219281236948993 42 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block221
