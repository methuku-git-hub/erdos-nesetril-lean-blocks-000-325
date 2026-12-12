module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block194Group00Part000
public import EN.Certificate.ReplaySquareRows.Block194Group00Part001
public import EN.Certificate.ReplaySquareRows.Block194Group01Part000
public import EN.Certificate.ReplaySquareRows.Block194Group01Part001
public import EN.Certificate.ReplaySquareRows.Block194Group01Part002

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block194

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 539, 31, 0⟩,
  ⟨1, 539, 31, 1⟩,
  ⟨1, 539, 31, 3⟩,
  ⟨1, 539, 31, 4⟩,
  ⟨1, 539, 31, 9⟩,
  ⟨1, 595, 31, 0⟩,
  ⟨1, 595, 31, 1⟩,
  ⟨1, 595, 31, 4⟩,
  ⟨1, 595, 31, 6⟩,
  ⟨1, 595, 31, 9⟩,
  ⟨1, 603, 31, 0⟩,
  ⟨1, 603, 31, 1⟩,
  ⟨1, 603, 31, 3⟩,
  ⟨1, 603, 31, 4⟩,
  ⟨1, 603, 31, 6⟩,
  ⟨1, 603, 31, 9⟩,
  ⟨1, 787, 31, 0⟩,
  ⟨1, 787, 31, 1⟩,
  ⟨1, 787, 31, 4⟩,
  ⟨1, 787, 31, 8⟩,
  ⟨1, 787, 31, 9⟩,
  ⟨1, 795, 31, 0⟩,
  ⟨1, 795, 31, 1⟩,
  ⟨1, 795, 31, 3⟩,
  ⟨1, 795, 31, 4⟩,
  ⟨1, 795, 31, 8⟩,
  ⟨1, 795, 31, 9⟩,
  ⟨1, 851, 31, 0⟩,
  ⟨1, 851, 31, 1⟩,
  ⟨1, 851, 31, 4⟩,
  ⟨1, 851, 31, 6⟩,
  ⟨1, 851, 31, 8⟩,
  ⟨1, 851, 31, 9⟩,
  ⟨1, 859, 31, 0⟩,
  ⟨1, 859, 31, 1⟩,
  ⟨1, 859, 31, 3⟩,
  ⟨1, 859, 31, 4⟩,
  ⟨1, 859, 31, 6⟩,
  ⟨1, 859, 31, 8⟩,
  ⟨1, 859, 31, 9⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 8192, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 29270064427499470 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 58540128854998941 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 58540128854998941 40)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 40 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 58540128854998941 40 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block194
