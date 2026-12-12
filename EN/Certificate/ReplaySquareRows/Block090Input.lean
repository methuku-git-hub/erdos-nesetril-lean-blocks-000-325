module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block090Group00Part000
public import EN.Certificate.ReplaySquareRows.Block090Group00Part001
public import EN.Certificate.ReplaySquareRows.Block090Group01Part000
public import EN.Certificate.ReplaySquareRows.Block090Group01Part001
public import EN.Certificate.ReplaySquareRows.Block090Group01Part002

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block090

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨3, #[
  ⟨1, 28, 15, 2⟩,
  ⟨1, 28, 15, 3⟩,
  ⟨1, 28, 15, 4⟩,
  ⟨1, 44, 15, 2⟩,
  ⟨1, 44, 15, 3⟩,
  ⟨1, 44, 15, 5⟩,
  ⟨1, 60, 15, 2⟩,
  ⟨1, 60, 15, 3⟩,
  ⟨1, 60, 15, 4⟩,
  ⟨1, 60, 15, 5⟩,
  ⟨2, 220, 31, 3⟩,
  ⟨2, 220, 31, 4⟩,
  ⟨2, 220, 31, 6⟩,
  ⟨2, 220, 31, 7⟩,
  ⟨2, 244, 15, 2⟩,
  ⟨2, 244, 31, 2⟩,
  ⟨2, 244, 15, 4⟩,
  ⟨2, 244, 31, 4⟩,
  ⟨2, 244, 15, 5⟩,
  ⟨2, 244, 31, 5⟩,
  ⟨2, 244, 31, 6⟩,
  ⟨2, 244, 15, 7⟩,
  ⟨2, 244, 31, 7⟩,
  ⟨2, 248, 31, 3⟩,
  ⟨2, 248, 31, 4⟩,
  ⟨2, 248, 31, 5⟩,
  ⟨2, 248, 31, 6⟩,
  ⟨2, 248, 31, 7⟩,
  ⟨2, 252, 31, 2⟩,
  ⟨2, 252, 31, 3⟩,
  ⟨2, 252, 31, 4⟩,
  ⟨2, 252, 31, 5⟩,
  ⟨2, 252, 31, 6⟩,
  ⟨2, 252, 31, 7⟩
], #[
  ⟨mkRat (1) 81129638414606681695789005144064, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 147573952589676412928, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32
]

theorem boundOK : sparseSquareBound block 81129638414606681695789005144064 = 211049964467896517423338016771696 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 81129638414606681695789005144064 = 422099928935793034846676033543393 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 81129638414606681695789005144064 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 81129638414606681695789005144064)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 422099928935793034846676033543393 34)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 81129638414606681695789005144064 encodings =
      packSparseSquares block (sparseSquareBase block 81129638414606681695789005144064) 34 81129638414606681695789005144064 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 422099928935793034846676033543393 34 81129638414606681695789005144064 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block090
