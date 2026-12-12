module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block054Group00Part000
public import EN.Certificate.ReplaySquareRows.Block054Group00Part001
public import EN.Certificate.ReplaySquareRows.Block054Group01Part000
public import EN.Certificate.ReplaySquareRows.Block054Group01Part001
public import EN.Certificate.ReplaySquareRows.Block054Group01Part002

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block054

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
  ⟨2, 229, 31, 6⟩,
  ⟨2, 229, 15, 7⟩,
  ⟨2, 229, 31, 7⟩,
  ⟨2, 233, 31, 0⟩,
  ⟨2, 233, 31, 3⟩,
  ⟨2, 233, 31, 5⟩,
  ⟨2, 233, 31, 6⟩,
  ⟨2, 233, 31, 7⟩,
  ⟨2, 389, 15, 0⟩,
  ⟨2, 389, 31, 0⟩,
  ⟨2, 389, 15, 2⟩,
  ⟨2, 389, 31, 2⟩,
  ⟨2, 389, 15, 7⟩,
  ⟨2, 389, 31, 7⟩,
  ⟨2, 389, 31, 8⟩,
  ⟨2, 397, 31, 0⟩,
  ⟨2, 397, 31, 2⟩,
  ⟨2, 397, 31, 7⟩,
  ⟨2, 417, 15, 0⟩,
  ⟨2, 417, 31, 0⟩,
  ⟨2, 417, 15, 5⟩,
  ⟨2, 417, 31, 5⟩,
  ⟨2, 417, 15, 7⟩,
  ⟨2, 417, 31, 7⟩
], #[
  ⟨mkRat (1) 81129638414606681695789005144064, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 147573952589676412928, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32
]

theorem boundOK : sparseSquareBound block 81129638414606681695789005144064 = 851703246089847883133472247903076 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 81129638414606681695789005144064 = 1703406492179695766266944495806153 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 81129638414606681695789005144064 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 81129638414606681695789005144064)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 1703406492179695766266944495806153 34)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 81129638414606681695789005144064 encodings =
      packSparseSquares block (sparseSquareBase block 81129638414606681695789005144064) 34 81129638414606681695789005144064 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 1703406492179695766266944495806153 34 81129638414606681695789005144064 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block054
