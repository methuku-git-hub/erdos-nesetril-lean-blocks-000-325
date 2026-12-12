module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block323Group00Part000
public import EN.Certificate.ReplaySquareRows.Block323Group00Part001
public import EN.Certificate.ReplaySquareRows.Block323Group01Part000
public import EN.Certificate.ReplaySquareRows.Block323Group01Part001
public import EN.Certificate.ReplaySquareRows.Block323Group01Part002

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block323

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨5, #[
  ⟨0, 58, 14, 4⟩,
  ⟨0, 58, 14, 5⟩,
  ⟨1, 122, 14, 5⟩,
  ⟨1, 122, 14, 6⟩,
  ⟨1, 362, 14, 5⟩,
  ⟨1, 362, 46, 5⟩,
  ⟨1, 362, 14, 6⟩,
  ⟨1, 362, 46, 6⟩,
  ⟨1, 362, 46, 8⟩,
  ⟨1, 2154, 14, 5⟩,
  ⟨1, 2154, 46, 5⟩,
  ⟨1, 2154, 14, 6⟩,
  ⟨1, 2154, 46, 6⟩,
  ⟨1, 2154, 46, 11⟩,
  ⟨1, 2410, 46, 5⟩,
  ⟨1, 2410, 46, 6⟩,
  ⟨1, 2410, 46, 8⟩,
  ⟨1, 2410, 46, 11⟩,
  ⟨1, 8298, 14, 5⟩,
  ⟨1, 8298, 46, 5⟩,
  ⟨1, 8298, 14, 6⟩,
  ⟨1, 8298, 46, 6⟩,
  ⟨1, 8298, 46, 13⟩,
  ⟨1, 8554, 46, 5⟩,
  ⟨1, 8554, 46, 6⟩,
  ⟨1, 8554, 46, 8⟩,
  ⟨1, 8554, 46, 13⟩,
  ⟨1, 10346, 46, 5⟩,
  ⟨1, 10346, 46, 6⟩,
  ⟨1, 10346, 46, 11⟩,
  ⟨1, 10346, 46, 13⟩,
  ⟨1, 10602, 46, 5⟩,
  ⟨1, 10602, 46, 6⟩,
  ⟨1, 10602, 46, 8⟩,
  ⟨1, 10602, 46, 11⟩,
  ⟨1, 10602, 46, 13⟩,
  ⟨1, 16490, 14, 5⟩,
  ⟨1, 16490, 14, 6⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 8192, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 166349944333974131 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 332699888667948263 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 332699888667948263 38)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 38 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 332699888667948263 38 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block323
