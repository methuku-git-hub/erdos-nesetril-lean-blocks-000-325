module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block131Group00Part000
public import EN.Certificate.ReplaySquareRows.Block131Group01Part000

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block131

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 586, 31, 1⟩,
  ⟨1, 586, 31, 3⟩,
  ⟨1, 586, 31, 6⟩,
  ⟨1, 586, 31, 9⟩,
  ⟨1, 834, 31, 1⟩,
  ⟨1, 834, 31, 6⟩,
  ⟨1, 834, 31, 8⟩,
  ⟨1, 834, 31, 9⟩,
  ⟨1, 842, 31, 1⟩,
  ⟨1, 842, 31, 3⟩,
  ⟨1, 842, 31, 6⟩,
  ⟨1, 842, 31, 8⟩,
  ⟨1, 842, 31, 9⟩
], #[
  ⟨mkRat (1) 20282409603651670423947251286016, vectorPart0_0⟩,
  ⟨mkRat (1) 36893488147419103232, vectorPart1_0⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0,
  codePart1_0
]

theorem boundOK : sparseSquareBound block 20282409603651670423947251286016 = 1640186201995171805254510078252 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 20282409603651670423947251286016 = 3280372403990343610509020156505 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 20282409603651670423947251286016 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 20282409603651670423947251286016)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 3280372403990343610509020156505 13)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 20282409603651670423947251286016 encodings =
      packSparseSquares block (sparseSquareBase block 20282409603651670423947251286016) 13 20282409603651670423947251286016 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 3280372403990343610509020156505 13 20282409603651670423947251286016 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block131
