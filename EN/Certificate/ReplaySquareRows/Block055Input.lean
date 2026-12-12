module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block055Group00Part000
public import EN.Certificate.ReplaySquareRows.Block055Group00Part001
public import EN.Certificate.ReplaySquareRows.Block055Group01Part000
public import EN.Certificate.ReplaySquareRows.Block055Group01Part001
public import EN.Certificate.ReplaySquareRows.Block055Group02Part000
public import EN.Certificate.ReplaySquareRows.Block055Group03Part000

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block055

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
  ⟨2, 417, 31, 8⟩,
  ⟨2, 421, 15, 0⟩,
  ⟨2, 421, 31, 0⟩,
  ⟨2, 421, 15, 2⟩,
  ⟨2, 421, 31, 2⟩,
  ⟨2, 421, 15, 5⟩,
  ⟨2, 421, 31, 5⟩,
  ⟨2, 421, 15, 7⟩,
  ⟨2, 421, 31, 7⟩,
  ⟨2, 421, 31, 8⟩,
  ⟨2, 425, 31, 0⟩,
  ⟨2, 425, 31, 3⟩,
  ⟨2, 425, 31, 5⟩,
  ⟨2, 425, 31, 7⟩,
  ⟨2, 425, 31, 8⟩,
  ⟨2, 429, 31, 0⟩,
  ⟨2, 429, 31, 2⟩,
  ⟨2, 429, 31, 3⟩,
  ⟨2, 429, 31, 5⟩,
  ⟨2, 429, 31, 7⟩,
  ⟨2, 429, 31, 8⟩,
  ⟨2, 481, 31, 0⟩,
  ⟨2, 481, 31, 5⟩,
  ⟨2, 481, 31, 7⟩
], #[
  ⟨mkRat (1) 81129638414606681695789005144064, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 147573952589676412928, vectorPart1_0 ++ vectorPart1_16⟩,
  ⟨mkRat (4734815370213952495717883275661) 698797111519640668148642999149926919463213658537984, vectorPart2_0⟩,
  ⟨mkRat (418045012233311661341578867) 698797111519640668148642999149926919463213658537984, vectorPart3_0⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16,
  codePart2_0,
  codePart3_0
]

theorem boundOK : sparseSquareBound block 698797111519640668148642999149926919463213658537984 = 3412171334165689341431784821434442203420773692952448 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 698797111519640668148642999149926919463213658537984 = 6824342668331378682863569642868884406841547385904897 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 698797111519640668148642999149926919463213658537984 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 698797111519640668148642999149926919463213658537984)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 6824342668331378682863569642868884406841547385904897 34)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 698797111519640668148642999149926919463213658537984 encodings =
      packSparseSquares block (sparseSquareBase block 698797111519640668148642999149926919463213658537984) 34 698797111519640668148642999149926919463213658537984 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 6824342668331378682863569642868884406841547385904897 34 698797111519640668148642999149926919463213658537984 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block055
