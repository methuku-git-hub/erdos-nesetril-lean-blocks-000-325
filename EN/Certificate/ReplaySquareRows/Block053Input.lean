module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block053Group00Part000
public import EN.Certificate.ReplaySquareRows.Block053Group00Part001
public import EN.Certificate.ReplaySquareRows.Block053Group01Part000
public import EN.Certificate.ReplaySquareRows.Block053Group01Part001
public import EN.Certificate.ReplaySquareRows.Block053Group01Part002

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block053

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨3, #[
  ⟨1, 37, 15, 0⟩,
  ⟨1, 37, 15, 2⟩,
  ⟨1, 37, 15, 5⟩,
  ⟨1, 49, 15, 0⟩,
  ⟨1, 49, 15, 4⟩,
  ⟨1, 49, 15, 5⟩,
  ⟨1, 53, 15, 0⟩,
  ⟨1, 53, 15, 2⟩,
  ⟨1, 53, 15, 4⟩,
  ⟨1, 53, 15, 5⟩,
  ⟨2, 197, 31, 0⟩,
  ⟨2, 197, 15, 2⟩,
  ⟨2, 197, 31, 2⟩,
  ⟨2, 197, 31, 6⟩,
  ⟨2, 197, 15, 7⟩,
  ⟨2, 197, 31, 7⟩,
  ⟨2, 205, 31, 0⟩,
  ⟨2, 205, 31, 2⟩,
  ⟨2, 205, 31, 3⟩,
  ⟨2, 205, 31, 6⟩,
  ⟨2, 205, 31, 7⟩,
  ⟨2, 225, 15, 0⟩,
  ⟨2, 225, 31, 0⟩,
  ⟨2, 225, 15, 5⟩,
  ⟨2, 225, 31, 5⟩,
  ⟨2, 225, 31, 6⟩,
  ⟨2, 225, 15, 7⟩,
  ⟨2, 225, 31, 7⟩,
  ⟨2, 229, 15, 0⟩,
  ⟨2, 229, 31, 0⟩,
  ⟨2, 229, 15, 2⟩,
  ⟨2, 229, 31, 2⟩,
  ⟨2, 229, 15, 5⟩,
  ⟨2, 229, 31, 5⟩
], #[
  ⟨mkRat (1) 81129638414606681695789005144064, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 147573952589676412928, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32
]

theorem boundOK : sparseSquareBound block 81129638414606681695789005144064 = 292819172691966737182060616141047 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 81129638414606681695789005144064 = 585638345383933474364121232282095 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 81129638414606681695789005144064 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 81129638414606681695789005144064)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 585638345383933474364121232282095 34)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 81129638414606681695789005144064 encodings =
      packSparseSquares block (sparseSquareBase block 81129638414606681695789005144064) 34 81129638414606681695789005144064 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 585638345383933474364121232282095 34 81129638414606681695789005144064 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block053
