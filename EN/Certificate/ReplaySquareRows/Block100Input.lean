module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block100Group00Part000
public import EN.Certificate.ReplaySquareRows.Block100Group00Part001
public import EN.Certificate.ReplaySquareRows.Block100Group01Part000
public import EN.Certificate.ReplaySquareRows.Block100Group01Part001
public import EN.Certificate.ReplaySquareRows.Block100Group01Part002
public import EN.Certificate.ReplaySquareRows.Block100Group01Part003
public import EN.Certificate.ReplaySquareRows.Block100Group01Part004
public import EN.Certificate.ReplaySquareRows.Block100Group01Part005

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block100

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨4, #[
  ⟨0, 7, 15, 0⟩,
  ⟨0, 7, 15, 1⟩,
  ⟨0, 7, 15, 2⟩,
  ⟨1, 15, 15, 0⟩,
  ⟨1, 15, 31, 0⟩,
  ⟨1, 15, 15, 1⟩,
  ⟨1, 15, 31, 1⟩,
  ⟨1, 15, 15, 2⟩,
  ⟨1, 15, 31, 2⟩,
  ⟨1, 15, 31, 3⟩,
  ⟨1, 71, 15, 0⟩,
  ⟨1, 71, 31, 0⟩,
  ⟨1, 71, 15, 1⟩,
  ⟨1, 71, 31, 1⟩,
  ⟨1, 71, 15, 2⟩,
  ⟨1, 71, 31, 2⟩,
  ⟨1, 71, 31, 6⟩,
  ⟨1, 79, 31, 0⟩,
  ⟨1, 79, 31, 1⟩,
  ⟨1, 79, 31, 2⟩,
  ⟨1, 79, 31, 3⟩,
  ⟨1, 79, 31, 6⟩,
  ⟨1, 263, 15, 0⟩,
  ⟨1, 263, 31, 0⟩,
  ⟨1, 263, 15, 1⟩,
  ⟨1, 263, 31, 1⟩,
  ⟨1, 263, 15, 2⟩,
  ⟨1, 263, 31, 2⟩,
  ⟨1, 263, 31, 8⟩,
  ⟨1, 271, 31, 0⟩,
  ⟨1, 271, 31, 1⟩,
  ⟨1, 271, 31, 2⟩,
  ⟨1, 271, 31, 3⟩,
  ⟨1, 271, 31, 8⟩,
  ⟨1, 327, 31, 0⟩,
  ⟨1, 327, 31, 1⟩,
  ⟨1, 327, 31, 2⟩,
  ⟨1, 327, 31, 6⟩,
  ⟨1, 327, 31, 8⟩,
  ⟨1, 335, 31, 0⟩,
  ⟨1, 335, 31, 1⟩,
  ⟨1, 335, 31, 2⟩,
  ⟨1, 335, 31, 3⟩,
  ⟨1, 335, 31, 6⟩,
  ⟨1, 335, 31, 8⟩,
  ⟨1, 519, 15, 0⟩,
  ⟨1, 519, 31, 0⟩,
  ⟨1, 519, 15, 1⟩,
  ⟨1, 519, 31, 1⟩,
  ⟨1, 519, 15, 2⟩,
  ⟨1, 519, 31, 2⟩,
  ⟨1, 519, 31, 9⟩,
  ⟨1, 527, 31, 0⟩,
  ⟨1, 527, 31, 1⟩,
  ⟨1, 527, 31, 2⟩,
  ⟨1, 527, 31, 3⟩,
  ⟨1, 527, 31, 9⟩,
  ⟨1, 583, 31, 0⟩,
  ⟨1, 583, 31, 1⟩,
  ⟨1, 583, 31, 2⟩,
  ⟨1, 583, 31, 6⟩,
  ⟨1, 583, 31, 9⟩,
  ⟨1, 591, 31, 0⟩,
  ⟨1, 591, 31, 1⟩,
  ⟨1, 591, 31, 2⟩,
  ⟨1, 591, 31, 3⟩,
  ⟨1, 591, 31, 6⟩,
  ⟨1, 591, 31, 9⟩,
  ⟨1, 775, 31, 0⟩,
  ⟨1, 775, 31, 1⟩,
  ⟨1, 775, 31, 2⟩,
  ⟨1, 775, 31, 8⟩,
  ⟨1, 775, 31, 9⟩,
  ⟨1, 783, 31, 0⟩,
  ⟨1, 783, 31, 1⟩,
  ⟨1, 783, 31, 2⟩,
  ⟨1, 783, 31, 3⟩,
  ⟨1, 783, 31, 8⟩,
  ⟨1, 783, 31, 9⟩,
  ⟨1, 839, 31, 0⟩,
  ⟨1, 839, 31, 1⟩,
  ⟨1, 839, 31, 2⟩,
  ⟨1, 839, 31, 6⟩,
  ⟨1, 839, 31, 8⟩,
  ⟨1, 839, 31, 9⟩,
  ⟨1, 847, 31, 0⟩,
  ⟨1, 847, 31, 1⟩,
  ⟨1, 847, 31, 2⟩,
  ⟨1, 847, 31, 3⟩,
  ⟨1, 847, 31, 6⟩,
  ⟨1, 847, 31, 8⟩,
  ⟨1, 847, 31, 9⟩
], #[
  ⟨mkRat (1) 20282409603651670423947251286016, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 36893488147419103232, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32 ++ vectorPart1_48 ++ vectorPart1_64 ++ vectorPart1_80⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32 ++ codePart1_48 ++ codePart1_64 ++ codePart1_80
]

theorem boundOK : sparseSquareBound block 20282409603651670423947251286016 = 904455654107120434891726762286376 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 20282409603651670423947251286016 = 1808911308214240869783453524572753 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 20282409603651670423947251286016 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 20282409603651670423947251286016)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 1808911308214240869783453524572753 92)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 20282409603651670423947251286016 encodings =
      packSparseSquares block (sparseSquareBase block 20282409603651670423947251286016) 92 20282409603651670423947251286016 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 1808911308214240869783453524572753 92 20282409603651670423947251286016 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block100
