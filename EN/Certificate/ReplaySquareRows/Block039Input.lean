module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block039Group00Part000
public import EN.Certificate.ReplaySquareRows.Block039Group00Part001
public import EN.Certificate.ReplaySquareRows.Block039Group01Part000
public import EN.Certificate.ReplaySquareRows.Block039Group01Part001
public import EN.Certificate.ReplaySquareRows.Block039Group02Part000
public import EN.Certificate.ReplaySquareRows.Block039Group03Part000

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block039

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨3, #[
  ⟨1, 52, 15, 2⟩,
  ⟨1, 52, 15, 4⟩,
  ⟨1, 52, 15, 5⟩,
  ⟨2, 492, 31, 2⟩,
  ⟨2, 492, 31, 5⟩,
  ⟨2, 492, 31, 7⟩,
  ⟨2, 676, 15, 2⟩,
  ⟨2, 676, 31, 2⟩,
  ⟨2, 676, 15, 5⟩,
  ⟨2, 676, 31, 5⟩,
  ⟨2, 676, 15, 7⟩,
  ⟨2, 676, 31, 7⟩,
  ⟨2, 676, 31, 9⟩,
  ⟨2, 680, 31, 3⟩,
  ⟨2, 680, 31, 5⟩,
  ⟨2, 680, 31, 7⟩,
  ⟨2, 680, 31, 9⟩,
  ⟨2, 684, 31, 2⟩,
  ⟨2, 684, 31, 3⟩,
  ⟨2, 684, 31, 5⟩,
  ⟨2, 684, 31, 7⟩,
  ⟨2, 684, 31, 9⟩,
  ⟨2, 708, 31, 2⟩,
  ⟨2, 708, 31, 6⟩,
  ⟨2, 708, 31, 7⟩,
  ⟨2, 708, 31, 9⟩,
  ⟨2, 712, 31, 3⟩
], #[
  ⟨mkRat (1) 20282409603651670423947251286016, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 36893488147419103232, vectorPart1_0 ++ vectorPart1_16⟩,
  ⟨mkRat (34659776598183762209810660809) 1278813942790580671149070061904568274888448540672, vectorPart2_0⟩,
  ⟨mkRat (2544776273766397599826487) 1278813942790580671149070061904568274888448540672, vectorPart3_0⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16,
  codePart2_0,
  codePart3_0
]

theorem boundOK : sparseSquareBound block 1278813942790580671149070061904568274888448540672 = 16207136044953115797336964672786498392606085494936 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 1278813942790580671149070061904568274888448540672 = 32414272089906231594673929345572996785212170989873 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 1278813942790580671149070061904568274888448540672 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 1278813942790580671149070061904568274888448540672)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 32414272089906231594673929345572996785212170989873 27)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 1278813942790580671149070061904568274888448540672 encodings =
      packSparseSquares block (sparseSquareBase block 1278813942790580671149070061904568274888448540672) 27 1278813942790580671149070061904568274888448540672 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 32414272089906231594673929345572996785212170989873 27 1278813942790580671149070061904568274888448540672 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block039
