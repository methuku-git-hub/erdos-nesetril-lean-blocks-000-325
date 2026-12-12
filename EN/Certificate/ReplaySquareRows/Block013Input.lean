module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block013Group00Part000
public import EN.Certificate.ReplaySquareRows.Block013Group00Part001
public import EN.Certificate.ReplaySquareRows.Block013Group01Part000
public import EN.Certificate.ReplaySquareRows.Block013Group01Part001
public import EN.Certificate.ReplaySquareRows.Block013Group01Part002

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block013

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨3, #[
  ⟨0, 3, 3, 0⟩,
  ⟨1, 7, 3, 0⟩,
  ⟨1, 7, 11, 0⟩,
  ⟨1, 7, 11, 2⟩,
  ⟨1, 19, 3, 0⟩,
  ⟨1, 19, 11, 0⟩,
  ⟨1, 19, 11, 4⟩,
  ⟨1, 23, 11, 0⟩,
  ⟨1, 23, 11, 2⟩,
  ⟨1, 23, 11, 4⟩,
  ⟨1, 35, 3, 0⟩,
  ⟨2, 15, 3, 0⟩,
  ⟨2, 15, 11, 0⟩,
  ⟨2, 15, 27, 0⟩,
  ⟨2, 15, 11, 2⟩,
  ⟨2, 15, 27, 2⟩,
  ⟨2, 43, 3, 0⟩,
  ⟨2, 43, 11, 0⟩,
  ⟨2, 43, 19, 0⟩,
  ⟨2, 43, 27, 0⟩,
  ⟨2, 43, 19, 3⟩,
  ⟨2, 43, 27, 3⟩,
  ⟨2, 43, 11, 5⟩,
  ⟨2, 43, 27, 5⟩,
  ⟨2, 47, 11, 0⟩,
  ⟨2, 47, 27, 0⟩,
  ⟨2, 47, 11, 2⟩,
  ⟨2, 47, 27, 2⟩,
  ⟨2, 47, 27, 3⟩,
  ⟨2, 47, 11, 5⟩,
  ⟨2, 47, 27, 5⟩,
  ⟨2, 99, 3, 0⟩,
  ⟨2, 99, 11, 0⟩,
  ⟨2, 99, 27, 0⟩,
  ⟨2, 99, 11, 5⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 8192, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 91744699617074975 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 183489399234149951 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 183489399234149951 35)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 35 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 183489399234149951 35 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block013
