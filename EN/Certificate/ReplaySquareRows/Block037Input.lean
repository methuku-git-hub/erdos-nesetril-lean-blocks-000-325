module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block037Group00Part000
public import EN.Certificate.ReplaySquareRows.Block037Group00Part001
public import EN.Certificate.ReplaySquareRows.Block037Group01Part000
public import EN.Certificate.ReplaySquareRows.Block037Group01Part001
public import EN.Certificate.ReplaySquareRows.Block037Group02Part000
public import EN.Certificate.ReplaySquareRows.Block037Group03Part000

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block037

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨3, #[
  ⟨1, 52, 15, 2⟩,
  ⟨1, 52, 15, 4⟩,
  ⟨1, 52, 15, 5⟩,
  ⟨2, 172, 15, 2⟩,
  ⟨2, 172, 31, 2⟩,
  ⟨2, 172, 31, 3⟩,
  ⟨2, 172, 15, 5⟩,
  ⟨2, 172, 31, 5⟩,
  ⟨2, 172, 15, 7⟩,
  ⟨2, 172, 31, 7⟩,
  ⟨2, 204, 31, 2⟩,
  ⟨2, 204, 31, 3⟩,
  ⟨2, 204, 31, 6⟩,
  ⟨2, 204, 31, 7⟩,
  ⟨2, 228, 15, 2⟩,
  ⟨2, 228, 31, 2⟩,
  ⟨2, 228, 15, 5⟩,
  ⟨2, 228, 31, 5⟩,
  ⟨2, 228, 31, 6⟩,
  ⟨2, 228, 15, 7⟩,
  ⟨2, 228, 31, 7⟩,
  ⟨2, 232, 31, 3⟩,
  ⟨2, 232, 31, 5⟩,
  ⟨2, 232, 31, 6⟩,
  ⟨2, 232, 31, 7⟩,
  ⟨2, 236, 31, 2⟩,
  ⟨2, 236, 31, 3⟩
], #[
  ⟨mkRat (1) 20282409603651670423947251286016, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 36893488147419103232, vectorPart1_0 ++ vectorPart1_16⟩,
  ⟨mkRat (1332972092736206769327713965) 49185151645791564274964233150175702880324943872, vectorPart2_0⟩,
  ⟨mkRat (194113973698177111150931) 49185151645791564274964233150175702880324943872, vectorPart3_0⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16,
  codePart2_0,
  codePart3_0
]

theorem boundOK : sparseSquareBound block 49185151645791564274964233150175702880324943872 = 100316085086150570665256651278902873989532593496 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 49185151645791564274964233150175702880324943872 = 200632170172301141330513302557805747979065186993 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 49185151645791564274964233150175702880324943872 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 49185151645791564274964233150175702880324943872)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 200632170172301141330513302557805747979065186993 27)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 49185151645791564274964233150175702880324943872 encodings =
      packSparseSquares block (sparseSquareBase block 49185151645791564274964233150175702880324943872) 27 49185151645791564274964233150175702880324943872 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 200632170172301141330513302557805747979065186993 27 49185151645791564274964233150175702880324943872 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block037
