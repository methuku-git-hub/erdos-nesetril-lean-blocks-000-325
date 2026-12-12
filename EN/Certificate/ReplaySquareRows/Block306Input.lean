module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block306Group00Part000
public import EN.Certificate.ReplaySquareRows.Block306Group00Part001
public import EN.Certificate.ReplaySquareRows.Block306Group01Part000
public import EN.Certificate.ReplaySquareRows.Block306Group01Part001
public import EN.Certificate.ReplaySquareRows.Block306Group01Part002

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block306

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨5, #[
  ⟨0, 29, 7, 0⟩,
  ⟨0, 29, 7, 4⟩,
  ⟨1, 61, 7, 0⟩,
  ⟨1, 61, 39, 0⟩,
  ⟨1, 61, 39, 4⟩,
  ⟨1, 61, 7, 5⟩,
  ⟨1, 61, 39, 5⟩,
  ⟨1, 301, 7, 0⟩,
  ⟨1, 301, 39, 0⟩,
  ⟨1, 301, 7, 5⟩,
  ⟨1, 301, 39, 5⟩,
  ⟨1, 301, 39, 8⟩,
  ⟨1, 317, 39, 0⟩,
  ⟨1, 317, 39, 4⟩,
  ⟨1, 317, 39, 5⟩,
  ⟨1, 317, 39, 8⟩,
  ⟨1, 2093, 7, 0⟩,
  ⟨1, 2093, 39, 0⟩,
  ⟨1, 2093, 7, 5⟩,
  ⟨1, 2093, 39, 5⟩,
  ⟨1, 2093, 39, 11⟩,
  ⟨1, 2109, 39, 0⟩,
  ⟨1, 2109, 39, 4⟩,
  ⟨1, 2109, 39, 5⟩,
  ⟨1, 2109, 39, 11⟩,
  ⟨1, 2349, 39, 0⟩,
  ⟨1, 2349, 39, 5⟩,
  ⟨1, 2349, 39, 8⟩,
  ⟨1, 2349, 39, 11⟩,
  ⟨1, 2365, 39, 0⟩,
  ⟨1, 2365, 39, 4⟩,
  ⟨1, 2365, 39, 5⟩,
  ⟨1, 2365, 39, 8⟩,
  ⟨1, 2365, 39, 11⟩,
  ⟨1, 8237, 7, 0⟩,
  ⟨1, 8237, 7, 5⟩,
  ⟨1, 16429, 7, 0⟩,
  ⟨1, 16429, 7, 5⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 8192, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 92524388076590923 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 185048776153181847 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 185048776153181847 38)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 38 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 185048776153181847 38 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block306
