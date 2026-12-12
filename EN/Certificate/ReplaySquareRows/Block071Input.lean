module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block071Group00Part000
public import EN.Certificate.ReplaySquareRows.Block071Group00Part001
public import EN.Certificate.ReplaySquareRows.Block071Group01Part000
public import EN.Certificate.ReplaySquareRows.Block071Group01Part001
public import EN.Certificate.ReplaySquareRows.Block071Group01Part002

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block071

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
  ⟨2, 174, 15, 1⟩,
  ⟨2, 174, 31, 1⟩,
  ⟨2, 174, 15, 2⟩,
  ⟨2, 174, 31, 2⟩,
  ⟨2, 174, 31, 3⟩,
  ⟨2, 174, 15, 5⟩,
  ⟨2, 174, 31, 5⟩,
  ⟨2, 174, 15, 7⟩,
  ⟨2, 174, 31, 7⟩,
  ⟨2, 202, 23, 1⟩,
  ⟨2, 202, 31, 1⟩,
  ⟨2, 202, 23, 3⟩,
  ⟨2, 202, 31, 3⟩,
  ⟨2, 202, 23, 6⟩,
  ⟨2, 202, 31, 6⟩,
  ⟨2, 202, 31, 7⟩,
  ⟨2, 206, 31, 1⟩,
  ⟨2, 206, 31, 2⟩,
  ⟨2, 206, 31, 3⟩,
  ⟨2, 206, 31, 6⟩,
  ⟨2, 206, 31, 7⟩,
  ⟨2, 226, 15, 1⟩,
  ⟨2, 226, 31, 1⟩,
  ⟨2, 226, 15, 5⟩
], #[
  ⟨mkRat (1) 20282409603651670423947251286016, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 36893488147419103232, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32
]

theorem boundOK : sparseSquareBound block 20282409603651670423947251286016 = 61123243045737789126324434135296 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 20282409603651670423947251286016 = 122246486091475578252648868270593 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 20282409603651670423947251286016 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 20282409603651670423947251286016)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 122246486091475578252648868270593 34)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 20282409603651670423947251286016 encodings =
      packSparseSquares block (sparseSquareBase block 20282409603651670423947251286016) 34 20282409603651670423947251286016 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 122246486091475578252648868270593 34 20282409603651670423947251286016 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block071
