module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block283Group00Part000
public import EN.Certificate.ReplaySquareRows.Block283Group00Part001
public import EN.Certificate.ReplaySquareRows.Block283Group01Part000
public import EN.Certificate.ReplaySquareRows.Block283Group01Part001

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block283

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 216, 31, 3⟩,
  ⟨1, 216, 31, 4⟩,
  ⟨1, 216, 31, 6⟩,
  ⟨1, 216, 31, 7⟩,
  ⟨1, 408, 31, 3⟩,
  ⟨1, 408, 31, 4⟩,
  ⟨1, 408, 31, 7⟩,
  ⟨1, 408, 31, 8⟩,
  ⟨1, 472, 31, 3⟩,
  ⟨1, 472, 31, 4⟩,
  ⟨1, 472, 31, 6⟩,
  ⟨1, 472, 31, 7⟩,
  ⟨1, 472, 31, 8⟩,
  ⟨1, 664, 31, 3⟩,
  ⟨1, 664, 31, 4⟩,
  ⟨1, 664, 31, 7⟩,
  ⟨1, 664, 31, 9⟩,
  ⟨1, 728, 31, 3⟩,
  ⟨1, 728, 31, 4⟩,
  ⟨1, 728, 31, 6⟩,
  ⟨1, 728, 31, 7⟩,
  ⟨1, 728, 31, 9⟩,
  ⟨1, 920, 31, 3⟩,
  ⟨1, 920, 31, 4⟩,
  ⟨1, 920, 31, 7⟩,
  ⟨1, 920, 31, 8⟩,
  ⟨1, 920, 31, 9⟩,
  ⟨1, 984, 31, 3⟩,
  ⟨1, 984, 31, 4⟩,
  ⟨1, 984, 31, 6⟩,
  ⟨1, 984, 31, 7⟩,
  ⟨1, 984, 31, 8⟩,
  ⟨1, 984, 31, 9⟩
], #[
  ⟨mkRat (1) 20282409603651670423947251286016, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 36893488147419103232, vectorPart1_0 ++ vectorPart1_16⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16
]

theorem boundOK : sparseSquareBound block 20282409603651670423947251286016 = 55263098604864550357455739115020 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 20282409603651670423947251286016 = 110526197209729100714911478230041 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 20282409603651670423947251286016 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 20282409603651670423947251286016)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 110526197209729100714911478230041 33)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 20282409603651670423947251286016 encodings =
      packSparseSquares block (sparseSquareBase block 20282409603651670423947251286016) 33 20282409603651670423947251286016 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 110526197209729100714911478230041 33 20282409603651670423947251286016 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block283
