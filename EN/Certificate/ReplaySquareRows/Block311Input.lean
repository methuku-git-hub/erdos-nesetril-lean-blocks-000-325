module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block311Group00Part000
public import EN.Certificate.ReplaySquareRows.Block311Group00Part001
public import EN.Certificate.ReplaySquareRows.Block311Group01Part000
public import EN.Certificate.ReplaySquareRows.Block311Group01Part001
public import EN.Certificate.ReplaySquareRows.Block311Group01Part002

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block311

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨5, #[
  ⟨0, 29, 25, 2⟩,
  ⟨0, 29, 25, 3⟩,
  ⟨1, 61, 25, 2⟩,
  ⟨1, 61, 57, 2⟩,
  ⟨1, 61, 25, 3⟩,
  ⟨1, 61, 57, 3⟩,
  ⟨1, 61, 57, 4⟩,
  ⟨1, 301, 25, 2⟩,
  ⟨1, 301, 25, 3⟩,
  ⟨1, 2093, 25, 2⟩,
  ⟨1, 2093, 25, 3⟩,
  ⟨1, 8237, 25, 2⟩,
  ⟨1, 8237, 57, 2⟩,
  ⟨1, 8237, 25, 3⟩,
  ⟨1, 8237, 57, 3⟩,
  ⟨1, 8237, 57, 13⟩,
  ⟨1, 8253, 57, 2⟩,
  ⟨1, 8253, 57, 3⟩,
  ⟨1, 8253, 57, 4⟩,
  ⟨1, 8253, 57, 13⟩,
  ⟨1, 16429, 25, 2⟩,
  ⟨1, 16429, 57, 2⟩,
  ⟨1, 16429, 25, 3⟩,
  ⟨1, 16429, 57, 3⟩,
  ⟨1, 16429, 57, 14⟩,
  ⟨1, 16445, 57, 2⟩,
  ⟨1, 16445, 57, 3⟩,
  ⟨1, 16445, 57, 4⟩,
  ⟨1, 16445, 57, 14⟩,
  ⟨1, 24621, 57, 2⟩,
  ⟨1, 24621, 57, 3⟩,
  ⟨1, 24621, 57, 13⟩,
  ⟨1, 24621, 57, 14⟩,
  ⟨1, 24637, 57, 2⟩,
  ⟨1, 24637, 57, 3⟩,
  ⟨1, 24637, 57, 4⟩,
  ⟨1, 24637, 57, 13⟩,
  ⟨1, 24637, 57, 14⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 8192, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 86659654402492658 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 173319308804985317 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 173319308804985317 38)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 38 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 173319308804985317 38 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block311
