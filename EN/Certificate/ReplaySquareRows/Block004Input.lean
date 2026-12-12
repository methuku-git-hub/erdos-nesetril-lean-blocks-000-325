module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block004Group00Part000
public import EN.Certificate.ReplaySquareRows.Block004Group00Part001
public import EN.Certificate.ReplaySquareRows.Block004Group01Part000
public import EN.Certificate.ReplaySquareRows.Block004Group01Part001
public import EN.Certificate.ReplaySquareRows.Block004Group02Part000
public import EN.Certificate.ReplaySquareRows.Block004Group03Part000
public import EN.Certificate.ReplaySquareRows.Block004Group04Part000
public import EN.Certificate.ReplaySquareRows.Block004Group05Part000

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block004

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨2, #[
  ⟨0, 1, 3, 0⟩,
  ⟨1, 3, 3, 0⟩,
  ⟨1, 3, 7, 0⟩,
  ⟨1, 3, 7, 1⟩,
  ⟨1, 5, 3, 0⟩,
  ⟨1, 5, 7, 0⟩,
  ⟨1, 5, 7, 2⟩,
  ⟨1, 7, 7, 0⟩,
  ⟨1, 7, 7, 1⟩,
  ⟨1, 7, 7, 2⟩,
  ⟨2, 7, 3, 0⟩,
  ⟨2, 7, 7, 0⟩,
  ⟨2, 7, 15, 0⟩,
  ⟨2, 7, 7, 1⟩,
  ⟨2, 7, 15, 1⟩,
  ⟨2, 13, 3, 0⟩,
  ⟨2, 13, 7, 0⟩,
  ⟨2, 13, 11, 0⟩,
  ⟨2, 13, 15, 0⟩,
  ⟨2, 13, 11, 2⟩,
  ⟨2, 13, 15, 2⟩,
  ⟨2, 13, 7, 3⟩,
  ⟨2, 13, 15, 3⟩,
  ⟨2, 15, 7, 0⟩,
  ⟨2, 15, 15, 0⟩,
  ⟨2, 15, 7, 1⟩,
  ⟨2, 15, 15, 1⟩,
  ⟨2, 15, 15, 2⟩,
  ⟨2, 15, 7, 3⟩,
  ⟨2, 15, 15, 3⟩,
  ⟨2, 25, 3, 0⟩,
  ⟨2, 25, 7, 0⟩,
  ⟨2, 25, 15, 0⟩,
  ⟨2, 25, 7, 3⟩
], #[
  ⟨mkRat (1) 324518553658426726783156020576256, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 590295810358705651712, vectorPart1_0 ++ vectorPart1_16⟩,
  ⟨mkRat (106971936336204793522858919767) 63162656822665841255019714076639951890969331236864, vectorPart2_0⟩,
  ⟨mkRat (1164750795396612070629579331) 687765474217528372563133167044818125776526245888, vectorPart3_0⟩,
  ⟨mkRat (29766393624384399008168105) 63162656822665841255019714076639951890969331236864, vectorPart4_0⟩,
  ⟨mkRat (369237895837068892956093) 687765474217528372563133167044818125776526245888, vectorPart5_0⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16,
  codePart2_0,
  codePart3_0,
  codePart4_0,
  codePart5_0
]

theorem boundOK : sparseSquareBound block 4112214941627408044108500543133610406893812756238359855104 = 95810788048548815971484927428180463891945644575938292325446 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4112214941627408044108500543133610406893812756238359855104 = 191621576097097631942969854856360927783891289151876584650893 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4112214941627408044108500543133610406893812756238359855104 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4112214941627408044108500543133610406893812756238359855104)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 191621576097097631942969854856360927783891289151876584650893 34)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4112214941627408044108500543133610406893812756238359855104 encodings =
      packSparseSquares block (sparseSquareBase block 4112214941627408044108500543133610406893812756238359855104) 34 4112214941627408044108500543133610406893812756238359855104 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 191621576097097631942969854856360927783891289151876584650893 34 4112214941627408044108500543133610406893812756238359855104 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block004
