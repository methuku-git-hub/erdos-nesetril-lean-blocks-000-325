module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block006Group00Part000
public import EN.Certificate.ReplaySquareRows.Block006Group00Part001
public import EN.Certificate.ReplaySquareRows.Block006Group01Part000
public import EN.Certificate.ReplaySquareRows.Block006Group01Part001

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block006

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
  ⟨2, 43, 15, 0⟩,
  ⟨2, 43, 7, 1⟩,
  ⟨2, 43, 15, 1⟩,
  ⟨2, 43, 7, 3⟩,
  ⟨2, 43, 15, 3⟩,
  ⟨2, 43, 15, 5⟩,
  ⟨2, 45, 15, 0⟩,
  ⟨2, 45, 15, 2⟩,
  ⟨2, 45, 15, 3⟩,
  ⟨2, 45, 15, 5⟩,
  ⟨2, 57, 15, 0⟩,
  ⟨2, 57, 15, 3⟩,
  ⟨2, 57, 15, 5⟩
], #[
  ⟨mkRat (1) 324518553658426726783156020576256, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 590295810358705651712, vectorPart1_0 ++ vectorPart1_16⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16
]

theorem boundOK : sparseSquareBound block 324518553658426726783156020576256 = 1897223908095499470948389682258643 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 324518553658426726783156020576256 = 3794447816190998941896779364517287 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 324518553658426726783156020576256 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 324518553658426726783156020576256)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 3794447816190998941896779364517287 23)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 324518553658426726783156020576256 encodings =
      packSparseSquares block (sparseSquareBase block 324518553658426726783156020576256) 23 324518553658426726783156020576256 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 3794447816190998941896779364517287 23 324518553658426726783156020576256 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block006
