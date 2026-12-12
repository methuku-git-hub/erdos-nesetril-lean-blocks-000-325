module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block241Group00Part000
public import EN.Certificate.ReplaySquareRows.Block241Group00Part001
public import EN.Certificate.ReplaySquareRows.Block241Group01Part000
public import EN.Certificate.ReplaySquareRows.Block241Group01Part001

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block241

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 120, 31, 3⟩,
  ⟨1, 120, 31, 4⟩,
  ⟨1, 120, 31, 5⟩,
  ⟨1, 120, 31, 6⟩,
  ⟨1, 312, 31, 3⟩,
  ⟨1, 312, 31, 4⟩,
  ⟨1, 312, 31, 5⟩,
  ⟨1, 312, 31, 8⟩,
  ⟨1, 376, 31, 3⟩,
  ⟨1, 376, 31, 4⟩,
  ⟨1, 376, 31, 5⟩,
  ⟨1, 376, 31, 6⟩,
  ⟨1, 376, 31, 8⟩,
  ⟨1, 568, 31, 3⟩,
  ⟨1, 568, 31, 4⟩,
  ⟨1, 568, 31, 5⟩,
  ⟨1, 568, 31, 9⟩,
  ⟨1, 632, 31, 3⟩,
  ⟨1, 632, 31, 4⟩,
  ⟨1, 632, 31, 5⟩,
  ⟨1, 632, 31, 6⟩,
  ⟨1, 632, 31, 9⟩,
  ⟨1, 824, 31, 3⟩,
  ⟨1, 824, 31, 4⟩,
  ⟨1, 824, 31, 5⟩,
  ⟨1, 824, 31, 8⟩,
  ⟨1, 824, 31, 9⟩,
  ⟨1, 888, 31, 3⟩,
  ⟨1, 888, 31, 4⟩,
  ⟨1, 888, 31, 5⟩,
  ⟨1, 888, 31, 6⟩,
  ⟨1, 888, 31, 8⟩,
  ⟨1, 888, 31, 9⟩
], #[
  ⟨mkRat (1) 20282409603651670423947251286016, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 36893488147419103232, vectorPart1_0 ++ vectorPart1_16⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16
]

theorem boundOK : sparseSquareBound block 20282409603651670423947251286016 = 50634939592988961077159833346708 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 20282409603651670423947251286016 = 101269879185977922154319666693417 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 20282409603651670423947251286016 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 20282409603651670423947251286016)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 101269879185977922154319666693417 33)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 20282409603651670423947251286016 encodings =
      packSparseSquares block (sparseSquareBase block 20282409603651670423947251286016) 33 20282409603651670423947251286016 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 101269879185977922154319666693417 33 20282409603651670423947251286016 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block241
