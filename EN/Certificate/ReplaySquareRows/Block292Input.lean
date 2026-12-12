module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block292Group00Part000
public import EN.Certificate.ReplaySquareRows.Block292Group00Part001
public import EN.Certificate.ReplaySquareRows.Block292Group01Part000
public import EN.Certificate.ReplaySquareRows.Block292Group01Part001
public import EN.Certificate.ReplaySquareRows.Block292Group02Part000
public import EN.Certificate.ReplaySquareRows.Block292Group03Part000

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block292

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 232, 31, 3⟩,
  ⟨1, 232, 31, 5⟩,
  ⟨1, 232, 31, 6⟩,
  ⟨1, 232, 31, 7⟩,
  ⟨1, 424, 31, 3⟩,
  ⟨1, 424, 31, 5⟩,
  ⟨1, 424, 31, 7⟩,
  ⟨1, 424, 31, 8⟩,
  ⟨1, 488, 31, 3⟩,
  ⟨1, 488, 31, 5⟩,
  ⟨1, 488, 31, 6⟩,
  ⟨1, 488, 31, 7⟩,
  ⟨1, 488, 31, 8⟩,
  ⟨1, 680, 31, 3⟩,
  ⟨1, 680, 31, 5⟩,
  ⟨1, 680, 31, 7⟩,
  ⟨1, 680, 31, 9⟩,
  ⟨1, 744, 31, 3⟩,
  ⟨1, 744, 31, 5⟩,
  ⟨1, 744, 31, 6⟩,
  ⟨1, 744, 31, 7⟩,
  ⟨1, 744, 31, 9⟩,
  ⟨1, 936, 31, 3⟩,
  ⟨1, 936, 31, 5⟩,
  ⟨1, 936, 31, 7⟩,
  ⟨1, 936, 31, 8⟩,
  ⟨1, 936, 31, 9⟩,
  ⟨1, 1000, 31, 3⟩,
  ⟨1, 1000, 31, 5⟩,
  ⟨1, 1000, 31, 6⟩,
  ⟨1, 1000, 31, 7⟩,
  ⟨1, 1000, 31, 8⟩,
  ⟨1, 1000, 31, 9⟩
], #[
  ⟨mkRat (1) 20282409603651670423947251286016, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 36893488147419103232, vectorPart1_0 ++ vectorPart1_16⟩,
  ⟨mkRat (623794071917328854790744831953) 23018650970230452080683261114282228947992073732096, vectorPart2_0⟩,
  ⟨mkRat (127712822906660142643939375) 23018650970230452080683261114282228947992073732096, vectorPart3_0⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16,
  codePart2_0,
  codePart3_0
]

theorem boundOK : sparseSquareBound block 23018650970230452080683261114282228947992073732096 = 60872815537639793760751582276639177199024814798084 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 23018650970230452080683261114282228947992073732096 = 121745631075279587521503164553278354398049629596169 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 23018650970230452080683261114282228947992073732096 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 23018650970230452080683261114282228947992073732096)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 121745631075279587521503164553278354398049629596169 33)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 23018650970230452080683261114282228947992073732096 encodings =
      packSparseSquares block (sparseSquareBase block 23018650970230452080683261114282228947992073732096) 33 23018650970230452080683261114282228947992073732096 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 121745631075279587521503164553278354398049629596169 33 23018650970230452080683261114282228947992073732096 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block292
