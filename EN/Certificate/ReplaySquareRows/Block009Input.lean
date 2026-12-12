module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block009Group00Part000
public import EN.Certificate.ReplaySquareRows.Block009Group00Part001
public import EN.Certificate.ReplaySquareRows.Block009Group01Part000
public import EN.Certificate.ReplaySquareRows.Block009Group02Part000
public import EN.Certificate.ReplaySquareRows.Block009Group02Part001
public import EN.Certificate.ReplaySquareRows.Block009Group03Part000

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block009

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨2, #[
  ⟨1, 6, 7, 1⟩,
  ⟨1, 6, 7, 2⟩,
  ⟨2, 14, 7, 1⟩,
  ⟨2, 14, 15, 1⟩,
  ⟨2, 14, 15, 2⟩,
  ⟨2, 14, 7, 3⟩,
  ⟨2, 14, 15, 3⟩,
  ⟨2, 26, 7, 1⟩,
  ⟨2, 26, 15, 1⟩,
  ⟨2, 26, 7, 3⟩,
  ⟨2, 26, 15, 3⟩,
  ⟨2, 26, 15, 4⟩,
  ⟨2, 30, 15, 1⟩,
  ⟨2, 30, 15, 3⟩,
  ⟨2, 42, 7, 1⟩,
  ⟨2, 42, 15, 1⟩,
  ⟨2, 42, 7, 3⟩,
  ⟨2, 42, 15, 3⟩,
  ⟨2, 42, 15, 5⟩,
  ⟨2, 44, 15, 2⟩,
  ⟨2, 44, 15, 3⟩,
  ⟨2, 44, 15, 5⟩,
  ⟨2, 46, 15, 1⟩,
  ⟨2, 46, 15, 2⟩,
  ⟨2, 46, 15, 3⟩,
  ⟨2, 46, 15, 5⟩,
  ⟨2, 58, 15, 1⟩,
  ⟨2, 58, 15, 3⟩,
  ⟨2, 58, 15, 4⟩,
  ⟨2, 58, 15, 5⟩
], #[
  ⟨mkRat (1) 20282409603651670423947251286016, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (69312449031681781647362040683) 2557627885581161342298140123809136549776897081344, vectorPart1_0⟩,
  ⟨mkRat (1) 36893488147419103232, vectorPart2_0 ++ vectorPart2_16⟩,
  ⟨mkRat (12193717233275567458933909) 2557627885581161342298140123809136549776897081344, vectorPart3_0⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0,
  codePart2_0 ++ codePart2_16,
  codePart3_0
]

theorem boundOK : sparseSquareBound block 2557627885581161342298140123809136549776897081344 = 105589732672710873556981029615943628555135857541820 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 2557627885581161342298140123809136549776897081344 = 211179465345421747113962059231887257110271715083641 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 2557627885581161342298140123809136549776897081344 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 2557627885581161342298140123809136549776897081344)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 211179465345421747113962059231887257110271715083641 30)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 2557627885581161342298140123809136549776897081344 encodings =
      packSparseSquares block (sparseSquareBase block 2557627885581161342298140123809136549776897081344) 30 2557627885581161342298140123809136549776897081344 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 211179465345421747113962059231887257110271715083641 30 2557627885581161342298140123809136549776897081344 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block009
