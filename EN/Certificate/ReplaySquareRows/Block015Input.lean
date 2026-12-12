module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block015Group00Part000
public import EN.Certificate.ReplaySquareRows.Block015Group00Part001
public import EN.Certificate.ReplaySquareRows.Block015Group01Part000
public import EN.Certificate.ReplaySquareRows.Block015Group01Part001
public import EN.Certificate.ReplaySquareRows.Block015Group01Part002

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block015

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
  ⟨2, 527, 27, 0⟩,
  ⟨2, 527, 27, 2⟩,
  ⟨2, 527, 27, 9⟩,
  ⟨2, 547, 3, 0⟩,
  ⟨2, 547, 11, 0⟩,
  ⟨2, 547, 27, 0⟩,
  ⟨2, 547, 11, 5⟩,
  ⟨2, 547, 27, 5⟩,
  ⟨2, 547, 27, 9⟩,
  ⟨2, 551, 11, 0⟩,
  ⟨2, 551, 27, 0⟩,
  ⟨2, 551, 11, 2⟩,
  ⟨2, 551, 27, 2⟩,
  ⟨2, 551, 11, 5⟩,
  ⟨2, 551, 27, 5⟩,
  ⟨2, 551, 27, 9⟩,
  ⟨2, 555, 27, 0⟩,
  ⟨2, 555, 27, 3⟩,
  ⟨2, 555, 27, 5⟩,
  ⟨2, 555, 27, 9⟩,
  ⟨2, 611, 27, 0⟩,
  ⟨2, 611, 27, 5⟩,
  ⟨2, 611, 27, 9⟩,
  ⟨2, 643, 3, 0⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 8192, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 294894185618349614 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 589788371236699229 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 589788371236699229 35)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 35 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 589788371236699229 35 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block015
