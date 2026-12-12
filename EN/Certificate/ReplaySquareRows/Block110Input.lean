module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block110Group00Part000
public import EN.Certificate.ReplaySquareRows.Block110Group00Part001
public import EN.Certificate.ReplaySquareRows.Block110Group01Part000
public import EN.Certificate.ReplaySquareRows.Block110Group01Part001
public import EN.Certificate.ReplaySquareRows.Block110Group01Part002
public import EN.Certificate.ReplaySquareRows.Block110Group01Part003
public import EN.Certificate.ReplaySquareRows.Block110Group01Part004
public import EN.Certificate.ReplaySquareRows.Block110Group01Part005
public import EN.Certificate.ReplaySquareRows.Block110Group01Part006
public import EN.Certificate.ReplaySquareRows.Block110Group01Part007
public import EN.Certificate.ReplaySquareRows.Block110Group01Part008

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block110

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨4, #[
  ⟨0, 31, 15, 0⟩,
  ⟨0, 31, 15, 1⟩,
  ⟨0, 31, 15, 2⟩,
  ⟨0, 31, 15, 3⟩,
  ⟨0, 31, 15, 4⟩,
  ⟨1, 63, 15, 0⟩,
  ⟨1, 63, 31, 0⟩,
  ⟨1, 63, 15, 1⟩,
  ⟨1, 63, 31, 1⟩,
  ⟨1, 63, 15, 2⟩,
  ⟨1, 63, 31, 2⟩,
  ⟨1, 63, 31, 3⟩,
  ⟨1, 63, 15, 4⟩,
  ⟨1, 63, 31, 4⟩,
  ⟨1, 63, 15, 5⟩,
  ⟨1, 63, 31, 5⟩,
  ⟨1, 119, 15, 0⟩,
  ⟨1, 119, 31, 0⟩,
  ⟨1, 119, 15, 1⟩,
  ⟨1, 119, 31, 1⟩,
  ⟨1, 119, 15, 2⟩,
  ⟨1, 119, 31, 2⟩,
  ⟨1, 119, 15, 4⟩,
  ⟨1, 119, 31, 4⟩,
  ⟨1, 119, 15, 5⟩,
  ⟨1, 119, 31, 5⟩,
  ⟨1, 119, 31, 6⟩,
  ⟨1, 127, 31, 0⟩,
  ⟨1, 127, 31, 1⟩,
  ⟨1, 127, 31, 2⟩,
  ⟨1, 127, 31, 3⟩,
  ⟨1, 127, 31, 4⟩,
  ⟨1, 127, 31, 5⟩,
  ⟨1, 127, 31, 6⟩,
  ⟨1, 311, 15, 0⟩,
  ⟨1, 311, 31, 0⟩,
  ⟨1, 311, 15, 1⟩,
  ⟨1, 311, 31, 1⟩,
  ⟨1, 311, 15, 2⟩,
  ⟨1, 311, 31, 2⟩,
  ⟨1, 311, 15, 4⟩,
  ⟨1, 311, 31, 4⟩,
  ⟨1, 311, 15, 5⟩,
  ⟨1, 311, 31, 5⟩,
  ⟨1, 311, 31, 8⟩,
  ⟨1, 319, 31, 0⟩,
  ⟨1, 319, 31, 1⟩,
  ⟨1, 319, 31, 2⟩,
  ⟨1, 319, 31, 3⟩,
  ⟨1, 319, 31, 4⟩,
  ⟨1, 319, 31, 5⟩,
  ⟨1, 319, 31, 8⟩,
  ⟨1, 375, 31, 0⟩,
  ⟨1, 375, 31, 1⟩,
  ⟨1, 375, 31, 2⟩,
  ⟨1, 375, 31, 4⟩,
  ⟨1, 375, 31, 5⟩,
  ⟨1, 375, 31, 6⟩,
  ⟨1, 375, 31, 8⟩,
  ⟨1, 383, 31, 0⟩,
  ⟨1, 383, 31, 1⟩,
  ⟨1, 383, 31, 2⟩,
  ⟨1, 383, 31, 3⟩,
  ⟨1, 383, 31, 4⟩,
  ⟨1, 383, 31, 5⟩,
  ⟨1, 383, 31, 6⟩,
  ⟨1, 383, 31, 8⟩,
  ⟨1, 567, 15, 0⟩,
  ⟨1, 567, 31, 0⟩,
  ⟨1, 567, 15, 1⟩,
  ⟨1, 567, 31, 1⟩,
  ⟨1, 567, 15, 2⟩,
  ⟨1, 567, 31, 2⟩,
  ⟨1, 567, 15, 4⟩,
  ⟨1, 567, 31, 4⟩,
  ⟨1, 567, 15, 5⟩,
  ⟨1, 567, 31, 5⟩,
  ⟨1, 567, 31, 9⟩,
  ⟨1, 575, 31, 0⟩,
  ⟨1, 575, 31, 1⟩,
  ⟨1, 575, 31, 2⟩,
  ⟨1, 575, 31, 3⟩,
  ⟨1, 575, 31, 4⟩,
  ⟨1, 575, 31, 5⟩,
  ⟨1, 575, 31, 9⟩,
  ⟨1, 631, 31, 0⟩,
  ⟨1, 631, 31, 1⟩,
  ⟨1, 631, 31, 2⟩,
  ⟨1, 631, 31, 4⟩,
  ⟨1, 631, 31, 5⟩,
  ⟨1, 631, 31, 6⟩,
  ⟨1, 631, 31, 9⟩,
  ⟨1, 639, 31, 0⟩,
  ⟨1, 639, 31, 1⟩,
  ⟨1, 639, 31, 2⟩,
  ⟨1, 639, 31, 3⟩,
  ⟨1, 639, 31, 4⟩,
  ⟨1, 639, 31, 5⟩,
  ⟨1, 639, 31, 6⟩,
  ⟨1, 639, 31, 9⟩,
  ⟨1, 823, 31, 0⟩,
  ⟨1, 823, 31, 1⟩,
  ⟨1, 823, 31, 2⟩,
  ⟨1, 823, 31, 4⟩,
  ⟨1, 823, 31, 5⟩,
  ⟨1, 823, 31, 8⟩,
  ⟨1, 823, 31, 9⟩,
  ⟨1, 831, 31, 0⟩,
  ⟨1, 831, 31, 1⟩,
  ⟨1, 831, 31, 2⟩,
  ⟨1, 831, 31, 3⟩,
  ⟨1, 831, 31, 4⟩,
  ⟨1, 831, 31, 5⟩,
  ⟨1, 831, 31, 8⟩,
  ⟨1, 831, 31, 9⟩,
  ⟨1, 887, 31, 0⟩,
  ⟨1, 887, 31, 1⟩,
  ⟨1, 887, 31, 2⟩,
  ⟨1, 887, 31, 4⟩,
  ⟨1, 887, 31, 5⟩,
  ⟨1, 887, 31, 6⟩,
  ⟨1, 887, 31, 8⟩,
  ⟨1, 887, 31, 9⟩,
  ⟨1, 895, 31, 0⟩,
  ⟨1, 895, 31, 1⟩,
  ⟨1, 895, 31, 2⟩,
  ⟨1, 895, 31, 3⟩,
  ⟨1, 895, 31, 4⟩,
  ⟨1, 895, 31, 5⟩,
  ⟨1, 895, 31, 6⟩,
  ⟨1, 895, 31, 8⟩,
  ⟨1, 895, 31, 9⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 8192, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32 ++ vectorPart1_48 ++ vectorPart1_64 ++ vectorPart1_80 ++ vectorPart1_96 ++ vectorPart1_112 ++ vectorPart1_128⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32 ++ codePart1_48 ++ codePart1_64 ++ codePart1_80 ++ codePart1_96 ++ codePart1_112 ++ codePart1_128
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 1179989810986612406 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 2359979621973224813 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 2359979621973224813 132)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 132 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 2359979621973224813 132 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block110
