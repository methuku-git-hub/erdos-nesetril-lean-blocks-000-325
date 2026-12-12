module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block299Group00Part000
public import EN.Certificate.ReplaySquareRows.Block299Group00Part001
public import EN.Certificate.ReplaySquareRows.Block299Group01Part000
public import EN.Certificate.ReplaySquareRows.Block299Group01Part001
public import EN.Certificate.ReplaySquareRows.Block299Group01Part002
public import EN.Certificate.ReplaySquareRows.Block299Group01Part003
public import EN.Certificate.ReplaySquareRows.Block299Group01Part004
public import EN.Certificate.ReplaySquareRows.Block299Group01Part005

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block299

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨5, #[
  ⟨0, 15, 15, 0⟩,
  ⟨0, 15, 15, 1⟩,
  ⟨0, 15, 15, 2⟩,
  ⟨1, 31, 15, 0⟩,
  ⟨1, 31, 47, 0⟩,
  ⟨1, 31, 15, 1⟩,
  ⟨1, 31, 47, 1⟩,
  ⟨1, 31, 15, 2⟩,
  ⟨1, 31, 47, 2⟩,
  ⟨1, 31, 47, 4⟩,
  ⟨1, 271, 15, 0⟩,
  ⟨1, 271, 47, 0⟩,
  ⟨1, 271, 15, 1⟩,
  ⟨1, 271, 47, 1⟩,
  ⟨1, 271, 15, 2⟩,
  ⟨1, 271, 47, 2⟩,
  ⟨1, 271, 47, 8⟩,
  ⟨1, 287, 47, 0⟩,
  ⟨1, 287, 47, 1⟩,
  ⟨1, 287, 47, 2⟩,
  ⟨1, 287, 47, 4⟩,
  ⟨1, 287, 47, 8⟩,
  ⟨1, 2063, 15, 0⟩,
  ⟨1, 2063, 47, 0⟩,
  ⟨1, 2063, 15, 1⟩,
  ⟨1, 2063, 47, 1⟩,
  ⟨1, 2063, 15, 2⟩,
  ⟨1, 2063, 47, 2⟩,
  ⟨1, 2063, 47, 11⟩,
  ⟨1, 2079, 47, 0⟩,
  ⟨1, 2079, 47, 1⟩,
  ⟨1, 2079, 47, 2⟩,
  ⟨1, 2079, 47, 4⟩,
  ⟨1, 2079, 47, 11⟩,
  ⟨1, 2319, 47, 0⟩,
  ⟨1, 2319, 47, 1⟩,
  ⟨1, 2319, 47, 2⟩,
  ⟨1, 2319, 47, 8⟩,
  ⟨1, 2319, 47, 11⟩,
  ⟨1, 2335, 47, 0⟩,
  ⟨1, 2335, 47, 1⟩,
  ⟨1, 2335, 47, 2⟩,
  ⟨1, 2335, 47, 4⟩,
  ⟨1, 2335, 47, 8⟩,
  ⟨1, 2335, 47, 11⟩,
  ⟨1, 8207, 15, 0⟩,
  ⟨1, 8207, 47, 0⟩,
  ⟨1, 8207, 15, 1⟩,
  ⟨1, 8207, 47, 1⟩,
  ⟨1, 8207, 15, 2⟩,
  ⟨1, 8207, 47, 2⟩,
  ⟨1, 8207, 47, 13⟩,
  ⟨1, 8223, 47, 0⟩,
  ⟨1, 8223, 47, 1⟩,
  ⟨1, 8223, 47, 2⟩,
  ⟨1, 8223, 47, 4⟩,
  ⟨1, 8223, 47, 13⟩,
  ⟨1, 8463, 47, 0⟩,
  ⟨1, 8463, 47, 1⟩,
  ⟨1, 8463, 47, 2⟩,
  ⟨1, 8463, 47, 8⟩,
  ⟨1, 8463, 47, 13⟩,
  ⟨1, 8479, 47, 0⟩,
  ⟨1, 8479, 47, 1⟩,
  ⟨1, 8479, 47, 2⟩,
  ⟨1, 8479, 47, 4⟩,
  ⟨1, 8479, 47, 8⟩,
  ⟨1, 8479, 47, 13⟩,
  ⟨1, 10255, 47, 0⟩,
  ⟨1, 10255, 47, 1⟩,
  ⟨1, 10255, 47, 2⟩,
  ⟨1, 10255, 47, 11⟩,
  ⟨1, 10255, 47, 13⟩,
  ⟨1, 10271, 47, 0⟩,
  ⟨1, 10271, 47, 1⟩,
  ⟨1, 10271, 47, 2⟩,
  ⟨1, 10271, 47, 4⟩,
  ⟨1, 10271, 47, 11⟩,
  ⟨1, 10271, 47, 13⟩,
  ⟨1, 10511, 47, 0⟩,
  ⟨1, 10511, 47, 1⟩,
  ⟨1, 10511, 47, 2⟩,
  ⟨1, 10511, 47, 8⟩,
  ⟨1, 10511, 47, 11⟩,
  ⟨1, 10511, 47, 13⟩,
  ⟨1, 10527, 47, 0⟩,
  ⟨1, 10527, 47, 1⟩,
  ⟨1, 10527, 47, 2⟩,
  ⟨1, 10527, 47, 4⟩,
  ⟨1, 10527, 47, 8⟩,
  ⟨1, 10527, 47, 11⟩,
  ⟨1, 10527, 47, 13⟩,
  ⟨1, 16399, 15, 0⟩,
  ⟨1, 16399, 15, 1⟩,
  ⟨1, 16399, 15, 2⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 8192, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32 ++ vectorPart1_48 ++ vectorPart1_64 ++ vectorPart1_80⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32 ++ codePart1_48 ++ codePart1_64 ++ codePart1_80
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 262673347138737368 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 525346694277474737 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 525346694277474737 95)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 95 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 525346694277474737 95 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block299
