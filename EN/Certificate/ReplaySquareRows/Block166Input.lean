module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block166Group00Part000
public import EN.Certificate.ReplaySquareRows.Block166Group00Part001
public import EN.Certificate.ReplaySquareRows.Block166Group01Part000
public import EN.Certificate.ReplaySquareRows.Block166Group01Part001

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block166

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 78, 31, 1⟩,
  ⟨1, 78, 31, 2⟩,
  ⟨1, 78, 31, 3⟩,
  ⟨1, 78, 31, 6⟩,
  ⟨1, 326, 31, 1⟩,
  ⟨1, 326, 31, 2⟩,
  ⟨1, 326, 31, 6⟩,
  ⟨1, 326, 31, 8⟩,
  ⟨1, 334, 31, 1⟩,
  ⟨1, 334, 31, 2⟩,
  ⟨1, 334, 31, 3⟩,
  ⟨1, 334, 31, 6⟩,
  ⟨1, 334, 31, 8⟩,
  ⟨1, 582, 31, 1⟩,
  ⟨1, 582, 31, 2⟩,
  ⟨1, 582, 31, 6⟩,
  ⟨1, 582, 31, 9⟩,
  ⟨1, 590, 31, 1⟩,
  ⟨1, 590, 31, 2⟩,
  ⟨1, 590, 31, 3⟩,
  ⟨1, 590, 31, 6⟩,
  ⟨1, 590, 31, 9⟩,
  ⟨1, 838, 31, 1⟩,
  ⟨1, 838, 31, 2⟩,
  ⟨1, 838, 31, 6⟩,
  ⟨1, 838, 31, 8⟩,
  ⟨1, 838, 31, 9⟩,
  ⟨1, 846, 31, 1⟩,
  ⟨1, 846, 31, 2⟩,
  ⟨1, 846, 31, 3⟩,
  ⟨1, 846, 31, 6⟩,
  ⟨1, 846, 31, 8⟩,
  ⟨1, 846, 31, 9⟩
], #[
  ⟨mkRat (1) 20282409603651670423947251286016, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 36893488147419103232, vectorPart1_0 ++ vectorPart1_16⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16
]

theorem boundOK : sparseSquareBound block 20282409603651670423947251286016 = 55091315804700311090320046418368 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 20282409603651670423947251286016 = 110182631609400622180640092836737 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 20282409603651670423947251286016 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 20282409603651670423947251286016)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 110182631609400622180640092836737 33)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 20282409603651670423947251286016 encodings =
      packSparseSquares block (sparseSquareBase block 20282409603651670423947251286016) 33 20282409603651670423947251286016 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 110182631609400622180640092836737 33 20282409603651670423947251286016 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block166
