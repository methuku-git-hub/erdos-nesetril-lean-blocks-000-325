module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block018Group00Part000
public import EN.Certificate.ReplaySquareRows.Block018Group00Part001
public import EN.Certificate.ReplaySquareRows.Block018Group01Part000
public import EN.Certificate.ReplaySquareRows.Block018Group01Part001
public import EN.Certificate.ReplaySquareRows.Block018Group01Part002
public import EN.Certificate.ReplaySquareRows.Block018Group01Part003

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block018

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨3, #[
  ⟨0, 3, 7, 0⟩,
  ⟨0, 3, 7, 1⟩,
  ⟨1, 7, 7, 0⟩,
  ⟨1, 7, 15, 0⟩,
  ⟨1, 7, 7, 1⟩,
  ⟨1, 7, 15, 1⟩,
  ⟨1, 7, 15, 2⟩,
  ⟨1, 19, 7, 0⟩,
  ⟨1, 19, 15, 0⟩,
  ⟨1, 19, 7, 1⟩,
  ⟨1, 19, 15, 1⟩,
  ⟨1, 19, 15, 4⟩,
  ⟨1, 23, 15, 0⟩,
  ⟨1, 23, 15, 1⟩,
  ⟨1, 23, 15, 2⟩,
  ⟨1, 23, 15, 4⟩,
  ⟨1, 35, 7, 0⟩,
  ⟨1, 35, 15, 0⟩,
  ⟨1, 35, 7, 1⟩,
  ⟨1, 35, 15, 1⟩,
  ⟨1, 35, 15, 5⟩,
  ⟨1, 39, 15, 0⟩,
  ⟨1, 39, 15, 1⟩,
  ⟨1, 39, 15, 2⟩,
  ⟨1, 39, 15, 5⟩,
  ⟨1, 51, 15, 0⟩,
  ⟨1, 51, 15, 1⟩,
  ⟨1, 51, 15, 4⟩,
  ⟨1, 51, 15, 5⟩,
  ⟨1, 55, 15, 0⟩,
  ⟨1, 55, 15, 1⟩,
  ⟨1, 55, 15, 2⟩,
  ⟨1, 55, 15, 4⟩,
  ⟨1, 55, 15, 5⟩,
  ⟨2, 139, 23, 0⟩,
  ⟨2, 139, 31, 0⟩,
  ⟨2, 139, 7, 1⟩,
  ⟨2, 139, 15, 1⟩,
  ⟨2, 139, 23, 1⟩,
  ⟨2, 139, 31, 1⟩,
  ⟨2, 139, 23, 3⟩,
  ⟨2, 139, 31, 3⟩,
  ⟨2, 139, 15, 7⟩,
  ⟨2, 139, 31, 7⟩,
  ⟨2, 143, 15, 0⟩,
  ⟨2, 143, 31, 0⟩,
  ⟨2, 143, 15, 1⟩,
  ⟨2, 143, 31, 1⟩,
  ⟨2, 143, 15, 2⟩,
  ⟨2, 143, 31, 2⟩,
  ⟨2, 143, 31, 3⟩,
  ⟨2, 143, 15, 7⟩,
  ⟨2, 143, 31, 7⟩,
  ⟨2, 171, 15, 0⟩,
  ⟨2, 171, 31, 0⟩,
  ⟨2, 171, 15, 1⟩,
  ⟨2, 171, 31, 1⟩,
  ⟨2, 171, 31, 3⟩
], #[
  ⟨mkRat (1) 324518553658426726783156020576256, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 590295810358705651712, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32 ++ vectorPart1_48⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32 ++ codePart1_48
]

theorem boundOK : sparseSquareBound block 324518553658426726783156020576256 = 19590443016238172081533398712801661 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 324518553658426726783156020576256 = 39180886032476344163066797425603323 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 324518553658426726783156020576256 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 324518553658426726783156020576256)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 39180886032476344163066797425603323 58)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 324518553658426726783156020576256 encodings =
      packSparseSquares block (sparseSquareBase block 324518553658426726783156020576256) 58 324518553658426726783156020576256 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 39180886032476344163066797425603323 58 324518553658426726783156020576256 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block018
