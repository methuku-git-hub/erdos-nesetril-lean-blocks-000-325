module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block026Group00Part000
public import EN.Certificate.ReplaySquareRows.Block026Group00Part001
public import EN.Certificate.ReplaySquareRows.Block026Group01Part000
public import EN.Certificate.ReplaySquareRows.Block026Group01Part001
public import EN.Certificate.ReplaySquareRows.Block026Group01Part002
public import EN.Certificate.ReplaySquareRows.Block026Group01Part003

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block026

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
  ⟨2, 711, 31, 0⟩,
  ⟨2, 711, 31, 1⟩,
  ⟨2, 711, 31, 2⟩,
  ⟨2, 711, 31, 6⟩,
  ⟨2, 711, 31, 7⟩,
  ⟨2, 711, 31, 9⟩,
  ⟨2, 715, 31, 0⟩,
  ⟨2, 715, 31, 1⟩,
  ⟨2, 715, 31, 3⟩,
  ⟨2, 715, 31, 6⟩,
  ⟨2, 715, 31, 7⟩,
  ⟨2, 715, 31, 9⟩,
  ⟨2, 739, 31, 0⟩,
  ⟨2, 739, 31, 1⟩,
  ⟨2, 739, 31, 5⟩,
  ⟨2, 739, 31, 6⟩,
  ⟨2, 739, 31, 7⟩,
  ⟨2, 739, 31, 9⟩,
  ⟨2, 899, 31, 0⟩,
  ⟨2, 899, 31, 1⟩,
  ⟨2, 899, 31, 7⟩,
  ⟨2, 899, 31, 9⟩,
  ⟨2, 931, 31, 0⟩,
  ⟨2, 931, 31, 1⟩
], #[
  ⟨mkRat (1) 20282409603651670423947251286016, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 36893488147419103232, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32 ++ vectorPart1_48⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32 ++ codePart1_48
]

theorem boundOK : sparseSquareBound block 20282409603651670423947251286016 = 368485297404808666244050553566567 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 20282409603651670423947251286016 = 736970594809617332488101107133135 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 20282409603651670423947251286016 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 20282409603651670423947251286016)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 736970594809617332488101107133135 58)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 20282409603651670423947251286016 encodings =
      packSparseSquares block (sparseSquareBase block 20282409603651670423947251286016) 58 20282409603651670423947251286016 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 736970594809617332488101107133135 58 20282409603651670423947251286016 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block026
