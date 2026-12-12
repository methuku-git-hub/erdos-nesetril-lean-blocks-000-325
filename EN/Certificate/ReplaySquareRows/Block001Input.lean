module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block001Group00Part000
public import EN.Certificate.ReplaySquareRows.Block001Group01Part000

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block001

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨1, #[
  ⟨1, 1, 3, 0⟩,
  ⟨2, 3, 3, 0⟩,
  ⟨2, 3, 7, 0⟩,
  ⟨2, 5, 3, 0⟩,
  ⟨2, 5, 7, 0⟩,
  ⟨2, 5, 7, 2⟩,
  ⟨2, 7, 7, 0⟩,
  ⟨2, 7, 7, 2⟩
], #[
  ⟨mkRat (1) 20282409603651670423947251286016, vectorPart0_0⟩,
  ⟨mkRat (1) 36893488147419103232, vectorPart1_0⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0,
  codePart1_0
]

theorem boundOK : sparseSquareBound block 20282409603651670423947251286016 = 35334211221173244520341913619928 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 20282409603651670423947251286016 = 70668422442346489040683827239857 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 20282409603651670423947251286016 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 20282409603651670423947251286016)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 70668422442346489040683827239857 8)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 20282409603651670423947251286016 encodings =
      packSparseSquares block (sparseSquareBase block 20282409603651670423947251286016) 8 20282409603651670423947251286016 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 70668422442346489040683827239857 8 20282409603651670423947251286016 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block001
