module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block254Group00Part000
public import EN.Certificate.ReplaySquareRows.Block254Group00Part001
public import EN.Certificate.ReplaySquareRows.Block254Group01Part000
public import EN.Certificate.ReplaySquareRows.Block254Group01Part001
public import EN.Certificate.ReplaySquareRows.Block254Group01Part002

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block254

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 393, 31, 0⟩,
  ⟨1, 393, 31, 3⟩,
  ⟨1, 393, 31, 7⟩,
  ⟨1, 393, 31, 8⟩,
  ⟨1, 449, 31, 0⟩,
  ⟨1, 449, 31, 6⟩,
  ⟨1, 449, 31, 7⟩,
  ⟨1, 449, 31, 8⟩,
  ⟨1, 457, 31, 0⟩,
  ⟨1, 457, 31, 3⟩,
  ⟨1, 457, 31, 6⟩,
  ⟨1, 457, 31, 7⟩,
  ⟨1, 457, 31, 8⟩,
  ⟨1, 649, 31, 0⟩,
  ⟨1, 649, 31, 3⟩,
  ⟨1, 649, 31, 7⟩,
  ⟨1, 649, 31, 9⟩,
  ⟨1, 705, 31, 0⟩,
  ⟨1, 705, 31, 6⟩,
  ⟨1, 705, 31, 7⟩,
  ⟨1, 705, 31, 9⟩,
  ⟨1, 713, 31, 0⟩,
  ⟨1, 713, 31, 3⟩,
  ⟨1, 713, 31, 6⟩,
  ⟨1, 713, 31, 7⟩,
  ⟨1, 713, 31, 9⟩,
  ⟨1, 905, 31, 0⟩,
  ⟨1, 905, 31, 3⟩,
  ⟨1, 905, 31, 7⟩,
  ⟨1, 905, 31, 8⟩,
  ⟨1, 905, 31, 9⟩,
  ⟨1, 961, 31, 0⟩,
  ⟨1, 961, 31, 6⟩,
  ⟨1, 961, 31, 7⟩,
  ⟨1, 961, 31, 8⟩,
  ⟨1, 961, 31, 9⟩,
  ⟨1, 969, 31, 0⟩,
  ⟨1, 969, 31, 3⟩,
  ⟨1, 969, 31, 6⟩,
  ⟨1, 969, 31, 7⟩,
  ⟨1, 969, 31, 8⟩,
  ⟨1, 969, 31, 9⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 8192, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 62348052695588765 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 124696105391177531 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 124696105391177531 42)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 42 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 124696105391177531 42 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block254
