module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block272Group00Part000
public import EN.Certificate.ReplaySquareRows.Block272Group00Part001
public import EN.Certificate.ReplaySquareRows.Block272Group01Part000
public import EN.Certificate.ReplaySquareRows.Block272Group01Part001

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block272

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 204, 31, 2⟩,
  ⟨1, 204, 31, 3⟩,
  ⟨1, 204, 31, 6⟩,
  ⟨1, 204, 31, 7⟩,
  ⟨1, 452, 31, 2⟩,
  ⟨1, 452, 31, 6⟩,
  ⟨1, 452, 31, 7⟩,
  ⟨1, 452, 31, 8⟩,
  ⟨1, 460, 31, 2⟩,
  ⟨1, 460, 31, 3⟩,
  ⟨1, 460, 31, 6⟩,
  ⟨1, 460, 31, 7⟩,
  ⟨1, 460, 31, 8⟩,
  ⟨1, 708, 31, 2⟩,
  ⟨1, 708, 31, 6⟩,
  ⟨1, 708, 31, 7⟩,
  ⟨1, 708, 31, 9⟩,
  ⟨1, 716, 31, 2⟩,
  ⟨1, 716, 31, 3⟩,
  ⟨1, 716, 31, 6⟩,
  ⟨1, 716, 31, 7⟩,
  ⟨1, 716, 31, 9⟩,
  ⟨1, 964, 31, 2⟩,
  ⟨1, 964, 31, 6⟩,
  ⟨1, 964, 31, 7⟩,
  ⟨1, 964, 31, 8⟩,
  ⟨1, 964, 31, 9⟩,
  ⟨1, 972, 31, 2⟩,
  ⟨1, 972, 31, 3⟩,
  ⟨1, 972, 31, 6⟩,
  ⟨1, 972, 31, 7⟩,
  ⟨1, 972, 31, 8⟩,
  ⟨1, 972, 31, 9⟩
], #[
  ⟨mkRat (1) 20282409603651670423947251286016, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 36893488147419103232, vectorPart1_0 ++ vectorPart1_16⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16
]

theorem boundOK : sparseSquareBound block 20282409603651670423947251286016 = 48240906428577260798959513820096 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 20282409603651670423947251286016 = 96481812857154521597919027640193 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 20282409603651670423947251286016 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 20282409603651670423947251286016)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 96481812857154521597919027640193 33)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 20282409603651670423947251286016 encodings =
      packSparseSquares block (sparseSquareBase block 20282409603651670423947251286016) 33 20282409603651670423947251286016 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 96481812857154521597919027640193 33 20282409603651670423947251286016 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block272
