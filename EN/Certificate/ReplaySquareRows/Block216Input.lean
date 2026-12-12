module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block216Group00Part000
public import EN.Certificate.ReplaySquareRows.Block216Group00Part001
public import EN.Certificate.ReplaySquareRows.Block216Group01Part000
public import EN.Certificate.ReplaySquareRows.Block216Group01Part001

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block216

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 297, 31, 0⟩,
  ⟨1, 297, 31, 3⟩,
  ⟨1, 297, 31, 5⟩,
  ⟨1, 297, 31, 8⟩,
  ⟨1, 353, 31, 0⟩,
  ⟨1, 353, 31, 5⟩,
  ⟨1, 353, 31, 6⟩,
  ⟨1, 353, 31, 8⟩,
  ⟨1, 361, 31, 0⟩,
  ⟨1, 361, 31, 3⟩,
  ⟨1, 361, 31, 5⟩,
  ⟨1, 361, 31, 6⟩,
  ⟨1, 361, 31, 8⟩,
  ⟨1, 801, 31, 0⟩,
  ⟨1, 801, 31, 5⟩,
  ⟨1, 801, 31, 8⟩,
  ⟨1, 801, 31, 9⟩,
  ⟨1, 809, 31, 0⟩,
  ⟨1, 809, 31, 3⟩,
  ⟨1, 809, 31, 5⟩,
  ⟨1, 809, 31, 8⟩,
  ⟨1, 809, 31, 9⟩,
  ⟨1, 865, 31, 0⟩,
  ⟨1, 865, 31, 5⟩,
  ⟨1, 865, 31, 6⟩,
  ⟨1, 865, 31, 8⟩,
  ⟨1, 865, 31, 9⟩,
  ⟨1, 873, 31, 0⟩,
  ⟨1, 873, 31, 3⟩,
  ⟨1, 873, 31, 5⟩,
  ⟨1, 873, 31, 6⟩,
  ⟨1, 873, 31, 8⟩,
  ⟨1, 873, 31, 9⟩
], #[
  ⟨mkRat (1) 20282409603651670423947251286016, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 36893488147419103232, vectorPart1_0 ++ vectorPart1_16⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16
]

theorem boundOK : sparseSquareBound block 20282409603651670423947251286016 = 62626829629081075933133750127844 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 20282409603651670423947251286016 = 125253659258162151866267500255689 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 20282409603651670423947251286016 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 20282409603651670423947251286016)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 125253659258162151866267500255689 33)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 20282409603651670423947251286016 encodings =
      packSparseSquares block (sparseSquareBase block 20282409603651670423947251286016) 33 20282409603651670423947251286016 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 125253659258162151866267500255689 33 20282409603651670423947251286016 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block216
