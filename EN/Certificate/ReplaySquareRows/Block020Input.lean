module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block020Group00Part000
public import EN.Certificate.ReplaySquareRows.Block020Group00Part001
public import EN.Certificate.ReplaySquareRows.Block020Group01Part000
public import EN.Certificate.ReplaySquareRows.Block020Group01Part001
public import EN.Certificate.ReplaySquareRows.Block020Group01Part002
public import EN.Certificate.ReplaySquareRows.Block020Group01Part003

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block020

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
  ⟨2, 199, 31, 7⟩,
  ⟨2, 203, 23, 0⟩,
  ⟨2, 203, 31, 0⟩,
  ⟨2, 203, 23, 1⟩,
  ⟨2, 203, 31, 1⟩,
  ⟨2, 203, 23, 3⟩,
  ⟨2, 203, 31, 3⟩,
  ⟨2, 203, 23, 6⟩,
  ⟨2, 203, 31, 6⟩,
  ⟨2, 203, 31, 7⟩,
  ⟨2, 227, 15, 0⟩,
  ⟨2, 227, 31, 0⟩,
  ⟨2, 227, 15, 1⟩,
  ⟨2, 227, 31, 1⟩,
  ⟨2, 227, 15, 5⟩,
  ⟨2, 227, 31, 5⟩,
  ⟨2, 227, 31, 6⟩,
  ⟨2, 227, 15, 7⟩,
  ⟨2, 227, 31, 7⟩,
  ⟨2, 235, 31, 0⟩,
  ⟨2, 235, 31, 1⟩,
  ⟨2, 235, 31, 3⟩,
  ⟨2, 235, 31, 5⟩,
  ⟨2, 235, 31, 6⟩
], #[
  ⟨mkRat (1) 81129638414606681695789005144064, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 147573952589676412928, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32 ++ vectorPart1_48⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32 ++ codePart1_48
]

theorem boundOK : sparseSquareBound block 81129638414606681695789005144064 = 1354942794632838324474654951287494 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 81129638414606681695789005144064 = 2709885589265676648949309902574989 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 81129638414606681695789005144064 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 81129638414606681695789005144064)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 2709885589265676648949309902574989 58)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 81129638414606681695789005144064 encodings =
      packSparseSquares block (sparseSquareBase block 81129638414606681695789005144064) 58 81129638414606681695789005144064 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 2709885589265676648949309902574989 58 81129638414606681695789005144064 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block020
