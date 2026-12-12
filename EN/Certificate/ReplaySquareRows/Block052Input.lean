module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block052Group00Part000
public import EN.Certificate.ReplaySquareRows.Block052Group00Part001
public import EN.Certificate.ReplaySquareRows.Block052Group01Part000
public import EN.Certificate.ReplaySquareRows.Block052Group01Part001
public import EN.Certificate.ReplaySquareRows.Block052Group01Part002

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block052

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
  ⟨2, 141, 15, 0⟩,
  ⟨2, 141, 31, 0⟩,
  ⟨2, 141, 15, 2⟩,
  ⟨2, 141, 31, 2⟩,
  ⟨2, 141, 31, 3⟩,
  ⟨2, 141, 15, 7⟩,
  ⟨2, 141, 31, 7⟩,
  ⟨2, 169, 15, 0⟩,
  ⟨2, 169, 31, 0⟩,
  ⟨2, 169, 31, 3⟩,
  ⟨2, 169, 15, 5⟩,
  ⟨2, 169, 31, 5⟩,
  ⟨2, 169, 15, 7⟩,
  ⟨2, 169, 31, 7⟩,
  ⟨2, 173, 15, 0⟩,
  ⟨2, 173, 31, 0⟩,
  ⟨2, 173, 15, 2⟩,
  ⟨2, 173, 31, 2⟩,
  ⟨2, 173, 31, 3⟩,
  ⟨2, 173, 15, 5⟩,
  ⟨2, 173, 31, 5⟩,
  ⟨2, 173, 15, 7⟩,
  ⟨2, 173, 31, 7⟩,
  ⟨2, 197, 15, 0⟩
], #[
  ⟨mkRat (1) 81129638414606681695789005144064, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 147573952589676412928, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32
]

theorem boundOK : sparseSquareBound block 81129638414606681695789005144064 = 410439509974181181673436976166167 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 81129638414606681695789005144064 = 820879019948362363346873952332335 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 81129638414606681695789005144064 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 81129638414606681695789005144064)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 820879019948362363346873952332335 34)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 81129638414606681695789005144064 encodings =
      packSparseSquares block (sparseSquareBase block 81129638414606681695789005144064) 34 81129638414606681695789005144064 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 820879019948362363346873952332335 34 81129638414606681695789005144064 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block052
