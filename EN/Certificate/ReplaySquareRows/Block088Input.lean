module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block088Group00Part000
public import EN.Certificate.ReplaySquareRows.Block088Group00Part001
public import EN.Certificate.ReplaySquareRows.Block088Group01Part000
public import EN.Certificate.ReplaySquareRows.Block088Group01Part001
public import EN.Certificate.ReplaySquareRows.Block088Group02Part000
public import EN.Certificate.ReplaySquareRows.Block088Group03Part000

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block088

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
  ⟨2, 60, 15, 2⟩,
  ⟨2, 60, 31, 2⟩,
  ⟨2, 60, 31, 3⟩,
  ⟨2, 60, 15, 4⟩,
  ⟨2, 60, 31, 4⟩,
  ⟨2, 60, 15, 5⟩,
  ⟨2, 60, 31, 5⟩,
  ⟨2, 116, 15, 2⟩,
  ⟨2, 116, 31, 2⟩,
  ⟨2, 116, 15, 4⟩,
  ⟨2, 116, 31, 4⟩,
  ⟨2, 116, 15, 5⟩,
  ⟨2, 116, 31, 5⟩,
  ⟨2, 116, 31, 6⟩,
  ⟨2, 124, 31, 2⟩,
  ⟨2, 124, 31, 4⟩,
  ⟨2, 124, 31, 5⟩,
  ⟨2, 156, 15, 2⟩,
  ⟨2, 156, 31, 2⟩,
  ⟨2, 156, 31, 3⟩,
  ⟨2, 156, 15, 4⟩,
  ⟨2, 156, 31, 4⟩,
  ⟨2, 156, 15, 7⟩,
  ⟨2, 156, 31, 7⟩
], #[
  ⟨mkRat (1) 81129638414606681695789005144064, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 147573952589676412928, vectorPart1_0 ++ vectorPart1_16⟩,
  ⟨mkRat (207930849474312824531769582325) 30691534626973936107577681485709638597322764976128, vectorPart2_0⟩,
  ⟨mkRat (43078772432347112693341451) 30691534626973936107577681485709638597322764976128, vectorPart3_0⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16,
  codePart2_0,
  codePart3_0
]

theorem boundOK : sparseSquareBound block 30691534626973936107577681485709638597322764976128 = 651482623003375574892181882790404965181635063268464 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 30691534626973936107577681485709638597322764976128 = 1302965246006751149784363765580809930363270126536929 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 30691534626973936107577681485709638597322764976128 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 30691534626973936107577681485709638597322764976128)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 1302965246006751149784363765580809930363270126536929 34)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 30691534626973936107577681485709638597322764976128 encodings =
      packSparseSquares block (sparseSquareBase block 30691534626973936107577681485709638597322764976128) 34 30691534626973936107577681485709638597322764976128 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 1302965246006751149784363765580809930363270126536929 34 30691534626973936107577681485709638597322764976128 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block088
