module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block107Group00Part000
public import EN.Certificate.ReplaySquareRows.Block107Group00Part001
public import EN.Certificate.ReplaySquareRows.Block107Group01Part000
public import EN.Certificate.ReplaySquareRows.Block107Group01Part001
public import EN.Certificate.ReplaySquareRows.Block107Group01Part002

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block107

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨4, #[
  ⟨0, 15, 7, 0⟩,
  ⟨0, 15, 7, 1⟩,
  ⟨0, 15, 7, 3⟩,
  ⟨1, 31, 7, 0⟩,
  ⟨1, 31, 23, 0⟩,
  ⟨1, 31, 7, 1⟩,
  ⟨1, 31, 23, 1⟩,
  ⟨1, 31, 23, 3⟩,
  ⟨1, 31, 7, 4⟩,
  ⟨1, 31, 23, 4⟩,
  ⟨1, 87, 7, 0⟩,
  ⟨1, 87, 23, 0⟩,
  ⟨1, 87, 7, 1⟩,
  ⟨1, 87, 23, 1⟩,
  ⟨1, 87, 7, 4⟩,
  ⟨1, 87, 23, 4⟩,
  ⟨1, 87, 23, 6⟩,
  ⟨1, 95, 23, 0⟩,
  ⟨1, 95, 23, 1⟩,
  ⟨1, 95, 23, 3⟩,
  ⟨1, 95, 23, 4⟩,
  ⟨1, 95, 23, 6⟩,
  ⟨1, 279, 7, 0⟩,
  ⟨1, 279, 23, 0⟩,
  ⟨1, 279, 7, 1⟩,
  ⟨1, 279, 23, 1⟩,
  ⟨1, 279, 7, 4⟩,
  ⟨1, 279, 23, 4⟩,
  ⟨1, 279, 23, 8⟩,
  ⟨1, 287, 23, 0⟩,
  ⟨1, 287, 23, 1⟩,
  ⟨1, 287, 23, 3⟩,
  ⟨1, 287, 23, 4⟩,
  ⟨1, 287, 23, 8⟩,
  ⟨1, 343, 23, 0⟩,
  ⟨1, 343, 23, 1⟩,
  ⟨1, 343, 23, 4⟩,
  ⟨1, 343, 23, 6⟩,
  ⟨1, 343, 23, 8⟩,
  ⟨1, 351, 23, 0⟩,
  ⟨1, 351, 23, 1⟩,
  ⟨1, 351, 23, 3⟩,
  ⟨1, 351, 23, 4⟩,
  ⟨1, 351, 23, 6⟩,
  ⟨1, 351, 23, 8⟩,
  ⟨1, 535, 7, 0⟩,
  ⟨1, 535, 7, 1⟩,
  ⟨1, 535, 7, 4⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 8192, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 117432894020195498 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 234865788040390997 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 234865788040390997 48)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 48 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 234865788040390997 48 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block107
