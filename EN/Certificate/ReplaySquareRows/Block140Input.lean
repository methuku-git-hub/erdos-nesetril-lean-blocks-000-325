module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block140Group00Part000
public import EN.Certificate.ReplaySquareRows.Block140Group00Part001
public import EN.Certificate.ReplaySquareRows.Block140Group01Part000
public import EN.Certificate.ReplaySquareRows.Block140Group01Part001

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block140

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 523, 31, 0⟩,
  ⟨1, 523, 31, 1⟩,
  ⟨1, 523, 31, 3⟩,
  ⟨1, 523, 31, 9⟩,
  ⟨1, 579, 31, 0⟩,
  ⟨1, 579, 31, 1⟩,
  ⟨1, 579, 31, 6⟩,
  ⟨1, 579, 31, 9⟩,
  ⟨1, 587, 31, 0⟩,
  ⟨1, 587, 31, 1⟩,
  ⟨1, 587, 31, 3⟩,
  ⟨1, 587, 31, 6⟩,
  ⟨1, 587, 31, 9⟩,
  ⟨1, 771, 31, 0⟩,
  ⟨1, 771, 31, 1⟩,
  ⟨1, 771, 31, 8⟩,
  ⟨1, 771, 31, 9⟩,
  ⟨1, 779, 31, 0⟩,
  ⟨1, 779, 31, 1⟩,
  ⟨1, 779, 31, 3⟩,
  ⟨1, 779, 31, 8⟩,
  ⟨1, 779, 31, 9⟩,
  ⟨1, 835, 31, 0⟩,
  ⟨1, 835, 31, 1⟩,
  ⟨1, 835, 31, 6⟩,
  ⟨1, 835, 31, 8⟩,
  ⟨1, 835, 31, 9⟩,
  ⟨1, 843, 31, 0⟩,
  ⟨1, 843, 31, 1⟩,
  ⟨1, 843, 31, 3⟩,
  ⟨1, 843, 31, 6⟩,
  ⟨1, 843, 31, 8⟩,
  ⟨1, 843, 31, 9⟩
], #[
  ⟨mkRat (1) 20282409603651670423947251286016, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 36893488147419103232, vectorPart1_0 ++ vectorPart1_16⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16
]

theorem boundOK : sparseSquareBound block 20282409603651670423947251286016 = 50939671143595914916392746214444 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 20282409603651670423947251286016 = 101879342287191829832785492428889 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 20282409603651670423947251286016 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 20282409603651670423947251286016)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 101879342287191829832785492428889 33)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 20282409603651670423947251286016 encodings =
      packSparseSquares block (sparseSquareBase block 20282409603651670423947251286016) 33 20282409603651670423947251286016 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 101879342287191829832785492428889 33 20282409603651670423947251286016 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block140
