module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block021Group00Part000
public import EN.Certificate.ReplaySquareRows.Block021Group00Part001
public import EN.Certificate.ReplaySquareRows.Block021Group01Part000
public import EN.Certificate.ReplaySquareRows.Block021Group01Part001
public import EN.Certificate.ReplaySquareRows.Block021Group01Part002
public import EN.Certificate.ReplaySquareRows.Block021Group01Part003

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block021

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨3, #[
  ⟨0, 3, 7, 0⟩,
  ⟨0, 3, 7, 1⟩,
  ⟨1, 7, 7, 0⟩,
  ⟨1, 7, 15, 0⟩,
  ⟨1, 7, 7, 1⟩,
  ⟨1, 7, 15, 1⟩,
  ⟨1, 7, 15, 2⟩,
  ⟨1, 19, 7, 0⟩,
  ⟨1, 19, 15, 0⟩,
  ⟨1, 19, 7, 1⟩,
  ⟨1, 19, 15, 1⟩,
  ⟨1, 19, 15, 4⟩,
  ⟨1, 23, 15, 0⟩,
  ⟨1, 23, 15, 1⟩,
  ⟨1, 23, 15, 2⟩,
  ⟨1, 23, 15, 4⟩,
  ⟨1, 35, 7, 0⟩,
  ⟨1, 35, 15, 0⟩,
  ⟨1, 35, 7, 1⟩,
  ⟨1, 35, 15, 1⟩,
  ⟨1, 35, 15, 5⟩,
  ⟨1, 39, 15, 0⟩,
  ⟨1, 39, 15, 1⟩,
  ⟨1, 39, 15, 2⟩,
  ⟨1, 39, 15, 5⟩,
  ⟨1, 51, 15, 0⟩,
  ⟨1, 51, 15, 1⟩,
  ⟨1, 51, 15, 4⟩,
  ⟨1, 51, 15, 5⟩,
  ⟨1, 55, 15, 0⟩,
  ⟨1, 55, 15, 1⟩,
  ⟨1, 55, 15, 2⟩,
  ⟨1, 55, 15, 4⟩,
  ⟨1, 55, 15, 5⟩,
  ⟨2, 235, 31, 7⟩,
  ⟨2, 387, 7, 0⟩,
  ⟨2, 387, 15, 0⟩,
  ⟨2, 387, 31, 0⟩,
  ⟨2, 387, 7, 1⟩,
  ⟨2, 387, 15, 1⟩,
  ⟨2, 387, 31, 1⟩,
  ⟨2, 387, 15, 7⟩,
  ⟨2, 387, 31, 7⟩,
  ⟨2, 391, 15, 0⟩,
  ⟨2, 391, 31, 0⟩,
  ⟨2, 391, 15, 1⟩,
  ⟨2, 391, 31, 1⟩,
  ⟨2, 391, 15, 2⟩,
  ⟨2, 391, 31, 2⟩,
  ⟨2, 391, 15, 7⟩,
  ⟨2, 391, 31, 7⟩,
  ⟨2, 391, 31, 8⟩,
  ⟨2, 419, 15, 0⟩,
  ⟨2, 419, 31, 0⟩,
  ⟨2, 419, 15, 1⟩,
  ⟨2, 419, 31, 1⟩,
  ⟨2, 419, 15, 5⟩,
  ⟨2, 419, 31, 5⟩
], #[
  ⟨mkRat (1) 81129638414606681695789005144064, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 147573952589676412928, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32 ++ vectorPart1_48⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32 ++ codePart1_48
]

theorem boundOK : sparseSquareBound block 81129638414606681695789005144064 = 2532882608827512423714344141597598 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 81129638414606681695789005144064 = 5065765217655024847428688283195197 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 81129638414606681695789005144064 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 81129638414606681695789005144064)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 5065765217655024847428688283195197 58)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 81129638414606681695789005144064 encodings =
      packSparseSquares block (sparseSquareBase block 81129638414606681695789005144064) 58 81129638414606681695789005144064 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 5065765217655024847428688283195197 58 81129638414606681695789005144064 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block021
