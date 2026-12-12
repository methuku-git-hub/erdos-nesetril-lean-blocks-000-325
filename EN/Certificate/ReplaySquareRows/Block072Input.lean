module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block072Group00Part000
public import EN.Certificate.ReplaySquareRows.Block072Group00Part001
public import EN.Certificate.ReplaySquareRows.Block072Group01Part000
public import EN.Certificate.ReplaySquareRows.Block072Group01Part001
public import EN.Certificate.ReplaySquareRows.Block072Group01Part002

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block072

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
  ⟨2, 226, 31, 5⟩,
  ⟨2, 226, 31, 6⟩,
  ⟨2, 226, 15, 7⟩,
  ⟨2, 226, 31, 7⟩,
  ⟨2, 230, 15, 1⟩,
  ⟨2, 230, 31, 1⟩,
  ⟨2, 230, 15, 2⟩,
  ⟨2, 230, 31, 2⟩,
  ⟨2, 230, 15, 5⟩,
  ⟨2, 230, 31, 5⟩,
  ⟨2, 230, 31, 6⟩,
  ⟨2, 230, 15, 7⟩,
  ⟨2, 230, 31, 7⟩,
  ⟨2, 234, 31, 1⟩,
  ⟨2, 234, 31, 3⟩,
  ⟨2, 234, 31, 5⟩,
  ⟨2, 234, 31, 6⟩,
  ⟨2, 234, 31, 7⟩,
  ⟨2, 238, 31, 1⟩,
  ⟨2, 238, 31, 2⟩,
  ⟨2, 238, 31, 3⟩,
  ⟨2, 238, 31, 5⟩,
  ⟨2, 238, 31, 6⟩,
  ⟨2, 238, 31, 7⟩
], #[
  ⟨mkRat (1) 81129638414606681695789005144064, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 147573952589676412928, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32
]

theorem boundOK : sparseSquareBound block 81129638414606681695789005144064 = 414130589253362210940730134094948 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 81129638414606681695789005144064 = 828261178506724421881460268189897 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 81129638414606681695789005144064 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 81129638414606681695789005144064)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 828261178506724421881460268189897 34)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 81129638414606681695789005144064 encodings =
      packSparseSquares block (sparseSquareBase block 81129638414606681695789005144064) 34 81129638414606681695789005144064 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 828261178506724421881460268189897 34 81129638414606681695789005144064 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block072
