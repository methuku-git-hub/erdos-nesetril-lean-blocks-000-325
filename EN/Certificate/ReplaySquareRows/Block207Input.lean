module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block207Group00Part000
public import EN.Certificate.ReplaySquareRows.Block207Group01Part000

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block207

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 360, 31, 3⟩,
  ⟨1, 360, 31, 5⟩,
  ⟨1, 360, 31, 6⟩,
  ⟨1, 360, 31, 8⟩,
  ⟨1, 808, 31, 3⟩,
  ⟨1, 808, 31, 5⟩,
  ⟨1, 808, 31, 8⟩,
  ⟨1, 808, 31, 9⟩,
  ⟨1, 872, 31, 3⟩,
  ⟨1, 872, 31, 5⟩,
  ⟨1, 872, 31, 6⟩,
  ⟨1, 872, 31, 8⟩,
  ⟨1, 872, 31, 9⟩
], #[
  ⟨mkRat (1) 20282409603651670423947251286016, vectorPart0_0⟩,
  ⟨mkRat (1) 36893488147419103232, vectorPart1_0⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0,
  codePart1_0
]

theorem boundOK : sparseSquareBound block 20282409603651670423947251286016 = 1664728673123362244127922799408 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 20282409603651670423947251286016 = 3329457346246724488255845598817 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 20282409603651670423947251286016 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 20282409603651670423947251286016)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 3329457346246724488255845598817 13)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 20282409603651670423947251286016 encodings =
      packSparseSquares block (sparseSquareBase block 20282409603651670423947251286016) 13 20282409603651670423947251286016 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 3329457346246724488255845598817 13 20282409603651670423947251286016 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block207
