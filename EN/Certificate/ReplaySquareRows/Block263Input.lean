module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block263Group00Part000
public import EN.Certificate.ReplaySquareRows.Block263Group00Part001
public import EN.Certificate.ReplaySquareRows.Block263Group01Part000
public import EN.Certificate.ReplaySquareRows.Block263Group01Part001

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block263

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 202, 31, 1⟩,
  ⟨1, 202, 31, 3⟩,
  ⟨1, 202, 31, 6⟩,
  ⟨1, 202, 31, 7⟩,
  ⟨1, 450, 31, 1⟩,
  ⟨1, 450, 31, 6⟩,
  ⟨1, 450, 31, 7⟩,
  ⟨1, 450, 31, 8⟩,
  ⟨1, 458, 31, 1⟩,
  ⟨1, 458, 31, 3⟩,
  ⟨1, 458, 31, 6⟩,
  ⟨1, 458, 31, 7⟩,
  ⟨1, 458, 31, 8⟩,
  ⟨1, 706, 31, 1⟩,
  ⟨1, 706, 31, 6⟩,
  ⟨1, 706, 31, 7⟩,
  ⟨1, 706, 31, 9⟩,
  ⟨1, 714, 31, 1⟩,
  ⟨1, 714, 31, 3⟩,
  ⟨1, 714, 31, 6⟩,
  ⟨1, 714, 31, 7⟩,
  ⟨1, 714, 31, 9⟩,
  ⟨1, 962, 31, 1⟩,
  ⟨1, 962, 31, 6⟩,
  ⟨1, 962, 31, 7⟩,
  ⟨1, 962, 31, 8⟩,
  ⟨1, 962, 31, 9⟩,
  ⟨1, 970, 31, 1⟩,
  ⟨1, 970, 31, 3⟩,
  ⟨1, 970, 31, 6⟩,
  ⟨1, 970, 31, 7⟩,
  ⟨1, 970, 31, 8⟩,
  ⟨1, 970, 31, 9⟩
], #[
  ⟨mkRat (1) 20282409603651670423947251286016, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 36893488147419103232, vectorPart1_0 ++ vectorPart1_16⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16
]

theorem boundOK : sparseSquareBound block 20282409603651670423947251286016 = 66127009321237210542993875093004 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 20282409603651670423947251286016 = 132254018642474421085987750186009 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 20282409603651670423947251286016 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 20282409603651670423947251286016)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 132254018642474421085987750186009 33)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 20282409603651670423947251286016 encodings =
      packSparseSquares block (sparseSquareBase block 20282409603651670423947251286016) 33 20282409603651670423947251286016 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 132254018642474421085987750186009 33 20282409603651670423947251286016 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block263
