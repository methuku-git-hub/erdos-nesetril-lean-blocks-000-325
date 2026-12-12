module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block310Group00Part000
public import EN.Certificate.ReplaySquareRows.Block310Group00Part001
public import EN.Certificate.ReplaySquareRows.Block310Group01Part000
public import EN.Certificate.ReplaySquareRows.Block310Group01Part001
public import EN.Certificate.ReplaySquareRows.Block310Group01Part002
public import EN.Certificate.ReplaySquareRows.Block310Group01Part003
public import EN.Certificate.ReplaySquareRows.Block310Group01Part004
public import EN.Certificate.ReplaySquareRows.Block310Group01Part005

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block310

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨5, #[
  ⟨0, 29, 15, 0⟩,
  ⟨0, 29, 15, 2⟩,
  ⟨0, 29, 15, 4⟩,
  ⟨1, 61, 15, 0⟩,
  ⟨1, 61, 47, 0⟩,
  ⟨1, 61, 15, 2⟩,
  ⟨1, 61, 47, 2⟩,
  ⟨1, 61, 47, 4⟩,
  ⟨1, 61, 15, 5⟩,
  ⟨1, 61, 47, 5⟩,
  ⟨1, 301, 15, 0⟩,
  ⟨1, 301, 47, 0⟩,
  ⟨1, 301, 15, 2⟩,
  ⟨1, 301, 47, 2⟩,
  ⟨1, 301, 15, 5⟩,
  ⟨1, 301, 47, 5⟩,
  ⟨1, 301, 47, 8⟩,
  ⟨1, 317, 47, 0⟩,
  ⟨1, 317, 47, 2⟩,
  ⟨1, 317, 47, 4⟩,
  ⟨1, 317, 47, 5⟩,
  ⟨1, 317, 47, 8⟩,
  ⟨1, 2093, 15, 0⟩,
  ⟨1, 2093, 47, 0⟩,
  ⟨1, 2093, 15, 2⟩,
  ⟨1, 2093, 47, 2⟩,
  ⟨1, 2093, 15, 5⟩,
  ⟨1, 2093, 47, 5⟩,
  ⟨1, 2093, 47, 11⟩,
  ⟨1, 2109, 47, 0⟩,
  ⟨1, 2109, 47, 2⟩,
  ⟨1, 2109, 47, 4⟩,
  ⟨1, 2109, 47, 5⟩,
  ⟨1, 2109, 47, 11⟩,
  ⟨1, 2349, 47, 0⟩,
  ⟨1, 2349, 47, 2⟩,
  ⟨1, 2349, 47, 5⟩,
  ⟨1, 2349, 47, 8⟩,
  ⟨1, 2349, 47, 11⟩,
  ⟨1, 2365, 47, 0⟩,
  ⟨1, 2365, 47, 2⟩,
  ⟨1, 2365, 47, 4⟩,
  ⟨1, 2365, 47, 5⟩,
  ⟨1, 2365, 47, 8⟩,
  ⟨1, 2365, 47, 11⟩,
  ⟨1, 8237, 15, 0⟩,
  ⟨1, 8237, 47, 0⟩,
  ⟨1, 8237, 15, 2⟩,
  ⟨1, 8237, 47, 2⟩,
  ⟨1, 8237, 15, 5⟩,
  ⟨1, 8237, 47, 5⟩,
  ⟨1, 8237, 47, 13⟩,
  ⟨1, 8253, 47, 0⟩,
  ⟨1, 8253, 47, 2⟩,
  ⟨1, 8253, 47, 4⟩,
  ⟨1, 8253, 47, 5⟩,
  ⟨1, 8253, 47, 13⟩,
  ⟨1, 8493, 47, 0⟩,
  ⟨1, 8493, 47, 2⟩,
  ⟨1, 8493, 47, 5⟩,
  ⟨1, 8493, 47, 8⟩,
  ⟨1, 8493, 47, 13⟩,
  ⟨1, 8509, 47, 0⟩,
  ⟨1, 8509, 47, 2⟩,
  ⟨1, 8509, 47, 4⟩,
  ⟨1, 8509, 47, 5⟩,
  ⟨1, 8509, 47, 8⟩,
  ⟨1, 8509, 47, 13⟩,
  ⟨1, 10285, 47, 0⟩,
  ⟨1, 10285, 47, 2⟩,
  ⟨1, 10285, 47, 5⟩,
  ⟨1, 10285, 47, 11⟩,
  ⟨1, 10285, 47, 13⟩,
  ⟨1, 10301, 47, 0⟩,
  ⟨1, 10301, 47, 2⟩,
  ⟨1, 10301, 47, 4⟩,
  ⟨1, 10301, 47, 5⟩,
  ⟨1, 10301, 47, 11⟩,
  ⟨1, 10301, 47, 13⟩,
  ⟨1, 10541, 47, 0⟩,
  ⟨1, 10541, 47, 2⟩,
  ⟨1, 10541, 47, 5⟩,
  ⟨1, 10541, 47, 8⟩,
  ⟨1, 10541, 47, 11⟩,
  ⟨1, 10541, 47, 13⟩,
  ⟨1, 10557, 47, 0⟩,
  ⟨1, 10557, 47, 2⟩,
  ⟨1, 10557, 47, 4⟩,
  ⟨1, 10557, 47, 5⟩,
  ⟨1, 10557, 47, 8⟩,
  ⟨1, 10557, 47, 11⟩,
  ⟨1, 10557, 47, 13⟩,
  ⟨1, 16429, 15, 0⟩,
  ⟨1, 16429, 15, 2⟩,
  ⟨1, 16429, 15, 5⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 8192, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32 ++ vectorPart1_48 ++ vectorPart1_64 ++ vectorPart1_80⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32 ++ codePart1_48 ++ codePart1_64 ++ codePart1_80
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 652707436262043684 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 1305414872524087369 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 1305414872524087369 95)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 95 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 1305414872524087369 95 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block310
