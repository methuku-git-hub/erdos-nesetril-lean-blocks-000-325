module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block024Group00Part000
public import EN.Certificate.ReplaySquareRows.Block024Group00Part001
public import EN.Certificate.ReplaySquareRows.Block024Group01Part000
public import EN.Certificate.ReplaySquareRows.Block024Group01Part001
public import EN.Certificate.ReplaySquareRows.Block024Group01Part002
public import EN.Certificate.ReplaySquareRows.Block024Group01Part003

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block024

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
  ⟨2, 555, 31, 9⟩,
  ⟨2, 611, 31, 0⟩,
  ⟨2, 611, 31, 1⟩,
  ⟨2, 611, 31, 5⟩,
  ⟨2, 611, 31, 9⟩,
  ⟨2, 643, 7, 0⟩,
  ⟨2, 643, 15, 0⟩,
  ⟨2, 643, 31, 0⟩,
  ⟨2, 643, 7, 1⟩,
  ⟨2, 643, 15, 1⟩,
  ⟨2, 643, 31, 1⟩,
  ⟨2, 643, 15, 7⟩,
  ⟨2, 643, 31, 7⟩,
  ⟨2, 643, 31, 9⟩,
  ⟨2, 647, 15, 0⟩,
  ⟨2, 647, 31, 0⟩,
  ⟨2, 647, 15, 1⟩,
  ⟨2, 647, 31, 1⟩,
  ⟨2, 647, 15, 2⟩,
  ⟨2, 647, 31, 2⟩,
  ⟨2, 647, 15, 7⟩,
  ⟨2, 647, 31, 7⟩,
  ⟨2, 647, 31, 9⟩,
  ⟨2, 651, 31, 0⟩
], #[
  ⟨mkRat (1) 81129638414606681695789005144064, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 147573952589676412928, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32 ++ vectorPart1_48⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32 ++ codePart1_48
]

theorem boundOK : sparseSquareBound block 81129638414606681695789005144064 = 11117281756736717434881600445935557 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 81129638414606681695789005144064 = 22234563513473434869763200891871115 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 81129638414606681695789005144064 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 81129638414606681695789005144064)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 22234563513473434869763200891871115 58)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 81129638414606681695789005144064 encodings =
      packSparseSquares block (sparseSquareBase block 81129638414606681695789005144064) 58 81129638414606681695789005144064 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 22234563513473434869763200891871115 58 81129638414606681695789005144064 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block024
