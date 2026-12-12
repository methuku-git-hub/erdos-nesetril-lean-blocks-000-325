module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block077Group00Part000
public import EN.Certificate.ReplaySquareRows.Block077Group01Part000

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block077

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
  ⟨2, 746, 31, 9⟩,
  ⟨2, 930, 31, 1⟩,
  ⟨2, 930, 31, 5⟩,
  ⟨2, 930, 31, 7⟩,
  ⟨2, 930, 31, 8⟩,
  ⟨2, 930, 31, 9⟩
], #[
  ⟨mkRat (1) 20282409603651670423947251286016, vectorPart0_0⟩,
  ⟨mkRat (1) 36893488147419103232, vectorPart1_0⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0,
  codePart1_0
]

theorem boundOK : sparseSquareBound block 20282409603651670423947251286016 = 4343517616928751524595282876816 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 20282409603651670423947251286016 = 8687035233857503049190565753633 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 20282409603651670423947251286016 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 20282409603651670423947251286016)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 8687035233857503049190565753633 16)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 20282409603651670423947251286016 encodings =
      packSparseSquares block (sparseSquareBase block 20282409603651670423947251286016) 16 20282409603651670423947251286016 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 8687035233857503049190565753633 16 20282409603651670423947251286016 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block077
