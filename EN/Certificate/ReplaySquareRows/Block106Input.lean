module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block106Group00Part000
public import EN.Certificate.ReplaySquareRows.Block106Group00Part001
public import EN.Certificate.ReplaySquareRows.Block106Group01Part000
public import EN.Certificate.ReplaySquareRows.Block106Group01Part001
public import EN.Certificate.ReplaySquareRows.Block106Group01Part002
public import EN.Certificate.ReplaySquareRows.Block106Group01Part003
public import EN.Certificate.ReplaySquareRows.Block106Group01Part004
public import EN.Certificate.ReplaySquareRows.Block106Group01Part005

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block106

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨4, #[
  ⟨0, 13, 15, 0⟩,
  ⟨0, 13, 15, 2⟩,
  ⟨0, 13, 15, 3⟩,
  ⟨1, 29, 15, 0⟩,
  ⟨1, 29, 31, 0⟩,
  ⟨1, 29, 15, 2⟩,
  ⟨1, 29, 31, 2⟩,
  ⟨1, 29, 31, 3⟩,
  ⟨1, 29, 15, 4⟩,
  ⟨1, 29, 31, 4⟩,
  ⟨1, 85, 15, 0⟩,
  ⟨1, 85, 31, 0⟩,
  ⟨1, 85, 15, 2⟩,
  ⟨1, 85, 31, 2⟩,
  ⟨1, 85, 15, 4⟩,
  ⟨1, 85, 31, 4⟩,
  ⟨1, 85, 31, 6⟩,
  ⟨1, 93, 31, 0⟩,
  ⟨1, 93, 31, 2⟩,
  ⟨1, 93, 31, 3⟩,
  ⟨1, 93, 31, 4⟩,
  ⟨1, 93, 31, 6⟩,
  ⟨1, 277, 15, 0⟩,
  ⟨1, 277, 31, 0⟩,
  ⟨1, 277, 15, 2⟩,
  ⟨1, 277, 31, 2⟩,
  ⟨1, 277, 15, 4⟩,
  ⟨1, 277, 31, 4⟩,
  ⟨1, 277, 31, 8⟩,
  ⟨1, 285, 31, 0⟩,
  ⟨1, 285, 31, 2⟩,
  ⟨1, 285, 31, 3⟩,
  ⟨1, 285, 31, 4⟩,
  ⟨1, 285, 31, 8⟩,
  ⟨1, 341, 31, 0⟩,
  ⟨1, 341, 31, 2⟩,
  ⟨1, 341, 31, 4⟩,
  ⟨1, 341, 31, 6⟩,
  ⟨1, 341, 31, 8⟩,
  ⟨1, 349, 31, 0⟩,
  ⟨1, 349, 31, 2⟩,
  ⟨1, 349, 31, 3⟩,
  ⟨1, 349, 31, 4⟩,
  ⟨1, 349, 31, 6⟩,
  ⟨1, 349, 31, 8⟩,
  ⟨1, 533, 15, 0⟩,
  ⟨1, 533, 31, 0⟩,
  ⟨1, 533, 15, 2⟩,
  ⟨1, 533, 31, 2⟩,
  ⟨1, 533, 15, 4⟩,
  ⟨1, 533, 31, 4⟩,
  ⟨1, 533, 31, 9⟩,
  ⟨1, 541, 31, 0⟩,
  ⟨1, 541, 31, 2⟩,
  ⟨1, 541, 31, 3⟩,
  ⟨1, 541, 31, 4⟩,
  ⟨1, 541, 31, 9⟩,
  ⟨1, 597, 31, 0⟩,
  ⟨1, 597, 31, 2⟩,
  ⟨1, 597, 31, 4⟩,
  ⟨1, 597, 31, 6⟩,
  ⟨1, 597, 31, 9⟩,
  ⟨1, 605, 31, 0⟩,
  ⟨1, 605, 31, 2⟩,
  ⟨1, 605, 31, 3⟩,
  ⟨1, 605, 31, 4⟩,
  ⟨1, 605, 31, 6⟩,
  ⟨1, 605, 31, 9⟩,
  ⟨1, 789, 31, 0⟩,
  ⟨1, 789, 31, 2⟩,
  ⟨1, 789, 31, 4⟩,
  ⟨1, 789, 31, 8⟩,
  ⟨1, 789, 31, 9⟩,
  ⟨1, 797, 31, 0⟩,
  ⟨1, 797, 31, 2⟩,
  ⟨1, 797, 31, 3⟩,
  ⟨1, 797, 31, 4⟩,
  ⟨1, 797, 31, 8⟩,
  ⟨1, 797, 31, 9⟩,
  ⟨1, 853, 31, 0⟩,
  ⟨1, 853, 31, 2⟩,
  ⟨1, 853, 31, 4⟩,
  ⟨1, 853, 31, 6⟩,
  ⟨1, 853, 31, 8⟩,
  ⟨1, 853, 31, 9⟩,
  ⟨1, 861, 31, 0⟩,
  ⟨1, 861, 31, 2⟩,
  ⟨1, 861, 31, 3⟩,
  ⟨1, 861, 31, 4⟩,
  ⟨1, 861, 31, 6⟩,
  ⟨1, 861, 31, 8⟩,
  ⟨1, 861, 31, 9⟩
], #[
  ⟨mkRat (1) 81129638414606681695789005144064, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 147573952589676412928, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32 ++ vectorPart1_48 ++ vectorPart1_64 ++ vectorPart1_80⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32 ++ codePart1_48 ++ codePart1_64 ++ codePart1_80
]

theorem boundOK : sparseSquareBound block 81129638414606681695789005144064 = 24092467250890129283186048783520437 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 81129638414606681695789005144064 = 48184934501780258566372097567040875 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 81129638414606681695789005144064 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 81129638414606681695789005144064)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 48184934501780258566372097567040875 92)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 81129638414606681695789005144064 encodings =
      packSparseSquares block (sparseSquareBase block 81129638414606681695789005144064) 92 81129638414606681695789005144064 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 48184934501780258566372097567040875 92 81129638414606681695789005144064 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block106
