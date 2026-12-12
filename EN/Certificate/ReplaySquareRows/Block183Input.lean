module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block183Group00Part000
public import EN.Certificate.ReplaySquareRows.Block183Group00Part001
public import EN.Certificate.ReplaySquareRows.Block183Group01Part000
public import EN.Certificate.ReplaySquareRows.Block183Group01Part001

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block183

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 537, 31, 0⟩,
  ⟨1, 537, 31, 3⟩,
  ⟨1, 537, 31, 4⟩,
  ⟨1, 537, 31, 9⟩,
  ⟨1, 593, 31, 0⟩,
  ⟨1, 593, 31, 4⟩,
  ⟨1, 593, 31, 6⟩,
  ⟨1, 593, 31, 9⟩,
  ⟨1, 601, 31, 0⟩,
  ⟨1, 601, 31, 3⟩,
  ⟨1, 601, 31, 4⟩,
  ⟨1, 601, 31, 6⟩,
  ⟨1, 601, 31, 9⟩,
  ⟨1, 785, 31, 0⟩,
  ⟨1, 785, 31, 4⟩,
  ⟨1, 785, 31, 8⟩,
  ⟨1, 785, 31, 9⟩,
  ⟨1, 793, 31, 0⟩,
  ⟨1, 793, 31, 3⟩,
  ⟨1, 793, 31, 4⟩,
  ⟨1, 793, 31, 8⟩,
  ⟨1, 793, 31, 9⟩,
  ⟨1, 849, 31, 0⟩,
  ⟨1, 849, 31, 4⟩,
  ⟨1, 849, 31, 6⟩,
  ⟨1, 849, 31, 8⟩,
  ⟨1, 849, 31, 9⟩,
  ⟨1, 857, 31, 0⟩,
  ⟨1, 857, 31, 3⟩,
  ⟨1, 857, 31, 4⟩,
  ⟨1, 857, 31, 6⟩,
  ⟨1, 857, 31, 8⟩,
  ⟨1, 857, 31, 9⟩
], #[
  ⟨mkRat (1) 20282409603651670423947251286016, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 36893488147419103232, vectorPart1_0 ++ vectorPart1_16⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16
]

theorem boundOK : sparseSquareBound block 20282409603651670423947251286016 = 62047680232251991654898096509156 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 20282409603651670423947251286016 = 124095360464503983309796193018313 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 20282409603651670423947251286016 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 20282409603651670423947251286016)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 124095360464503983309796193018313 33)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 20282409603651670423947251286016 encodings =
      packSparseSquares block (sparseSquareBase block 20282409603651670423947251286016) 33 20282409603651670423947251286016 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 124095360464503983309796193018313 33 20282409603651670423947251286016 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block183
