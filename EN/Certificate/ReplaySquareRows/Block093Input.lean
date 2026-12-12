module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block093Group00Part000
public import EN.Certificate.ReplaySquareRows.Block093Group00Part001
public import EN.Certificate.ReplaySquareRows.Block093Group01Part000
public import EN.Certificate.ReplaySquareRows.Block093Group01Part001
public import EN.Certificate.ReplaySquareRows.Block093Group02Part000
public import EN.Certificate.ReplaySquareRows.Block093Group03Part000

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block093

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨3, #[
  ⟨1, 28, 15, 2⟩,
  ⟨1, 28, 15, 3⟩,
  ⟨1, 28, 15, 4⟩,
  ⟨1, 44, 15, 2⟩,
  ⟨1, 44, 15, 3⟩,
  ⟨1, 44, 15, 5⟩,
  ⟨1, 60, 15, 2⟩,
  ⟨1, 60, 15, 3⟩,
  ⟨1, 60, 15, 4⟩,
  ⟨1, 60, 15, 5⟩,
  ⟨2, 628, 31, 5⟩,
  ⟨2, 628, 31, 6⟩,
  ⟨2, 628, 31, 9⟩,
  ⟨2, 660, 15, 2⟩,
  ⟨2, 660, 31, 2⟩,
  ⟨2, 660, 15, 4⟩,
  ⟨2, 660, 31, 4⟩,
  ⟨2, 660, 15, 7⟩,
  ⟨2, 660, 31, 7⟩,
  ⟨2, 660, 31, 9⟩,
  ⟨2, 664, 31, 3⟩,
  ⟨2, 664, 31, 4⟩,
  ⟨2, 664, 31, 7⟩,
  ⟨2, 664, 31, 9⟩,
  ⟨2, 668, 31, 2⟩,
  ⟨2, 668, 31, 3⟩,
  ⟨2, 668, 31, 4⟩,
  ⟨2, 668, 31, 7⟩,
  ⟨2, 668, 31, 9⟩,
  ⟨2, 692, 15, 2⟩,
  ⟨2, 692, 31, 2⟩,
  ⟨2, 692, 15, 4⟩,
  ⟨2, 692, 31, 4⟩,
  ⟨2, 692, 15, 5⟩
], #[
  ⟨mkRat (1) 81129638414606681695789005144064, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 147573952589676412928, vectorPart1_0 ++ vectorPart1_16⟩,
  ⟨mkRat (6931972464831620912465964251) 1023051155720082988579271778449680769769826942976, vectorPart2_0⟩,
  ⟨mkRat (491820140379541011829541) 1023051155720082988579271778449680769769826942976, vectorPart3_0⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16,
  codePart2_0,
  codePart3_0
]

theorem boundOK : sparseSquareBound block 2046102311440165977158543556899361539539653885952 = 7912965602539580408284828310332292146553015373451 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 2046102311440165977158543556899361539539653885952 = 15825931205079160816569656620664584293106030746903 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 2046102311440165977158543556899361539539653885952 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 2046102311440165977158543556899361539539653885952)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 15825931205079160816569656620664584293106030746903 34)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 2046102311440165977158543556899361539539653885952 encodings =
      packSparseSquares block (sparseSquareBase block 2046102311440165977158543556899361539539653885952) 34 2046102311440165977158543556899361539539653885952 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 15825931205079160816569656620664584293106030746903 34 2046102311440165977158543556899361539539653885952 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block093
