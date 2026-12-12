module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block025Group00Part000
public import EN.Certificate.ReplaySquareRows.Block025Group00Part001
public import EN.Certificate.ReplaySquareRows.Block025Group01Part000
public import EN.Certificate.ReplaySquareRows.Block025Group01Part001
public import EN.Certificate.ReplaySquareRows.Block025Group01Part002
public import EN.Certificate.ReplaySquareRows.Block025Group01Part003

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block025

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
  ⟨2, 651, 31, 1⟩,
  ⟨2, 651, 31, 3⟩,
  ⟨2, 651, 31, 7⟩,
  ⟨2, 651, 31, 9⟩,
  ⟨2, 675, 15, 0⟩,
  ⟨2, 675, 31, 0⟩,
  ⟨2, 675, 15, 1⟩,
  ⟨2, 675, 31, 1⟩,
  ⟨2, 675, 15, 5⟩,
  ⟨2, 675, 31, 5⟩,
  ⟨2, 675, 15, 7⟩,
  ⟨2, 675, 31, 7⟩,
  ⟨2, 675, 31, 9⟩,
  ⟨2, 683, 31, 0⟩,
  ⟨2, 683, 31, 1⟩,
  ⟨2, 683, 31, 3⟩,
  ⟨2, 683, 31, 5⟩,
  ⟨2, 683, 31, 7⟩,
  ⟨2, 683, 31, 9⟩,
  ⟨2, 707, 31, 0⟩,
  ⟨2, 707, 31, 1⟩,
  ⟨2, 707, 31, 6⟩,
  ⟨2, 707, 31, 7⟩,
  ⟨2, 707, 31, 9⟩
], #[
  ⟨mkRat (1) 324518553658426726783156020576256, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 590295810358705651712, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32 ++ vectorPart1_48⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32 ++ codePart1_48
]

theorem boundOK : sparseSquareBound block 324518553658426726783156020576256 = 53272109930379352228096300305821726 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 324518553658426726783156020576256 = 106544219860758704456192600611643453 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 324518553658426726783156020576256 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 324518553658426726783156020576256)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 106544219860758704456192600611643453 58)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 324518553658426726783156020576256 encodings =
      packSparseSquares block (sparseSquareBase block 324518553658426726783156020576256) 58 324518553658426726783156020576256 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 106544219860758704456192600611643453 58 324518553658426726783156020576256 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block025
