module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block057Group00Part000
public import EN.Certificate.ReplaySquareRows.Block057Group00Part001
public import EN.Certificate.ReplaySquareRows.Block057Group01Part000
public import EN.Certificate.ReplaySquareRows.Block057Group01Part001
public import EN.Certificate.ReplaySquareRows.Block057Group02Part000
public import EN.Certificate.ReplaySquareRows.Block057Group03Part000
public import EN.Certificate.ReplaySquareRows.Block057Group04Part000
public import EN.Certificate.ReplaySquareRows.Block057Group05Part000
public import EN.Certificate.ReplaySquareRows.Block057Group06Part000

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block057

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨3, #[
  ⟨1, 37, 15, 0⟩,
  ⟨1, 37, 15, 2⟩,
  ⟨1, 37, 15, 5⟩,
  ⟨1, 49, 15, 0⟩,
  ⟨1, 49, 15, 4⟩,
  ⟨1, 49, 15, 5⟩,
  ⟨1, 53, 15, 0⟩,
  ⟨1, 53, 15, 2⟩,
  ⟨1, 53, 15, 4⟩,
  ⟨1, 53, 15, 5⟩,
  ⟨2, 673, 15, 5⟩,
  ⟨2, 673, 31, 5⟩,
  ⟨2, 673, 15, 7⟩,
  ⟨2, 673, 31, 7⟩,
  ⟨2, 673, 31, 9⟩,
  ⟨2, 677, 15, 0⟩,
  ⟨2, 677, 31, 0⟩,
  ⟨2, 677, 15, 2⟩,
  ⟨2, 677, 31, 2⟩,
  ⟨2, 677, 15, 5⟩,
  ⟨2, 677, 31, 5⟩,
  ⟨2, 677, 15, 7⟩,
  ⟨2, 677, 31, 7⟩,
  ⟨2, 677, 31, 9⟩,
  ⟨2, 681, 31, 0⟩,
  ⟨2, 681, 31, 3⟩,
  ⟨2, 681, 31, 5⟩,
  ⟨2, 681, 31, 7⟩,
  ⟨2, 681, 31, 9⟩,
  ⟨2, 705, 31, 0⟩,
  ⟨2, 705, 31, 6⟩,
  ⟨2, 705, 31, 7⟩,
  ⟨2, 705, 31, 9⟩,
  ⟨2, 709, 31, 0⟩
], #[
  ⟨mkRat (1) 81129638414606681695789005144064, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 147573952589676412928, vectorPart1_0 ++ vectorPart1_16⟩,
  ⟨mkRat (332610409082732593018355730743) 49106455474563983451805045365584676948951693262848, vectorPart2_0⟩,
  ⟨mkRat (332562436009683441357097816667) 49106455474563983451805045365584676948951693262848, vectorPart3_0⟩,
  ⟨mkRat (27725859383800572508806348995) 4092204622880331954317087113798723079079307771904, vectorPart4_0⟩,
  ⟨mkRat (3997756087429305104826173) 4092204622880331954317087113798723079079307771904, vectorPart5_0⟩,
  ⟨mkRat (147876595923428748578371273) 49106455474563983451805045365584676948951693262848, vectorPart6_0⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16,
  codePart2_0,
  codePart3_0,
  codePart4_0,
  codePart5_0,
  codePart6_0
]

theorem boundOK : sparseSquareBound block 49106455474563983451805045365584676948951693262848 = 571617424549817278042451813384568696667799061518874 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 49106455474563983451805045365584676948951693262848 = 1143234849099634556084903626769137393335598123037749 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 49106455474563983451805045365584676948951693262848 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 49106455474563983451805045365584676948951693262848)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 1143234849099634556084903626769137393335598123037749 34)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 49106455474563983451805045365584676948951693262848 encodings =
      packSparseSquares block (sparseSquareBase block 49106455474563983451805045365584676948951693262848) 34 49106455474563983451805045365584676948951693262848 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 1143234849099634556084903626769137393335598123037749 34 49106455474563983451805045365584676948951693262848 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block057
