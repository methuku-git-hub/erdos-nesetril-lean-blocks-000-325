module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block099Group00Part000
public import EN.Certificate.ReplaySquareRows.Block099Group00Part001
public import EN.Certificate.ReplaySquareRows.Block099Group01Part000
public import EN.Certificate.ReplaySquareRows.Block099Group01Part001
public import EN.Certificate.ReplaySquareRows.Block099Group01Part002

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block099

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨4, #[
  ⟨0, 7, 7, 0⟩,
  ⟨0, 7, 7, 1⟩,
  ⟨1, 15, 7, 0⟩,
  ⟨1, 15, 23, 0⟩,
  ⟨1, 15, 7, 1⟩,
  ⟨1, 15, 23, 1⟩,
  ⟨1, 15, 23, 3⟩,
  ⟨1, 71, 7, 0⟩,
  ⟨1, 71, 23, 0⟩,
  ⟨1, 71, 7, 1⟩,
  ⟨1, 71, 23, 1⟩,
  ⟨1, 71, 23, 6⟩,
  ⟨1, 79, 23, 0⟩,
  ⟨1, 79, 23, 1⟩,
  ⟨1, 79, 23, 3⟩,
  ⟨1, 79, 23, 6⟩,
  ⟨1, 263, 7, 0⟩,
  ⟨1, 263, 23, 0⟩,
  ⟨1, 263, 7, 1⟩,
  ⟨1, 263, 23, 1⟩,
  ⟨1, 263, 23, 8⟩,
  ⟨1, 271, 23, 0⟩,
  ⟨1, 271, 23, 1⟩,
  ⟨1, 271, 23, 3⟩,
  ⟨1, 271, 23, 8⟩,
  ⟨1, 327, 23, 0⟩,
  ⟨1, 327, 23, 1⟩,
  ⟨1, 327, 23, 6⟩,
  ⟨1, 327, 23, 8⟩,
  ⟨1, 335, 23, 0⟩,
  ⟨1, 335, 23, 1⟩,
  ⟨1, 335, 23, 3⟩,
  ⟨1, 335, 23, 6⟩,
  ⟨1, 335, 23, 8⟩,
  ⟨1, 519, 7, 0⟩,
  ⟨1, 519, 7, 1⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 8192, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 74973704819176697 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 149947409638353395 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 149947409638353395 36)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 36 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 149947409638353395 36 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block099
