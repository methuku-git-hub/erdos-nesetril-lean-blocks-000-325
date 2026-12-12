module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block313Group00Part000
public import EN.Certificate.ReplaySquareRows.Block313Group00Part001
public import EN.Certificate.ReplaySquareRows.Block313Group01Part000
public import EN.Certificate.ReplaySquareRows.Block313Group01Part001
public import EN.Certificate.ReplaySquareRows.Block313Group01Part002
public import EN.Certificate.ReplaySquareRows.Block313Group01Part003
public import EN.Certificate.ReplaySquareRows.Block313Group01Part004
public import EN.Certificate.ReplaySquareRows.Block313Group01Part005
public import EN.Certificate.ReplaySquareRows.Block313Group01Part006
public import EN.Certificate.ReplaySquareRows.Block313Group01Part007
public import EN.Certificate.ReplaySquareRows.Block313Group01Part008
public import EN.Certificate.ReplaySquareRows.Block313Group01Part009
public import EN.Certificate.ReplaySquareRows.Block313Group01Part010
public import EN.Certificate.ReplaySquareRows.Block313Group01Part011
public import EN.Certificate.ReplaySquareRows.Block313Group01Part012
public import EN.Certificate.ReplaySquareRows.Block313Group01Part013
public import EN.Certificate.ReplaySquareRows.Block313Group01Part014

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block313

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨5, #[
  ⟨0, 29, 31, 0⟩,
  ⟨0, 29, 31, 2⟩,
  ⟨0, 29, 31, 3⟩,
  ⟨0, 29, 31, 4⟩,
  ⟨1, 61, 31, 0⟩,
  ⟨1, 61, 63, 0⟩,
  ⟨1, 61, 31, 2⟩,
  ⟨1, 61, 63, 2⟩,
  ⟨1, 61, 31, 3⟩,
  ⟨1, 61, 63, 3⟩,
  ⟨1, 61, 63, 4⟩,
  ⟨1, 61, 31, 5⟩,
  ⟨1, 61, 63, 5⟩,
  ⟨1, 301, 31, 0⟩,
  ⟨1, 301, 63, 0⟩,
  ⟨1, 301, 31, 2⟩,
  ⟨1, 301, 63, 2⟩,
  ⟨1, 301, 31, 3⟩,
  ⟨1, 301, 63, 3⟩,
  ⟨1, 301, 31, 5⟩,
  ⟨1, 301, 63, 5⟩,
  ⟨1, 301, 63, 8⟩,
  ⟨1, 317, 63, 0⟩,
  ⟨1, 317, 63, 2⟩,
  ⟨1, 317, 63, 3⟩,
  ⟨1, 317, 63, 4⟩,
  ⟨1, 317, 63, 5⟩,
  ⟨1, 317, 63, 8⟩,
  ⟨1, 2093, 31, 0⟩,
  ⟨1, 2093, 63, 0⟩,
  ⟨1, 2093, 31, 2⟩,
  ⟨1, 2093, 63, 2⟩,
  ⟨1, 2093, 31, 3⟩,
  ⟨1, 2093, 63, 3⟩,
  ⟨1, 2093, 31, 5⟩,
  ⟨1, 2093, 63, 5⟩,
  ⟨1, 2093, 63, 11⟩,
  ⟨1, 2109, 63, 0⟩,
  ⟨1, 2109, 63, 2⟩,
  ⟨1, 2109, 63, 3⟩,
  ⟨1, 2109, 63, 4⟩,
  ⟨1, 2109, 63, 5⟩,
  ⟨1, 2109, 63, 11⟩,
  ⟨1, 2349, 63, 0⟩,
  ⟨1, 2349, 63, 2⟩,
  ⟨1, 2349, 63, 3⟩,
  ⟨1, 2349, 63, 5⟩,
  ⟨1, 2349, 63, 8⟩,
  ⟨1, 2349, 63, 11⟩,
  ⟨1, 2365, 63, 0⟩,
  ⟨1, 2365, 63, 2⟩,
  ⟨1, 2365, 63, 3⟩,
  ⟨1, 2365, 63, 4⟩,
  ⟨1, 2365, 63, 5⟩,
  ⟨1, 2365, 63, 8⟩,
  ⟨1, 2365, 63, 11⟩,
  ⟨1, 8237, 31, 0⟩,
  ⟨1, 8237, 63, 0⟩,
  ⟨1, 8237, 31, 2⟩,
  ⟨1, 8237, 63, 2⟩,
  ⟨1, 8237, 31, 3⟩,
  ⟨1, 8237, 63, 3⟩,
  ⟨1, 8237, 31, 5⟩,
  ⟨1, 8237, 63, 5⟩,
  ⟨1, 8237, 63, 13⟩,
  ⟨1, 8253, 63, 0⟩,
  ⟨1, 8253, 63, 2⟩,
  ⟨1, 8253, 63, 3⟩,
  ⟨1, 8253, 63, 4⟩,
  ⟨1, 8253, 63, 5⟩,
  ⟨1, 8253, 63, 13⟩,
  ⟨1, 8493, 63, 0⟩,
  ⟨1, 8493, 63, 2⟩,
  ⟨1, 8493, 63, 3⟩,
  ⟨1, 8493, 63, 5⟩,
  ⟨1, 8493, 63, 8⟩,
  ⟨1, 8493, 63, 13⟩,
  ⟨1, 8509, 63, 0⟩,
  ⟨1, 8509, 63, 2⟩,
  ⟨1, 8509, 63, 3⟩,
  ⟨1, 8509, 63, 4⟩,
  ⟨1, 8509, 63, 5⟩,
  ⟨1, 8509, 63, 8⟩,
  ⟨1, 8509, 63, 13⟩,
  ⟨1, 10285, 63, 0⟩,
  ⟨1, 10285, 63, 2⟩,
  ⟨1, 10285, 63, 3⟩,
  ⟨1, 10285, 63, 5⟩,
  ⟨1, 10285, 63, 11⟩,
  ⟨1, 10285, 63, 13⟩,
  ⟨1, 10301, 63, 0⟩,
  ⟨1, 10301, 63, 2⟩,
  ⟨1, 10301, 63, 3⟩,
  ⟨1, 10301, 63, 4⟩,
  ⟨1, 10301, 63, 5⟩,
  ⟨1, 10301, 63, 11⟩,
  ⟨1, 10301, 63, 13⟩,
  ⟨1, 10541, 63, 0⟩,
  ⟨1, 10541, 63, 2⟩,
  ⟨1, 10541, 63, 3⟩,
  ⟨1, 10541, 63, 5⟩,
  ⟨1, 10541, 63, 8⟩,
  ⟨1, 10541, 63, 11⟩,
  ⟨1, 10541, 63, 13⟩,
  ⟨1, 10557, 63, 0⟩,
  ⟨1, 10557, 63, 2⟩,
  ⟨1, 10557, 63, 3⟩,
  ⟨1, 10557, 63, 4⟩,
  ⟨1, 10557, 63, 5⟩,
  ⟨1, 10557, 63, 8⟩,
  ⟨1, 10557, 63, 11⟩,
  ⟨1, 10557, 63, 13⟩,
  ⟨1, 16429, 31, 0⟩,
  ⟨1, 16429, 63, 0⟩,
  ⟨1, 16429, 31, 2⟩,
  ⟨1, 16429, 63, 2⟩,
  ⟨1, 16429, 31, 3⟩,
  ⟨1, 16429, 63, 3⟩,
  ⟨1, 16429, 31, 5⟩,
  ⟨1, 16429, 63, 5⟩,
  ⟨1, 16429, 63, 14⟩,
  ⟨1, 16445, 63, 0⟩,
  ⟨1, 16445, 63, 2⟩,
  ⟨1, 16445, 63, 3⟩,
  ⟨1, 16445, 63, 4⟩,
  ⟨1, 16445, 63, 5⟩,
  ⟨1, 16445, 63, 14⟩,
  ⟨1, 16685, 63, 0⟩,
  ⟨1, 16685, 63, 2⟩,
  ⟨1, 16685, 63, 3⟩,
  ⟨1, 16685, 63, 5⟩,
  ⟨1, 16685, 63, 8⟩,
  ⟨1, 16685, 63, 14⟩,
  ⟨1, 16701, 63, 0⟩,
  ⟨1, 16701, 63, 2⟩,
  ⟨1, 16701, 63, 3⟩,
  ⟨1, 16701, 63, 4⟩,
  ⟨1, 16701, 63, 5⟩,
  ⟨1, 16701, 63, 8⟩,
  ⟨1, 16701, 63, 14⟩,
  ⟨1, 18477, 63, 0⟩,
  ⟨1, 18477, 63, 2⟩,
  ⟨1, 18477, 63, 3⟩,
  ⟨1, 18477, 63, 5⟩,
  ⟨1, 18477, 63, 11⟩,
  ⟨1, 18477, 63, 14⟩,
  ⟨1, 18493, 63, 0⟩,
  ⟨1, 18493, 63, 2⟩,
  ⟨1, 18493, 63, 3⟩,
  ⟨1, 18493, 63, 4⟩,
  ⟨1, 18493, 63, 5⟩,
  ⟨1, 18493, 63, 11⟩,
  ⟨1, 18493, 63, 14⟩,
  ⟨1, 18733, 63, 0⟩,
  ⟨1, 18733, 63, 2⟩,
  ⟨1, 18733, 63, 3⟩,
  ⟨1, 18733, 63, 5⟩,
  ⟨1, 18733, 63, 8⟩,
  ⟨1, 18733, 63, 11⟩,
  ⟨1, 18733, 63, 14⟩,
  ⟨1, 18749, 63, 0⟩,
  ⟨1, 18749, 63, 2⟩,
  ⟨1, 18749, 63, 3⟩,
  ⟨1, 18749, 63, 4⟩,
  ⟨1, 18749, 63, 5⟩,
  ⟨1, 18749, 63, 8⟩,
  ⟨1, 18749, 63, 11⟩,
  ⟨1, 18749, 63, 14⟩,
  ⟨1, 24621, 63, 0⟩,
  ⟨1, 24621, 63, 2⟩,
  ⟨1, 24621, 63, 3⟩,
  ⟨1, 24621, 63, 5⟩,
  ⟨1, 24621, 63, 13⟩,
  ⟨1, 24621, 63, 14⟩,
  ⟨1, 24637, 63, 0⟩,
  ⟨1, 24637, 63, 2⟩,
  ⟨1, 24637, 63, 3⟩,
  ⟨1, 24637, 63, 4⟩,
  ⟨1, 24637, 63, 5⟩,
  ⟨1, 24637, 63, 13⟩,
  ⟨1, 24637, 63, 14⟩,
  ⟨1, 24877, 63, 0⟩,
  ⟨1, 24877, 63, 2⟩,
  ⟨1, 24877, 63, 3⟩,
  ⟨1, 24877, 63, 5⟩,
  ⟨1, 24877, 63, 8⟩,
  ⟨1, 24877, 63, 13⟩,
  ⟨1, 24877, 63, 14⟩,
  ⟨1, 24893, 63, 0⟩,
  ⟨1, 24893, 63, 2⟩,
  ⟨1, 24893, 63, 3⟩,
  ⟨1, 24893, 63, 4⟩,
  ⟨1, 24893, 63, 5⟩,
  ⟨1, 24893, 63, 8⟩,
  ⟨1, 24893, 63, 13⟩,
  ⟨1, 24893, 63, 14⟩,
  ⟨1, 26669, 63, 0⟩,
  ⟨1, 26669, 63, 2⟩,
  ⟨1, 26669, 63, 3⟩,
  ⟨1, 26669, 63, 5⟩,
  ⟨1, 26669, 63, 11⟩,
  ⟨1, 26669, 63, 13⟩,
  ⟨1, 26669, 63, 14⟩,
  ⟨1, 26685, 63, 0⟩,
  ⟨1, 26685, 63, 2⟩,
  ⟨1, 26685, 63, 3⟩,
  ⟨1, 26685, 63, 4⟩,
  ⟨1, 26685, 63, 5⟩,
  ⟨1, 26685, 63, 11⟩,
  ⟨1, 26685, 63, 13⟩,
  ⟨1, 26685, 63, 14⟩,
  ⟨1, 26925, 63, 0⟩,
  ⟨1, 26925, 63, 2⟩,
  ⟨1, 26925, 63, 3⟩,
  ⟨1, 26925, 63, 5⟩,
  ⟨1, 26925, 63, 8⟩,
  ⟨1, 26925, 63, 11⟩,
  ⟨1, 26925, 63, 13⟩,
  ⟨1, 26925, 63, 14⟩,
  ⟨1, 26941, 63, 0⟩,
  ⟨1, 26941, 63, 2⟩,
  ⟨1, 26941, 63, 3⟩,
  ⟨1, 26941, 63, 4⟩,
  ⟨1, 26941, 63, 5⟩,
  ⟨1, 26941, 63, 8⟩,
  ⟨1, 26941, 63, 11⟩,
  ⟨1, 26941, 63, 13⟩,
  ⟨1, 26941, 63, 14⟩
], #[
  ⟨mkRat (1) 81129638414606681695789005144064, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 147573952589676412928, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32 ++ vectorPart1_48 ++ vectorPart1_64 ++ vectorPart1_80 ++ vectorPart1_96 ++ vectorPart1_112 ++ vectorPart1_128 ++ vectorPart1_144 ++ vectorPart1_160 ++ vectorPart1_176 ++ vectorPart1_192 ++ vectorPart1_208 ++ vectorPart1_224⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32 ++ codePart1_48 ++ codePart1_64 ++ codePart1_80 ++ codePart1_96 ++ codePart1_112 ++ codePart1_128 ++ codePart1_144 ++ codePart1_160 ++ codePart1_176 ++ codePart1_192 ++ codePart1_208 ++ codePart1_224
]

theorem boundOK : sparseSquareBound block 81129638414606681695789005144064 = 94154452201046934179658015793435060 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 81129638414606681695789005144064 = 188308904402093868359316031586870121 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 81129638414606681695789005144064 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 81129638414606681695789005144064)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 188308904402093868359316031586870121 228)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 81129638414606681695789005144064 encodings =
      packSparseSquares block (sparseSquareBase block 81129638414606681695789005144064) 228 81129638414606681695789005144064 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 188308904402093868359316031586870121 228 81129638414606681695789005144064 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block313
