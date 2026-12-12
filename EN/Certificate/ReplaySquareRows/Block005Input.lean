module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block005Group00Part000
public import EN.Certificate.ReplaySquareRows.Block005Group00Part001
public import EN.Certificate.ReplaySquareRows.Block005Group01Part000
public import EN.Certificate.ReplaySquareRows.Block005Group01Part001
public import EN.Certificate.ReplaySquareRows.Block005Group01Part002

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block005

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨2, #[
  ⟨0, 1, 3, 0⟩,
  ⟨1, 3, 3, 0⟩,
  ⟨1, 3, 7, 0⟩,
  ⟨1, 3, 7, 1⟩,
  ⟨1, 5, 3, 0⟩,
  ⟨1, 5, 7, 0⟩,
  ⟨1, 5, 7, 2⟩,
  ⟨1, 7, 7, 0⟩,
  ⟨1, 7, 7, 1⟩,
  ⟨1, 7, 7, 2⟩,
  ⟨2, 25, 15, 3⟩,
  ⟨2, 27, 7, 0⟩,
  ⟨2, 27, 15, 0⟩,
  ⟨2, 27, 7, 1⟩,
  ⟨2, 27, 15, 1⟩,
  ⟨2, 27, 7, 3⟩,
  ⟨2, 27, 15, 3⟩,
  ⟨2, 27, 15, 4⟩,
  ⟨2, 35, 3, 0⟩,
  ⟨2, 35, 7, 0⟩,
  ⟨2, 35, 15, 0⟩,
  ⟨2, 35, 7, 1⟩,
  ⟨2, 35, 15, 1⟩,
  ⟨2, 35, 15, 5⟩,
  ⟨2, 39, 15, 0⟩,
  ⟨2, 39, 15, 1⟩,
  ⟨2, 39, 15, 5⟩,
  ⟨2, 41, 3, 0⟩,
  ⟨2, 41, 7, 0⟩,
  ⟨2, 41, 15, 0⟩,
  ⟨2, 41, 7, 3⟩,
  ⟨2, 41, 15, 3⟩,
  ⟨2, 41, 15, 5⟩,
  ⟨2, 43, 7, 0⟩
], #[
  ⟨mkRat (1) 324518553658426726783156020576256, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 590295810358705651712, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32
]

theorem boundOK : sparseSquareBound block 324518553658426726783156020576256 = 47790066722944392289240247911490785 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 324518553658426726783156020576256 = 95580133445888784578480495822981571 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 324518553658426726783156020576256 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 324518553658426726783156020576256)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 95580133445888784578480495822981571 34)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 324518553658426726783156020576256 encodings =
      packSparseSquares block (sparseSquareBase block 324518553658426726783156020576256) 34 324518553658426726783156020576256 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 95580133445888784578480495822981571 34 324518553658426726783156020576256 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block005
