module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block157Group00Part000
public import EN.Certificate.ReplaySquareRows.Block157Group00Part001
public import EN.Certificate.ReplaySquareRows.Block157Group01Part000
public import EN.Certificate.ReplaySquareRows.Block157Group01Part001

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block157

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 269, 31, 0⟩,
  ⟨1, 269, 31, 2⟩,
  ⟨1, 269, 31, 3⟩,
  ⟨1, 269, 31, 8⟩,
  ⟨1, 325, 31, 0⟩,
  ⟨1, 325, 31, 2⟩,
  ⟨1, 325, 31, 6⟩,
  ⟨1, 325, 31, 8⟩,
  ⟨1, 333, 31, 0⟩,
  ⟨1, 333, 31, 2⟩,
  ⟨1, 333, 31, 3⟩,
  ⟨1, 333, 31, 6⟩,
  ⟨1, 333, 31, 8⟩,
  ⟨1, 773, 31, 0⟩,
  ⟨1, 773, 31, 2⟩,
  ⟨1, 773, 31, 8⟩,
  ⟨1, 773, 31, 9⟩,
  ⟨1, 781, 31, 0⟩,
  ⟨1, 781, 31, 2⟩,
  ⟨1, 781, 31, 3⟩,
  ⟨1, 781, 31, 8⟩,
  ⟨1, 781, 31, 9⟩,
  ⟨1, 837, 31, 0⟩,
  ⟨1, 837, 31, 2⟩,
  ⟨1, 837, 31, 6⟩,
  ⟨1, 837, 31, 8⟩,
  ⟨1, 837, 31, 9⟩,
  ⟨1, 845, 31, 0⟩,
  ⟨1, 845, 31, 2⟩,
  ⟨1, 845, 31, 3⟩,
  ⟨1, 845, 31, 6⟩,
  ⟨1, 845, 31, 8⟩,
  ⟨1, 845, 31, 9⟩
], #[
  ⟨mkRat (1) 20282409603651670423947251286016, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 36893488147419103232, vectorPart1_0 ++ vectorPart1_16⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16
]

theorem boundOK : sparseSquareBound block 20282409603651670423947251286016 = 45698895211958804189770048748584 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 20282409603651670423947251286016 = 91397790423917608379540097497169 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 20282409603651670423947251286016 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 20282409603651670423947251286016)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 91397790423917608379540097497169 33)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 20282409603651670423947251286016 encodings =
      packSparseSquares block (sparseSquareBase block 20282409603651670423947251286016) 33 20282409603651670423947251286016 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 91397790423917608379540097497169 33 20282409603651670423947251286016 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block157
