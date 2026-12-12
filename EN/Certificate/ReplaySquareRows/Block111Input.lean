module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block111Group00Part000
public import EN.Certificate.ReplaySquareRows.Block111Group00Part001
public import EN.Certificate.ReplaySquareRows.Block111Group01Part000
public import EN.Certificate.ReplaySquareRows.Block111Group01Part001
public import EN.Certificate.ReplaySquareRows.Block111Group01Part002
public import EN.Certificate.ReplaySquareRows.Block111Group01Part003
public import EN.Certificate.ReplaySquareRows.Block111Group01Part004
public import EN.Certificate.ReplaySquareRows.Block111Group01Part005
public import EN.Certificate.ReplaySquareRows.Block111Group01Part006
public import EN.Certificate.ReplaySquareRows.Block111Group01Part007
public import EN.Certificate.ReplaySquareRows.Block111Group01Part008
public import EN.Certificate.ReplaySquareRows.Block111Group01Part009

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block111

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨4, #[
  ⟨0, 63, 15, 0⟩,
  ⟨0, 63, 15, 1⟩,
  ⟨0, 63, 15, 2⟩,
  ⟨0, 63, 15, 3⟩,
  ⟨0, 63, 15, 4⟩,
  ⟨0, 63, 15, 5⟩,
  ⟨1, 191, 15, 0⟩,
  ⟨1, 191, 31, 0⟩,
  ⟨1, 191, 15, 1⟩,
  ⟨1, 191, 31, 1⟩,
  ⟨1, 191, 15, 2⟩,
  ⟨1, 191, 31, 2⟩,
  ⟨1, 191, 31, 3⟩,
  ⟨1, 191, 15, 4⟩,
  ⟨1, 191, 31, 4⟩,
  ⟨1, 191, 15, 5⟩,
  ⟨1, 191, 31, 5⟩,
  ⟨1, 191, 15, 7⟩,
  ⟨1, 191, 31, 7⟩,
  ⟨1, 247, 15, 0⟩,
  ⟨1, 247, 31, 0⟩,
  ⟨1, 247, 15, 1⟩,
  ⟨1, 247, 31, 1⟩,
  ⟨1, 247, 15, 2⟩,
  ⟨1, 247, 31, 2⟩,
  ⟨1, 247, 15, 4⟩,
  ⟨1, 247, 31, 4⟩,
  ⟨1, 247, 15, 5⟩,
  ⟨1, 247, 31, 5⟩,
  ⟨1, 247, 31, 6⟩,
  ⟨1, 247, 15, 7⟩,
  ⟨1, 247, 31, 7⟩,
  ⟨1, 255, 31, 0⟩,
  ⟨1, 255, 31, 1⟩,
  ⟨1, 255, 31, 2⟩,
  ⟨1, 255, 31, 3⟩,
  ⟨1, 255, 31, 4⟩,
  ⟨1, 255, 31, 5⟩,
  ⟨1, 255, 31, 6⟩,
  ⟨1, 255, 31, 7⟩,
  ⟨1, 439, 15, 0⟩,
  ⟨1, 439, 31, 0⟩,
  ⟨1, 439, 15, 1⟩,
  ⟨1, 439, 31, 1⟩,
  ⟨1, 439, 15, 2⟩,
  ⟨1, 439, 31, 2⟩,
  ⟨1, 439, 15, 4⟩,
  ⟨1, 439, 31, 4⟩,
  ⟨1, 439, 15, 5⟩,
  ⟨1, 439, 31, 5⟩,
  ⟨1, 439, 15, 7⟩,
  ⟨1, 439, 31, 7⟩,
  ⟨1, 439, 31, 8⟩,
  ⟨1, 447, 31, 0⟩,
  ⟨1, 447, 31, 1⟩,
  ⟨1, 447, 31, 2⟩,
  ⟨1, 447, 31, 3⟩,
  ⟨1, 447, 31, 4⟩,
  ⟨1, 447, 31, 5⟩,
  ⟨1, 447, 31, 7⟩,
  ⟨1, 447, 31, 8⟩,
  ⟨1, 503, 31, 0⟩,
  ⟨1, 503, 31, 1⟩,
  ⟨1, 503, 31, 2⟩,
  ⟨1, 503, 31, 4⟩,
  ⟨1, 503, 31, 5⟩,
  ⟨1, 503, 31, 6⟩,
  ⟨1, 503, 31, 7⟩,
  ⟨1, 503, 31, 8⟩,
  ⟨1, 511, 31, 0⟩,
  ⟨1, 511, 31, 1⟩,
  ⟨1, 511, 31, 2⟩,
  ⟨1, 511, 31, 3⟩,
  ⟨1, 511, 31, 4⟩,
  ⟨1, 511, 31, 5⟩,
  ⟨1, 511, 31, 6⟩,
  ⟨1, 511, 31, 7⟩,
  ⟨1, 511, 31, 8⟩,
  ⟨1, 695, 15, 0⟩,
  ⟨1, 695, 31, 0⟩,
  ⟨1, 695, 15, 1⟩,
  ⟨1, 695, 31, 1⟩,
  ⟨1, 695, 15, 2⟩,
  ⟨1, 695, 31, 2⟩,
  ⟨1, 695, 15, 4⟩,
  ⟨1, 695, 31, 4⟩,
  ⟨1, 695, 15, 5⟩,
  ⟨1, 695, 31, 5⟩,
  ⟨1, 695, 15, 7⟩,
  ⟨1, 695, 31, 7⟩,
  ⟨1, 695, 31, 9⟩,
  ⟨1, 703, 31, 0⟩,
  ⟨1, 703, 31, 1⟩,
  ⟨1, 703, 31, 2⟩,
  ⟨1, 703, 31, 3⟩,
  ⟨1, 703, 31, 4⟩,
  ⟨1, 703, 31, 5⟩,
  ⟨1, 703, 31, 7⟩,
  ⟨1, 703, 31, 9⟩,
  ⟨1, 759, 31, 0⟩,
  ⟨1, 759, 31, 1⟩,
  ⟨1, 759, 31, 2⟩,
  ⟨1, 759, 31, 4⟩,
  ⟨1, 759, 31, 5⟩,
  ⟨1, 759, 31, 6⟩,
  ⟨1, 759, 31, 7⟩,
  ⟨1, 759, 31, 9⟩,
  ⟨1, 767, 31, 0⟩,
  ⟨1, 767, 31, 1⟩,
  ⟨1, 767, 31, 2⟩,
  ⟨1, 767, 31, 3⟩,
  ⟨1, 767, 31, 4⟩,
  ⟨1, 767, 31, 5⟩,
  ⟨1, 767, 31, 6⟩,
  ⟨1, 767, 31, 7⟩,
  ⟨1, 767, 31, 9⟩,
  ⟨1, 951, 31, 0⟩,
  ⟨1, 951, 31, 1⟩,
  ⟨1, 951, 31, 2⟩,
  ⟨1, 951, 31, 4⟩,
  ⟨1, 951, 31, 5⟩,
  ⟨1, 951, 31, 7⟩,
  ⟨1, 951, 31, 8⟩,
  ⟨1, 951, 31, 9⟩,
  ⟨1, 959, 31, 0⟩,
  ⟨1, 959, 31, 1⟩,
  ⟨1, 959, 31, 2⟩,
  ⟨1, 959, 31, 3⟩,
  ⟨1, 959, 31, 4⟩,
  ⟨1, 959, 31, 5⟩,
  ⟨1, 959, 31, 7⟩,
  ⟨1, 959, 31, 8⟩,
  ⟨1, 959, 31, 9⟩,
  ⟨1, 1015, 31, 0⟩,
  ⟨1, 1015, 31, 1⟩,
  ⟨1, 1015, 31, 2⟩,
  ⟨1, 1015, 31, 4⟩,
  ⟨1, 1015, 31, 5⟩,
  ⟨1, 1015, 31, 6⟩,
  ⟨1, 1015, 31, 7⟩,
  ⟨1, 1015, 31, 8⟩,
  ⟨1, 1015, 31, 9⟩,
  ⟨1, 1023, 31, 0⟩,
  ⟨1, 1023, 31, 1⟩,
  ⟨1, 1023, 31, 2⟩,
  ⟨1, 1023, 31, 3⟩,
  ⟨1, 1023, 31, 4⟩,
  ⟨1, 1023, 31, 5⟩,
  ⟨1, 1023, 31, 6⟩,
  ⟨1, 1023, 31, 7⟩,
  ⟨1, 1023, 31, 8⟩,
  ⟨1, 1023, 31, 9⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 8192, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32 ++ vectorPart1_48 ++ vectorPart1_64 ++ vectorPart1_80 ++ vectorPart1_96 ++ vectorPart1_112 ++ vectorPart1_128 ++ vectorPart1_144⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32 ++ codePart1_48 ++ codePart1_64 ++ codePart1_80 ++ codePart1_96 ++ codePart1_112 ++ codePart1_128 ++ codePart1_144
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 541786979740403135 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 1083573959480806271 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 1083573959480806271 152)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 152 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 1083573959480806271 152 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block111
