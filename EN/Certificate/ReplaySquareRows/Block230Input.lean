module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block230Group00Part000
public import EN.Certificate.ReplaySquareRows.Block230Group00Part001
public import EN.Certificate.ReplaySquareRows.Block230Group01Part000
public import EN.Certificate.ReplaySquareRows.Block230Group01Part001

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block230

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 300, 31, 2⟩,
  ⟨1, 300, 31, 3⟩,
  ⟨1, 300, 31, 5⟩,
  ⟨1, 300, 31, 8⟩,
  ⟨1, 356, 31, 2⟩,
  ⟨1, 356, 31, 5⟩,
  ⟨1, 356, 31, 6⟩,
  ⟨1, 356, 31, 8⟩,
  ⟨1, 364, 31, 2⟩,
  ⟨1, 364, 31, 3⟩,
  ⟨1, 364, 31, 5⟩,
  ⟨1, 364, 31, 6⟩,
  ⟨1, 364, 31, 8⟩,
  ⟨1, 804, 31, 2⟩,
  ⟨1, 804, 31, 5⟩,
  ⟨1, 804, 31, 8⟩,
  ⟨1, 804, 31, 9⟩,
  ⟨1, 812, 31, 2⟩,
  ⟨1, 812, 31, 3⟩,
  ⟨1, 812, 31, 5⟩,
  ⟨1, 812, 31, 8⟩,
  ⟨1, 812, 31, 9⟩,
  ⟨1, 868, 31, 2⟩,
  ⟨1, 868, 31, 5⟩,
  ⟨1, 868, 31, 6⟩,
  ⟨1, 868, 31, 8⟩,
  ⟨1, 868, 31, 9⟩,
  ⟨1, 876, 31, 2⟩,
  ⟨1, 876, 31, 3⟩,
  ⟨1, 876, 31, 5⟩,
  ⟨1, 876, 31, 6⟩,
  ⟨1, 876, 31, 8⟩,
  ⟨1, 876, 31, 9⟩
], #[
  ⟨mkRat (1) 20282409603651670423947251286016, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 36893488147419103232, vectorPart1_0 ++ vectorPart1_16⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16
]

theorem boundOK : sparseSquareBound block 20282409603651670423947251286016 = 56861985502000943350631868629060 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 20282409603651670423947251286016 = 113723971004001886701263737258121 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 20282409603651670423947251286016 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 20282409603651670423947251286016)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 113723971004001886701263737258121 33)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 20282409603651670423947251286016 encodings =
      packSparseSquares block (sparseSquareBase block 20282409603651670423947251286016) 33 20282409603651670423947251286016 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 113723971004001886701263737258121 33 20282409603651670423947251286016 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block230
