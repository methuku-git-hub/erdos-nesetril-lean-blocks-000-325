module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block320Group00Part000
public import EN.Certificate.ReplaySquareRows.Block320Group00Part001
public import EN.Certificate.ReplaySquareRows.Block320Group01Part000
public import EN.Certificate.ReplaySquareRows.Block320Group01Part001
public import EN.Certificate.ReplaySquareRows.Block320Group01Part002

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block320

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨5, #[
  ⟨0, 58, 7, 1⟩,
  ⟨0, 58, 7, 4⟩,
  ⟨1, 122, 7, 1⟩,
  ⟨1, 122, 39, 1⟩,
  ⟨1, 122, 39, 4⟩,
  ⟨1, 122, 7, 5⟩,
  ⟨1, 122, 39, 5⟩,
  ⟨1, 362, 7, 1⟩,
  ⟨1, 362, 39, 1⟩,
  ⟨1, 362, 7, 5⟩,
  ⟨1, 362, 39, 5⟩,
  ⟨1, 362, 39, 8⟩,
  ⟨1, 378, 39, 1⟩,
  ⟨1, 378, 39, 4⟩,
  ⟨1, 378, 39, 5⟩,
  ⟨1, 378, 39, 8⟩,
  ⟨1, 2154, 7, 1⟩,
  ⟨1, 2154, 39, 1⟩,
  ⟨1, 2154, 7, 5⟩,
  ⟨1, 2154, 39, 5⟩,
  ⟨1, 2154, 39, 11⟩,
  ⟨1, 2170, 39, 1⟩,
  ⟨1, 2170, 39, 4⟩,
  ⟨1, 2170, 39, 5⟩,
  ⟨1, 2170, 39, 11⟩,
  ⟨1, 2410, 39, 1⟩,
  ⟨1, 2410, 39, 5⟩,
  ⟨1, 2410, 39, 8⟩,
  ⟨1, 2410, 39, 11⟩,
  ⟨1, 2426, 39, 1⟩,
  ⟨1, 2426, 39, 4⟩,
  ⟨1, 2426, 39, 5⟩,
  ⟨1, 2426, 39, 8⟩,
  ⟨1, 2426, 39, 11⟩,
  ⟨1, 8298, 7, 1⟩,
  ⟨1, 8298, 7, 5⟩,
  ⟨1, 16490, 7, 1⟩,
  ⟨1, 16490, 7, 5⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 8192, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 86562778789860238 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 173125557579720477 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 173125557579720477 38)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 38 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 173125557579720477 38 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block320
