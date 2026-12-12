module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block089Group00Part000
public import EN.Certificate.ReplaySquareRows.Block089Group00Part001
public import EN.Certificate.ReplaySquareRows.Block089Group01Part000
public import EN.Certificate.ReplaySquareRows.Block089Group01Part001
public import EN.Certificate.ReplaySquareRows.Block089Group01Part002

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block089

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
  ⟨2, 188, 15, 2⟩,
  ⟨2, 188, 31, 2⟩,
  ⟨2, 188, 31, 3⟩,
  ⟨2, 188, 15, 4⟩,
  ⟨2, 188, 31, 4⟩,
  ⟨2, 188, 15, 5⟩,
  ⟨2, 188, 31, 5⟩,
  ⟨2, 188, 15, 7⟩,
  ⟨2, 188, 31, 7⟩,
  ⟨2, 212, 15, 2⟩,
  ⟨2, 212, 31, 2⟩,
  ⟨2, 212, 15, 4⟩,
  ⟨2, 212, 31, 4⟩,
  ⟨2, 212, 31, 6⟩,
  ⟨2, 212, 15, 7⟩,
  ⟨2, 212, 31, 7⟩,
  ⟨2, 216, 23, 3⟩,
  ⟨2, 216, 31, 3⟩,
  ⟨2, 216, 23, 4⟩,
  ⟨2, 216, 31, 4⟩,
  ⟨2, 216, 23, 6⟩,
  ⟨2, 216, 31, 6⟩,
  ⟨2, 216, 31, 7⟩,
  ⟨2, 220, 31, 2⟩
], #[
  ⟨mkRat (1) 81129638414606681695789005144064, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 147573952589676412928, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32
]

theorem boundOK : sparseSquareBound block 81129638414606681695789005144064 = 739844804794165477385301461805605 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 81129638414606681695789005144064 = 1479689609588330954770602923611211 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 81129638414606681695789005144064 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 81129638414606681695789005144064)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 1479689609588330954770602923611211 34)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 81129638414606681695789005144064 encodings =
      packSparseSquares block (sparseSquareBase block 81129638414606681695789005144064) 34 81129638414606681695789005144064 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 1479689609588330954770602923611211 34 81129638414606681695789005144064 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block089
