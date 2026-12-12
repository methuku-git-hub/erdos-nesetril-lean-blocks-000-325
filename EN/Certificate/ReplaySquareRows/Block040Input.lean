module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block040Group00Part000
public import EN.Certificate.ReplaySquareRows.Block040Group00Part001
public import EN.Certificate.ReplaySquareRows.Block040Group01Part000
public import EN.Certificate.ReplaySquareRows.Block040Group01Part001

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block040

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨3, #[
  ⟨1, 52, 15, 2⟩,
  ⟨1, 52, 15, 4⟩,
  ⟨1, 52, 15, 5⟩,
  ⟨2, 712, 31, 6⟩,
  ⟨2, 712, 31, 7⟩,
  ⟨2, 712, 31, 9⟩,
  ⟨2, 716, 31, 2⟩,
  ⟨2, 716, 31, 3⟩,
  ⟨2, 716, 31, 6⟩,
  ⟨2, 716, 31, 7⟩,
  ⟨2, 716, 31, 9⟩,
  ⟨2, 740, 31, 2⟩,
  ⟨2, 740, 31, 5⟩,
  ⟨2, 740, 31, 6⟩,
  ⟨2, 740, 31, 7⟩,
  ⟨2, 740, 31, 9⟩,
  ⟨2, 744, 31, 3⟩,
  ⟨2, 744, 31, 5⟩,
  ⟨2, 744, 31, 6⟩,
  ⟨2, 744, 31, 7⟩,
  ⟨2, 744, 31, 9⟩,
  ⟨2, 932, 31, 2⟩,
  ⟨2, 932, 31, 5⟩,
  ⟨2, 932, 31, 7⟩,
  ⟨2, 932, 31, 8⟩,
  ⟨2, 932, 31, 9⟩,
  ⟨2, 936, 31, 3⟩
], #[
  ⟨mkRat (1) 20282409603651670423947251286016, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 36893488147419103232, vectorPart1_0 ++ vectorPart1_16⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16
]

theorem boundOK : sparseSquareBound block 20282409603651670423947251286016 = 35313946433275747905684423607864 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 20282409603651670423947251286016 = 70627892866551495811368847215729 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 20282409603651670423947251286016 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 20282409603651670423947251286016)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 70627892866551495811368847215729 27)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 20282409603651670423947251286016 encodings =
      packSparseSquares block (sparseSquareBase block 20282409603651670423947251286016) 27 20282409603651670423947251286016 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 70627892866551495811368847215729 27 20282409603651670423947251286016 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block040
