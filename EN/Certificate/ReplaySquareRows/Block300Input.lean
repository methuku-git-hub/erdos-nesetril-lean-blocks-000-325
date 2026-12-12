module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block300Group00Part000
public import EN.Certificate.ReplaySquareRows.Block300Group00Part001
public import EN.Certificate.ReplaySquareRows.Block300Group01Part000
public import EN.Certificate.ReplaySquareRows.Block300Group01Part001
public import EN.Certificate.ReplaySquareRows.Block300Group01Part002
public import EN.Certificate.ReplaySquareRows.Block300Group01Part003
public import EN.Certificate.ReplaySquareRows.Block300Group01Part004
public import EN.Certificate.ReplaySquareRows.Block300Group01Part005
public import EN.Certificate.ReplaySquareRows.Block300Group01Part006
public import EN.Certificate.ReplaySquareRows.Block300Group01Part007
public import EN.Certificate.ReplaySquareRows.Block300Group01Part008
public import EN.Certificate.ReplaySquareRows.Block300Group01Part009
public import EN.Certificate.ReplaySquareRows.Block300Group01Part010
public import EN.Certificate.ReplaySquareRows.Block300Group01Part011
public import EN.Certificate.ReplaySquareRows.Block300Group01Part012
public import EN.Certificate.ReplaySquareRows.Block300Group01Part013

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block300

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨5, #[
  ⟨0, 15, 31, 0⟩,
  ⟨0, 15, 31, 1⟩,
  ⟨0, 15, 31, 2⟩,
  ⟨0, 15, 31, 3⟩,
  ⟨1, 31, 31, 0⟩,
  ⟨1, 31, 63, 0⟩,
  ⟨1, 31, 31, 1⟩,
  ⟨1, 31, 63, 1⟩,
  ⟨1, 31, 31, 2⟩,
  ⟨1, 31, 63, 2⟩,
  ⟨1, 31, 31, 3⟩,
  ⟨1, 31, 63, 3⟩,
  ⟨1, 31, 63, 4⟩,
  ⟨1, 271, 31, 0⟩,
  ⟨1, 271, 63, 0⟩,
  ⟨1, 271, 31, 1⟩,
  ⟨1, 271, 63, 1⟩,
  ⟨1, 271, 31, 2⟩,
  ⟨1, 271, 63, 2⟩,
  ⟨1, 271, 31, 3⟩,
  ⟨1, 271, 63, 3⟩,
  ⟨1, 271, 63, 8⟩,
  ⟨1, 287, 63, 0⟩,
  ⟨1, 287, 63, 1⟩,
  ⟨1, 287, 63, 2⟩,
  ⟨1, 287, 63, 3⟩,
  ⟨1, 287, 63, 4⟩,
  ⟨1, 287, 63, 8⟩,
  ⟨1, 2063, 31, 0⟩,
  ⟨1, 2063, 63, 0⟩,
  ⟨1, 2063, 31, 1⟩,
  ⟨1, 2063, 63, 1⟩,
  ⟨1, 2063, 31, 2⟩,
  ⟨1, 2063, 63, 2⟩,
  ⟨1, 2063, 31, 3⟩,
  ⟨1, 2063, 63, 3⟩,
  ⟨1, 2063, 63, 11⟩,
  ⟨1, 2079, 63, 0⟩,
  ⟨1, 2079, 63, 1⟩,
  ⟨1, 2079, 63, 2⟩,
  ⟨1, 2079, 63, 3⟩,
  ⟨1, 2079, 63, 4⟩,
  ⟨1, 2079, 63, 11⟩,
  ⟨1, 2319, 63, 0⟩,
  ⟨1, 2319, 63, 1⟩,
  ⟨1, 2319, 63, 2⟩,
  ⟨1, 2319, 63, 3⟩,
  ⟨1, 2319, 63, 8⟩,
  ⟨1, 2319, 63, 11⟩,
  ⟨1, 2335, 63, 0⟩,
  ⟨1, 2335, 63, 1⟩,
  ⟨1, 2335, 63, 2⟩,
  ⟨1, 2335, 63, 3⟩,
  ⟨1, 2335, 63, 4⟩,
  ⟨1, 2335, 63, 8⟩,
  ⟨1, 2335, 63, 11⟩,
  ⟨1, 8207, 31, 0⟩,
  ⟨1, 8207, 63, 0⟩,
  ⟨1, 8207, 31, 1⟩,
  ⟨1, 8207, 63, 1⟩,
  ⟨1, 8207, 31, 2⟩,
  ⟨1, 8207, 63, 2⟩,
  ⟨1, 8207, 31, 3⟩,
  ⟨1, 8207, 63, 3⟩,
  ⟨1, 8207, 63, 13⟩,
  ⟨1, 8223, 63, 0⟩,
  ⟨1, 8223, 63, 1⟩,
  ⟨1, 8223, 63, 2⟩,
  ⟨1, 8223, 63, 3⟩,
  ⟨1, 8223, 63, 4⟩,
  ⟨1, 8223, 63, 13⟩,
  ⟨1, 8463, 63, 0⟩,
  ⟨1, 8463, 63, 1⟩,
  ⟨1, 8463, 63, 2⟩,
  ⟨1, 8463, 63, 3⟩,
  ⟨1, 8463, 63, 8⟩,
  ⟨1, 8463, 63, 13⟩,
  ⟨1, 8479, 63, 0⟩,
  ⟨1, 8479, 63, 1⟩,
  ⟨1, 8479, 63, 2⟩,
  ⟨1, 8479, 63, 3⟩,
  ⟨1, 8479, 63, 4⟩,
  ⟨1, 8479, 63, 8⟩,
  ⟨1, 8479, 63, 13⟩,
  ⟨1, 10255, 63, 0⟩,
  ⟨1, 10255, 63, 1⟩,
  ⟨1, 10255, 63, 2⟩,
  ⟨1, 10255, 63, 3⟩,
  ⟨1, 10255, 63, 11⟩,
  ⟨1, 10255, 63, 13⟩,
  ⟨1, 10271, 63, 0⟩,
  ⟨1, 10271, 63, 1⟩,
  ⟨1, 10271, 63, 2⟩,
  ⟨1, 10271, 63, 3⟩,
  ⟨1, 10271, 63, 4⟩,
  ⟨1, 10271, 63, 11⟩,
  ⟨1, 10271, 63, 13⟩,
  ⟨1, 10511, 63, 0⟩,
  ⟨1, 10511, 63, 1⟩,
  ⟨1, 10511, 63, 2⟩,
  ⟨1, 10511, 63, 3⟩,
  ⟨1, 10511, 63, 8⟩,
  ⟨1, 10511, 63, 11⟩,
  ⟨1, 10511, 63, 13⟩,
  ⟨1, 10527, 63, 0⟩,
  ⟨1, 10527, 63, 1⟩,
  ⟨1, 10527, 63, 2⟩,
  ⟨1, 10527, 63, 3⟩,
  ⟨1, 10527, 63, 4⟩,
  ⟨1, 10527, 63, 8⟩,
  ⟨1, 10527, 63, 11⟩,
  ⟨1, 10527, 63, 13⟩,
  ⟨1, 16399, 31, 0⟩,
  ⟨1, 16399, 63, 0⟩,
  ⟨1, 16399, 31, 1⟩,
  ⟨1, 16399, 63, 1⟩,
  ⟨1, 16399, 31, 2⟩,
  ⟨1, 16399, 63, 2⟩,
  ⟨1, 16399, 31, 3⟩,
  ⟨1, 16399, 63, 3⟩,
  ⟨1, 16399, 63, 14⟩,
  ⟨1, 16415, 63, 0⟩,
  ⟨1, 16415, 63, 1⟩,
  ⟨1, 16415, 63, 2⟩,
  ⟨1, 16415, 63, 3⟩,
  ⟨1, 16415, 63, 4⟩,
  ⟨1, 16415, 63, 14⟩,
  ⟨1, 16655, 63, 0⟩,
  ⟨1, 16655, 63, 1⟩,
  ⟨1, 16655, 63, 2⟩,
  ⟨1, 16655, 63, 3⟩,
  ⟨1, 16655, 63, 8⟩,
  ⟨1, 16655, 63, 14⟩,
  ⟨1, 16671, 63, 0⟩,
  ⟨1, 16671, 63, 1⟩,
  ⟨1, 16671, 63, 2⟩,
  ⟨1, 16671, 63, 3⟩,
  ⟨1, 16671, 63, 4⟩,
  ⟨1, 16671, 63, 8⟩,
  ⟨1, 16671, 63, 14⟩,
  ⟨1, 18447, 63, 0⟩,
  ⟨1, 18447, 63, 1⟩,
  ⟨1, 18447, 63, 2⟩,
  ⟨1, 18447, 63, 3⟩,
  ⟨1, 18447, 63, 11⟩,
  ⟨1, 18447, 63, 14⟩,
  ⟨1, 18463, 63, 0⟩,
  ⟨1, 18463, 63, 1⟩,
  ⟨1, 18463, 63, 2⟩,
  ⟨1, 18463, 63, 3⟩,
  ⟨1, 18463, 63, 4⟩,
  ⟨1, 18463, 63, 11⟩,
  ⟨1, 18463, 63, 14⟩,
  ⟨1, 18703, 63, 0⟩,
  ⟨1, 18703, 63, 1⟩,
  ⟨1, 18703, 63, 2⟩,
  ⟨1, 18703, 63, 3⟩,
  ⟨1, 18703, 63, 8⟩,
  ⟨1, 18703, 63, 11⟩,
  ⟨1, 18703, 63, 14⟩,
  ⟨1, 18719, 63, 0⟩,
  ⟨1, 18719, 63, 1⟩,
  ⟨1, 18719, 63, 2⟩,
  ⟨1, 18719, 63, 3⟩,
  ⟨1, 18719, 63, 4⟩,
  ⟨1, 18719, 63, 8⟩,
  ⟨1, 18719, 63, 11⟩,
  ⟨1, 18719, 63, 14⟩,
  ⟨1, 24591, 63, 0⟩,
  ⟨1, 24591, 63, 1⟩,
  ⟨1, 24591, 63, 2⟩,
  ⟨1, 24591, 63, 3⟩,
  ⟨1, 24591, 63, 13⟩,
  ⟨1, 24591, 63, 14⟩,
  ⟨1, 24607, 63, 0⟩,
  ⟨1, 24607, 63, 1⟩,
  ⟨1, 24607, 63, 2⟩,
  ⟨1, 24607, 63, 3⟩,
  ⟨1, 24607, 63, 4⟩,
  ⟨1, 24607, 63, 13⟩,
  ⟨1, 24607, 63, 14⟩,
  ⟨1, 24847, 63, 0⟩,
  ⟨1, 24847, 63, 1⟩,
  ⟨1, 24847, 63, 2⟩,
  ⟨1, 24847, 63, 3⟩,
  ⟨1, 24847, 63, 8⟩,
  ⟨1, 24847, 63, 13⟩,
  ⟨1, 24847, 63, 14⟩,
  ⟨1, 24863, 63, 0⟩,
  ⟨1, 24863, 63, 1⟩,
  ⟨1, 24863, 63, 2⟩,
  ⟨1, 24863, 63, 3⟩,
  ⟨1, 24863, 63, 4⟩,
  ⟨1, 24863, 63, 8⟩,
  ⟨1, 24863, 63, 13⟩,
  ⟨1, 24863, 63, 14⟩,
  ⟨1, 26639, 63, 0⟩,
  ⟨1, 26639, 63, 1⟩,
  ⟨1, 26639, 63, 2⟩,
  ⟨1, 26639, 63, 3⟩,
  ⟨1, 26639, 63, 11⟩,
  ⟨1, 26639, 63, 13⟩,
  ⟨1, 26639, 63, 14⟩,
  ⟨1, 26655, 63, 0⟩,
  ⟨1, 26655, 63, 1⟩,
  ⟨1, 26655, 63, 2⟩,
  ⟨1, 26655, 63, 3⟩,
  ⟨1, 26655, 63, 4⟩,
  ⟨1, 26655, 63, 11⟩,
  ⟨1, 26655, 63, 13⟩,
  ⟨1, 26655, 63, 14⟩,
  ⟨1, 26895, 63, 0⟩,
  ⟨1, 26895, 63, 1⟩,
  ⟨1, 26895, 63, 2⟩,
  ⟨1, 26895, 63, 3⟩,
  ⟨1, 26895, 63, 8⟩,
  ⟨1, 26895, 63, 11⟩,
  ⟨1, 26895, 63, 13⟩,
  ⟨1, 26895, 63, 14⟩,
  ⟨1, 26911, 63, 0⟩,
  ⟨1, 26911, 63, 1⟩,
  ⟨1, 26911, 63, 2⟩,
  ⟨1, 26911, 63, 3⟩,
  ⟨1, 26911, 63, 4⟩,
  ⟨1, 26911, 63, 8⟩,
  ⟨1, 26911, 63, 11⟩,
  ⟨1, 26911, 63, 13⟩,
  ⟨1, 26911, 63, 14⟩
], #[
  ⟨mkRat (1) 20282409603651670423947251286016, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 36893488147419103232, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32 ++ vectorPart1_48 ++ vectorPart1_64 ++ vectorPart1_80 ++ vectorPart1_96 ++ vectorPart1_112 ++ vectorPart1_128 ++ vectorPart1_144 ++ vectorPart1_160 ++ vectorPart1_176 ++ vectorPart1_192 ++ vectorPart1_208⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32 ++ codePart1_48 ++ codePart1_64 ++ codePart1_80 ++ codePart1_96 ++ codePart1_112 ++ codePart1_128 ++ codePart1_144 ++ codePart1_160 ++ codePart1_176 ++ codePart1_192 ++ codePart1_208
]

theorem boundOK : sparseSquareBound block 20282409603651670423947251286016 = 3049289503264197673470259253793055 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 20282409603651670423947251286016 = 6098579006528395346940518507586111 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 20282409603651670423947251286016 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 20282409603651670423947251286016)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 6098579006528395346940518507586111 228)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 20282409603651670423947251286016 encodings =
      packSparseSquares block (sparseSquareBase block 20282409603651670423947251286016) 228 20282409603651670423947251286016 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 6098579006528395346940518507586111 228 20282409603651670423947251286016 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block300
