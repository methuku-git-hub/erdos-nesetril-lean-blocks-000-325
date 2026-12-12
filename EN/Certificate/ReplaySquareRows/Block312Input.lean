module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block312Group00Part000
public import EN.Certificate.ReplaySquareRows.Block312Group00Part001
public import EN.Certificate.ReplaySquareRows.Block312Group01Part000
public import EN.Certificate.ReplaySquareRows.Block312Group01Part001
public import EN.Certificate.ReplaySquareRows.Block312Group01Part002
public import EN.Certificate.ReplaySquareRows.Block312Group01Part003
public import EN.Certificate.ReplaySquareRows.Block312Group01Part004
public import EN.Certificate.ReplaySquareRows.Block312Group01Part005

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block312

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨5, #[
  ⟨0, 29, 27, 0⟩,
  ⟨0, 29, 27, 2⟩,
  ⟨0, 29, 27, 3⟩,
  ⟨1, 61, 27, 0⟩,
  ⟨1, 61, 59, 0⟩,
  ⟨1, 61, 27, 2⟩,
  ⟨1, 61, 59, 2⟩,
  ⟨1, 61, 27, 3⟩,
  ⟨1, 61, 59, 3⟩,
  ⟨1, 61, 59, 4⟩,
  ⟨1, 301, 27, 0⟩,
  ⟨1, 301, 59, 0⟩,
  ⟨1, 301, 27, 2⟩,
  ⟨1, 301, 59, 2⟩,
  ⟨1, 301, 27, 3⟩,
  ⟨1, 301, 59, 3⟩,
  ⟨1, 301, 59, 8⟩,
  ⟨1, 317, 59, 0⟩,
  ⟨1, 317, 59, 2⟩,
  ⟨1, 317, 59, 3⟩,
  ⟨1, 317, 59, 4⟩,
  ⟨1, 317, 59, 8⟩,
  ⟨1, 2093, 27, 0⟩,
  ⟨1, 2093, 27, 2⟩,
  ⟨1, 2093, 27, 3⟩,
  ⟨1, 8237, 27, 0⟩,
  ⟨1, 8237, 59, 0⟩,
  ⟨1, 8237, 27, 2⟩,
  ⟨1, 8237, 59, 2⟩,
  ⟨1, 8237, 27, 3⟩,
  ⟨1, 8237, 59, 3⟩,
  ⟨1, 8237, 59, 13⟩,
  ⟨1, 8253, 59, 0⟩,
  ⟨1, 8253, 59, 2⟩,
  ⟨1, 8253, 59, 3⟩,
  ⟨1, 8253, 59, 4⟩,
  ⟨1, 8253, 59, 13⟩,
  ⟨1, 8493, 59, 0⟩,
  ⟨1, 8493, 59, 2⟩,
  ⟨1, 8493, 59, 3⟩,
  ⟨1, 8493, 59, 8⟩,
  ⟨1, 8493, 59, 13⟩,
  ⟨1, 8509, 59, 0⟩,
  ⟨1, 8509, 59, 2⟩,
  ⟨1, 8509, 59, 3⟩,
  ⟨1, 8509, 59, 4⟩,
  ⟨1, 8509, 59, 8⟩,
  ⟨1, 8509, 59, 13⟩,
  ⟨1, 16429, 27, 0⟩,
  ⟨1, 16429, 59, 0⟩,
  ⟨1, 16429, 27, 2⟩,
  ⟨1, 16429, 59, 2⟩,
  ⟨1, 16429, 27, 3⟩,
  ⟨1, 16429, 59, 3⟩,
  ⟨1, 16429, 59, 14⟩,
  ⟨1, 16445, 59, 0⟩,
  ⟨1, 16445, 59, 2⟩,
  ⟨1, 16445, 59, 3⟩,
  ⟨1, 16445, 59, 4⟩,
  ⟨1, 16445, 59, 14⟩,
  ⟨1, 16685, 59, 0⟩,
  ⟨1, 16685, 59, 2⟩,
  ⟨1, 16685, 59, 3⟩,
  ⟨1, 16685, 59, 8⟩,
  ⟨1, 16685, 59, 14⟩,
  ⟨1, 16701, 59, 0⟩,
  ⟨1, 16701, 59, 2⟩,
  ⟨1, 16701, 59, 3⟩,
  ⟨1, 16701, 59, 4⟩,
  ⟨1, 16701, 59, 8⟩,
  ⟨1, 16701, 59, 14⟩,
  ⟨1, 24621, 59, 0⟩,
  ⟨1, 24621, 59, 2⟩,
  ⟨1, 24621, 59, 3⟩,
  ⟨1, 24621, 59, 13⟩,
  ⟨1, 24621, 59, 14⟩,
  ⟨1, 24637, 59, 0⟩,
  ⟨1, 24637, 59, 2⟩,
  ⟨1, 24637, 59, 3⟩,
  ⟨1, 24637, 59, 4⟩,
  ⟨1, 24637, 59, 13⟩,
  ⟨1, 24637, 59, 14⟩,
  ⟨1, 24877, 59, 0⟩,
  ⟨1, 24877, 59, 2⟩,
  ⟨1, 24877, 59, 3⟩,
  ⟨1, 24877, 59, 8⟩,
  ⟨1, 24877, 59, 13⟩,
  ⟨1, 24877, 59, 14⟩,
  ⟨1, 24893, 59, 0⟩,
  ⟨1, 24893, 59, 2⟩,
  ⟨1, 24893, 59, 3⟩,
  ⟨1, 24893, 59, 4⟩,
  ⟨1, 24893, 59, 8⟩,
  ⟨1, 24893, 59, 13⟩,
  ⟨1, 24893, 59, 14⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 8192, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32 ++ vectorPart1_48 ++ vectorPart1_64 ++ vectorPart1_80⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32 ++ codePart1_48 ++ codePart1_64 ++ codePart1_80
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 566955776711495059 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 1133911553422990119 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 1133911553422990119 95)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 95 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 1133911553422990119 95 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block312
