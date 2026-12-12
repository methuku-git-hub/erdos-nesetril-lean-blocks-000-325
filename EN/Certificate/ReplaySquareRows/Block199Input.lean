module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block199Group00Part000
public import EN.Certificate.ReplaySquareRows.Block199Group00Part001
public import EN.Certificate.ReplaySquareRows.Block199Group01Part000
public import EN.Certificate.ReplaySquareRows.Block199Group01Part001
public import EN.Certificate.ReplaySquareRows.Block199Group01Part002

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block199

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 92, 31, 2⟩,
  ⟨1, 92, 31, 3⟩,
  ⟨1, 92, 31, 4⟩,
  ⟨1, 92, 31, 6⟩,
  ⟨1, 284, 31, 2⟩,
  ⟨1, 284, 31, 3⟩,
  ⟨1, 284, 31, 4⟩,
  ⟨1, 284, 31, 8⟩,
  ⟨1, 348, 31, 2⟩,
  ⟨1, 348, 31, 3⟩,
  ⟨1, 348, 31, 4⟩,
  ⟨1, 348, 31, 6⟩,
  ⟨1, 348, 31, 8⟩,
  ⟨1, 596, 31, 2⟩,
  ⟨1, 596, 31, 4⟩,
  ⟨1, 596, 31, 6⟩,
  ⟨1, 596, 31, 9⟩,
  ⟨1, 604, 31, 2⟩,
  ⟨1, 604, 31, 3⟩,
  ⟨1, 604, 31, 4⟩,
  ⟨1, 604, 31, 6⟩,
  ⟨1, 604, 31, 9⟩,
  ⟨1, 788, 31, 2⟩,
  ⟨1, 788, 31, 4⟩,
  ⟨1, 788, 31, 8⟩,
  ⟨1, 788, 31, 9⟩,
  ⟨1, 796, 31, 2⟩,
  ⟨1, 796, 31, 3⟩,
  ⟨1, 796, 31, 4⟩,
  ⟨1, 796, 31, 8⟩,
  ⟨1, 796, 31, 9⟩,
  ⟨1, 852, 31, 2⟩,
  ⟨1, 852, 31, 4⟩,
  ⟨1, 852, 31, 6⟩,
  ⟨1, 852, 31, 8⟩,
  ⟨1, 852, 31, 9⟩,
  ⟨1, 860, 31, 2⟩,
  ⟨1, 860, 31, 3⟩,
  ⟨1, 860, 31, 4⟩,
  ⟨1, 860, 31, 6⟩,
  ⟨1, 860, 31, 8⟩,
  ⟨1, 860, 31, 9⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 8192, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 63030591401580527 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 126061182803161055 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 126061182803161055 42)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 42 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 126061182803161055 42 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block199
