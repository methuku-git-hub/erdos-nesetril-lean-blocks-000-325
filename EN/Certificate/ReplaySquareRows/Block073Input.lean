module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block073Group00Part000
public import EN.Certificate.ReplaySquareRows.Block073Group00Part001
public import EN.Certificate.ReplaySquareRows.Block073Group01Part000
public import EN.Certificate.ReplaySquareRows.Block073Group01Part001
public import EN.Certificate.ReplaySquareRows.Block073Group02Part000
public import EN.Certificate.ReplaySquareRows.Block073Group03Part000

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block073

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨3, #[
  ⟨1, 22, 15, 1⟩,
  ⟨1, 22, 15, 2⟩,
  ⟨1, 22, 15, 4⟩,
  ⟨1, 50, 15, 1⟩,
  ⟨1, 50, 15, 4⟩,
  ⟨1, 50, 15, 5⟩,
  ⟨1, 54, 15, 1⟩,
  ⟨1, 54, 15, 2⟩,
  ⟨1, 54, 15, 4⟩,
  ⟨1, 54, 15, 5⟩,
  ⟨2, 418, 15, 1⟩,
  ⟨2, 418, 31, 1⟩,
  ⟨2, 418, 15, 5⟩,
  ⟨2, 418, 31, 5⟩,
  ⟨2, 418, 15, 7⟩,
  ⟨2, 418, 31, 7⟩,
  ⟨2, 418, 31, 8⟩,
  ⟨2, 422, 15, 1⟩,
  ⟨2, 422, 31, 1⟩,
  ⟨2, 422, 15, 2⟩,
  ⟨2, 422, 31, 2⟩,
  ⟨2, 422, 15, 5⟩,
  ⟨2, 422, 31, 5⟩,
  ⟨2, 422, 15, 7⟩,
  ⟨2, 422, 31, 7⟩,
  ⟨2, 422, 31, 8⟩,
  ⟨2, 426, 31, 1⟩,
  ⟨2, 426, 31, 3⟩,
  ⟨2, 426, 31, 5⟩,
  ⟨2, 426, 31, 7⟩,
  ⟨2, 426, 31, 8⟩,
  ⟨2, 482, 31, 1⟩,
  ⟨2, 482, 31, 5⟩,
  ⟨2, 482, 31, 7⟩
], #[
  ⟨mkRat (1) 81129638414606681695789005144064, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 147573952589676412928, vectorPart1_0 ++ vectorPart1_16⟩,
  ⟨mkRat (7798692324518436188889219169) 1150932550185093362151680750755890865991055310848, vectorPart2_0⟩,
  ⟨mkRat (329996075064321273298847) 1150932550185093362151680750755890865991055310848, vectorPart3_0⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16,
  codePart2_0,
  codePart3_0
]

theorem boundOK : sparseSquareBound block 18414920802961493794426892012094253855856884973568 = 59866098053243990326777451877008514107799240887544 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 18414920802961493794426892012094253855856884973568 = 119732196106487980653554903754017028215598481775089 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 18414920802961493794426892012094253855856884973568 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 18414920802961493794426892012094253855856884973568)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 119732196106487980653554903754017028215598481775089 34)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 18414920802961493794426892012094253855856884973568 encodings =
      packSparseSquares block (sparseSquareBase block 18414920802961493794426892012094253855856884973568) 34 18414920802961493794426892012094253855856884973568 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 119732196106487980653554903754017028215598481775089 34 18414920802961493794426892012094253855856884973568 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block073
