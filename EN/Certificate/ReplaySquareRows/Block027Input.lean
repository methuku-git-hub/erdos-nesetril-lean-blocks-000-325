module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block027Group00Part000
public import EN.Certificate.ReplaySquareRows.Block027Group00Part001
public import EN.Certificate.ReplaySquareRows.Block027Group01Part000
public import EN.Certificate.ReplaySquareRows.Block027Group02Part000
public import EN.Certificate.ReplaySquareRows.Block027Group02Part001
public import EN.Certificate.ReplaySquareRows.Block027Group02Part002
public import EN.Certificate.ReplaySquareRows.Block027Group03Part000
public import EN.Certificate.ReplaySquareRows.Block027Group04Part000
public import EN.Certificate.ReplaySquareRows.Block027Group05Part000
public import EN.Certificate.ReplaySquareRows.Block027Group06Part000

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block027

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨3, #[
  ⟨0, 3, 7, 0⟩,
  ⟨0, 3, 7, 1⟩,
  ⟨1, 7, 7, 0⟩,
  ⟨1, 7, 15, 0⟩,
  ⟨1, 7, 7, 1⟩,
  ⟨1, 7, 15, 1⟩,
  ⟨1, 7, 15, 2⟩,
  ⟨1, 19, 7, 0⟩,
  ⟨1, 19, 15, 0⟩,
  ⟨1, 19, 7, 1⟩,
  ⟨1, 19, 15, 1⟩,
  ⟨1, 19, 15, 4⟩,
  ⟨1, 23, 15, 0⟩,
  ⟨1, 23, 15, 1⟩,
  ⟨1, 23, 15, 2⟩,
  ⟨1, 23, 15, 4⟩,
  ⟨1, 35, 7, 0⟩,
  ⟨1, 35, 15, 0⟩,
  ⟨1, 35, 7, 1⟩,
  ⟨1, 35, 15, 1⟩,
  ⟨1, 35, 15, 5⟩,
  ⟨1, 39, 15, 0⟩,
  ⟨1, 39, 15, 1⟩,
  ⟨1, 39, 15, 2⟩,
  ⟨1, 39, 15, 5⟩,
  ⟨1, 51, 15, 0⟩,
  ⟨1, 51, 15, 1⟩,
  ⟨1, 51, 15, 4⟩,
  ⟨1, 51, 15, 5⟩,
  ⟨1, 55, 15, 0⟩,
  ⟨1, 55, 15, 1⟩,
  ⟨1, 55, 15, 2⟩,
  ⟨1, 55, 15, 4⟩,
  ⟨1, 55, 15, 5⟩,
  ⟨2, 931, 31, 5⟩,
  ⟨2, 931, 31, 7⟩,
  ⟨2, 931, 31, 8⟩,
  ⟨2, 931, 31, 9⟩
], #[
  ⟨mkRat (1) 20282409603651670423947251286016, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1499695408188990889532179751) 55333295601515509809334762293947665740365561856, vectorPart1_0⟩,
  ⟨mkRat (1) 36893488147419103232, vectorPart2_0 ++ vectorPart2_16 ++ vectorPart2_32⟩,
  ⟨mkRat (17328157333880325759995877637) 639406971395290335574535030952284137444224270336, vectorPart3_0⟩,
  ⟨mkRat (155965539738326758061963397461) 5754662742557613020170815278570557236998018433024, vectorPart4_0⟩,
  ⟨mkRat (116574359652175211543257) 55333295601515509809334762293947665740365561856, vectorPart5_0⟩,
  ⟨mkRat (14906446732120671383795371) 5754662742557613020170815278570557236998018433024, vectorPart6_0⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0,
  codePart2_0 ++ codePart2_16 ++ codePart2_32,
  codePart3_0,
  codePart4_0,
  codePart5_0,
  codePart6_0
]

theorem boundOK : sparseSquareBound block 5754662742557613020170815278570557236998018433024 = 31719532770766116940125107845144168790563512916218 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 5754662742557613020170815278570557236998018433024 = 63439065541532233880250215690288337581127025832437 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 5754662742557613020170815278570557236998018433024 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 5754662742557613020170815278570557236998018433024)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 63439065541532233880250215690288337581127025832437 38)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 5754662742557613020170815278570557236998018433024 encodings =
      packSparseSquares block (sparseSquareBase block 5754662742557613020170815278570557236998018433024) 38 5754662742557613020170815278570557236998018433024 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 63439065541532233880250215690288337581127025832437 38 5754662742557613020170815278570557236998018433024 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block027
