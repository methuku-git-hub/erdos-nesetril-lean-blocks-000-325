module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block059Group00Part000
public import EN.Certificate.ReplaySquareRows.Block059Group01Part000

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block059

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
  ⟨2, 937, 31, 0⟩,
  ⟨2, 937, 31, 3⟩,
  ⟨2, 937, 31, 5⟩,
  ⟨2, 937, 31, 7⟩,
  ⟨2, 937, 31, 8⟩,
  ⟨2, 937, 31, 9⟩
], #[
  ⟨mkRat (1) 20282409603651670423947251286016, vectorPart0_0⟩,
  ⟨mkRat (1) 36893488147419103232, vectorPart1_0⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0,
  codePart1_0
]

theorem boundOK : sparseSquareBound block 20282409603651670423947251286016 = 5812318199080652341483826815472 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 20282409603651670423947251286016 = 11624636398161304682967653630945 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 20282409603651670423947251286016 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 20282409603651670423947251286016)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 11624636398161304682967653630945 16)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 20282409603651670423947251286016 encodings =
      packSparseSquares block (sparseSquareBase block 20282409603651670423947251286016) 16 20282409603651670423947251286016 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 11624636398161304682967653630945 16 20282409603651670423947251286016 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block059
