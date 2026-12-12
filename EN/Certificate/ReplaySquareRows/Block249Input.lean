module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block249Group00Part000
public import EN.Certificate.ReplaySquareRows.Block249Group01Part000

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block249

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 456, 31, 3⟩,
  ⟨1, 456, 31, 6⟩,
  ⟨1, 456, 31, 7⟩,
  ⟨1, 456, 31, 8⟩,
  ⟨1, 712, 31, 3⟩,
  ⟨1, 712, 31, 6⟩,
  ⟨1, 712, 31, 7⟩,
  ⟨1, 712, 31, 9⟩,
  ⟨1, 968, 31, 3⟩,
  ⟨1, 968, 31, 6⟩,
  ⟨1, 968, 31, 7⟩,
  ⟨1, 968, 31, 8⟩,
  ⟨1, 968, 31, 9⟩
], #[
  ⟨mkRat (1) 20282409603651670423947251286016, vectorPart0_0⟩,
  ⟨mkRat (1) 36893488147419103232, vectorPart1_0⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0,
  codePart1_0
]

theorem boundOK : sparseSquareBound block 20282409603651670423947251286016 = 3047889959152451816562774835308 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 20282409603651670423947251286016 = 6095779918304903633125549670617 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 20282409603651670423947251286016 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 20282409603651670423947251286016)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 6095779918304903633125549670617 13)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 20282409603651670423947251286016 encodings =
      packSparseSquares block (sparseSquareBase block 20282409603651670423947251286016) 13 20282409603651670423947251286016 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 6095779918304903633125549670617 13 20282409603651670423947251286016 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block249
