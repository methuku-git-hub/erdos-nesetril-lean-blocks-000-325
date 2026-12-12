module

public import EN.Certificate.ReplayGluingRows.Block310.Flags
public import EN.Certificate.ReplayGluingRows.Block310.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block310.Rows000From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 4, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], [])
]

def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [(target0, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target16, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target9, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target3, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target50, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target21, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target57, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target57, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target12, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target65, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target7, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target48, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target19, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target63, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target19, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target55, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target55, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target119, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target127, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target123, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target125, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target121, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target1, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target96, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target18, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target101, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target10, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target105, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target111, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target142, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target151, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target146, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target155, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target161, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target179, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target183, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target187, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target187, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target191, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target214, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target223, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target218, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target231, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target227, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target237, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target2, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target93, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target17, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target103, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target11, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target98, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target107, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target177, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target185, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target185, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(target181, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target189, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target140, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target153, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target149, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target144, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target159, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target212, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target229, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target225, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target221, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target216, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target235, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target260, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove28)],
  [(target265, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target262, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove30)],
  [(target270, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(target268, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove28)],
  [(target284, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(target288, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(target274, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(target306, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(target292, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(target299, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(target282, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target301, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target286, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target272, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target294, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target290, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target344, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(target348, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(target326, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(target346, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(target324, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(target336, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(target334, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(target0, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target16, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target9, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)]
]

def Row000From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row000From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true

theorem Row000From000Slice0Cell0 : Row000From000Claim (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell1 : Row000From000Claim (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell2 : Row000From000Claim (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell3 : Row000From000Claim (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell4 : Row000From000Claim (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell5 : Row000From000Claim (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell6 : Row000From000Claim (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell7 : Row000From000Claim (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell8 : Row000From000Claim (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell9 : Row000From000Claim (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell10 : Row000From000Claim (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell11 : Row000From000Claim (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell12 : Row000From000Claim (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨12, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell13 : Row000From000Claim (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨13, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell14 : Row000From000Claim (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨14, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell15 : Row000From000Claim (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨15, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0 : ∀ j : Fin (indexSliceWidth 95 (0 : Fin ((95 + 15) / 16))),
    Row000From000Claim (indexFromSlice (0 : Fin ((95 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice0Cell0
  · exact Row000From000Slice0Cell1
  · exact Row000From000Slice0Cell2
  · exact Row000From000Slice0Cell3
  · exact Row000From000Slice0Cell4
  · exact Row000From000Slice0Cell5
  · exact Row000From000Slice0Cell6
  · exact Row000From000Slice0Cell7
  · exact Row000From000Slice0Cell8
  · exact Row000From000Slice0Cell9
  · exact Row000From000Slice0Cell10
  · exact Row000From000Slice0Cell11
  · exact Row000From000Slice0Cell12
  · exact Row000From000Slice0Cell13
  · exact Row000From000Slice0Cell14
  · exact Row000From000Slice0Cell15

theorem Row000From000Slice1Cell0 : Row000From000Claim (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell1 : Row000From000Claim (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell2 : Row000From000Claim (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell3 : Row000From000Claim (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell4 : Row000From000Claim (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell5 : Row000From000Claim (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell6 : Row000From000Claim (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell7 : Row000From000Claim (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell8 : Row000From000Claim (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell9 : Row000From000Claim (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell10 : Row000From000Claim (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell11 : Row000From000Claim (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell12 : Row000From000Claim (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨12, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell13 : Row000From000Claim (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨13, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell14 : Row000From000Claim (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨14, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell15 : Row000From000Claim (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨15, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1 : ∀ j : Fin (indexSliceWidth 95 (1 : Fin ((95 + 15) / 16))),
    Row000From000Claim (indexFromSlice (1 : Fin ((95 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice1Cell0
  · exact Row000From000Slice1Cell1
  · exact Row000From000Slice1Cell2
  · exact Row000From000Slice1Cell3
  · exact Row000From000Slice1Cell4
  · exact Row000From000Slice1Cell5
  · exact Row000From000Slice1Cell6
  · exact Row000From000Slice1Cell7
  · exact Row000From000Slice1Cell8
  · exact Row000From000Slice1Cell9
  · exact Row000From000Slice1Cell10
  · exact Row000From000Slice1Cell11
  · exact Row000From000Slice1Cell12
  · exact Row000From000Slice1Cell13
  · exact Row000From000Slice1Cell14
  · exact Row000From000Slice1Cell15

theorem Row000From000Slice2Cell0 : Row000From000Claim (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell1 : Row000From000Claim (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell2 : Row000From000Claim (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell3 : Row000From000Claim (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell4 : Row000From000Claim (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell5 : Row000From000Claim (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell6 : Row000From000Claim (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell7 : Row000From000Claim (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell8 : Row000From000Claim (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell9 : Row000From000Claim (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell10 : Row000From000Claim (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell11 : Row000From000Claim (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell12 : Row000From000Claim (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨12, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell13 : Row000From000Claim (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨13, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell14 : Row000From000Claim (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨14, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell15 : Row000From000Claim (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨15, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2 : ∀ j : Fin (indexSliceWidth 95 (2 : Fin ((95 + 15) / 16))),
    Row000From000Claim (indexFromSlice (2 : Fin ((95 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice2Cell0
  · exact Row000From000Slice2Cell1
  · exact Row000From000Slice2Cell2
  · exact Row000From000Slice2Cell3
  · exact Row000From000Slice2Cell4
  · exact Row000From000Slice2Cell5
  · exact Row000From000Slice2Cell6
  · exact Row000From000Slice2Cell7
  · exact Row000From000Slice2Cell8
  · exact Row000From000Slice2Cell9
  · exact Row000From000Slice2Cell10
  · exact Row000From000Slice2Cell11
  · exact Row000From000Slice2Cell12
  · exact Row000From000Slice2Cell13
  · exact Row000From000Slice2Cell14
  · exact Row000From000Slice2Cell15

theorem Row000From000Slice3Cell0 : Row000From000Claim (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell1 : Row000From000Claim (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell2 : Row000From000Claim (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell3 : Row000From000Claim (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell4 : Row000From000Claim (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell5 : Row000From000Claim (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell6 : Row000From000Claim (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell7 : Row000From000Claim (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell8 : Row000From000Claim (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell9 : Row000From000Claim (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell10 : Row000From000Claim (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell11 : Row000From000Claim (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell12 : Row000From000Claim (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨12, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell13 : Row000From000Claim (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨13, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell14 : Row000From000Claim (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨14, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell15 : Row000From000Claim (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨15, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3 : ∀ j : Fin (indexSliceWidth 95 (3 : Fin ((95 + 15) / 16))),
    Row000From000Claim (indexFromSlice (3 : Fin ((95 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice3Cell0
  · exact Row000From000Slice3Cell1
  · exact Row000From000Slice3Cell2
  · exact Row000From000Slice3Cell3
  · exact Row000From000Slice3Cell4
  · exact Row000From000Slice3Cell5
  · exact Row000From000Slice3Cell6
  · exact Row000From000Slice3Cell7
  · exact Row000From000Slice3Cell8
  · exact Row000From000Slice3Cell9
  · exact Row000From000Slice3Cell10
  · exact Row000From000Slice3Cell11
  · exact Row000From000Slice3Cell12
  · exact Row000From000Slice3Cell13
  · exact Row000From000Slice3Cell14
  · exact Row000From000Slice3Cell15

theorem Row000From000Slice4Cell0 : Row000From000Claim (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell1 : Row000From000Claim (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell2 : Row000From000Claim (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell3 : Row000From000Claim (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell4 : Row000From000Claim (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell5 : Row000From000Claim (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell6 : Row000From000Claim (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell7 : Row000From000Claim (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell8 : Row000From000Claim (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell9 : Row000From000Claim (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell10 : Row000From000Claim (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell11 : Row000From000Claim (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell12 : Row000From000Claim (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨12, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell13 : Row000From000Claim (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨13, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell14 : Row000From000Claim (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨14, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell15 : Row000From000Claim (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨15, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4 : ∀ j : Fin (indexSliceWidth 95 (4 : Fin ((95 + 15) / 16))),
    Row000From000Claim (indexFromSlice (4 : Fin ((95 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice4Cell0
  · exact Row000From000Slice4Cell1
  · exact Row000From000Slice4Cell2
  · exact Row000From000Slice4Cell3
  · exact Row000From000Slice4Cell4
  · exact Row000From000Slice4Cell5
  · exact Row000From000Slice4Cell6
  · exact Row000From000Slice4Cell7
  · exact Row000From000Slice4Cell8
  · exact Row000From000Slice4Cell9
  · exact Row000From000Slice4Cell10
  · exact Row000From000Slice4Cell11
  · exact Row000From000Slice4Cell12
  · exact Row000From000Slice4Cell13
  · exact Row000From000Slice4Cell14
  · exact Row000From000Slice4Cell15

theorem Row000From000Slice5Cell0 : Row000From000Claim (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell1 : Row000From000Claim (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell2 : Row000From000Claim (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell3 : Row000From000Claim (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell4 : Row000From000Claim (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell5 : Row000From000Claim (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell6 : Row000From000Claim (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell7 : Row000From000Claim (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell8 : Row000From000Claim (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell9 : Row000From000Claim (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell10 : Row000From000Claim (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell11 : Row000From000Claim (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell12 : Row000From000Claim (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨12, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell13 : Row000From000Claim (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨13, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell14 : Row000From000Claim (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨14, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5 : ∀ j : Fin (indexSliceWidth 95 (5 : Fin ((95 + 15) / 16))),
    Row000From000Claim (indexFromSlice (5 : Fin ((95 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice5Cell0
  · exact Row000From000Slice5Cell1
  · exact Row000From000Slice5Cell2
  · exact Row000From000Slice5Cell3
  · exact Row000From000Slice5Cell4
  · exact Row000From000Slice5Cell5
  · exact Row000From000Slice5Cell6
  · exact Row000From000Slice5Cell7
  · exact Row000From000Slice5Cell8
  · exact Row000From000Slice5Cell9
  · exact Row000From000Slice5Cell10
  · exact Row000From000Slice5Cell11
  · exact Row000From000Slice5Cell12
  · exact Row000From000Slice5Cell13
  · exact Row000From000Slice5Cell14

theorem Row000From000Tail : ∀ j : Fin 95, Row000From000Claim j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row000From000Slice0
  · exact Row000From000Slice1
  · exact Row000From000Slice2
  · exact Row000From000Slice3
  · exact Row000From000Slice4
  · exact Row000From000Slice5

theorem Row000From000Check : ∀ j : Fin 95, 0 ≤ j.val + 0 → Row000From000Claim j := by
  intro j hupper
  exact Row000From000Tail j


theorem Row000From000OK (j : Fin 95) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row000From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 58, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], [])
]

def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [(target30, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target39, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target21, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target57, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target34, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target71, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target77, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target42, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target84, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target19, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target63, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target33, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target90, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target46, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target82, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target82, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target127, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target136, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target130, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target138, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target132, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target18, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target101, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target32, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target114, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target40, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target109, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target117, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target151, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target164, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target151, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(target169, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target169, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(target183, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target194, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target198, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target198, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target201, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target223, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target240, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target223, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target248, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target243, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target248, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target17, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target103, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target31, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target93, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(target41, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target107, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(target98, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(target185, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target203, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target206, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target196, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target209, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target153, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target171, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target167, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target157, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target174, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target229, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target253, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target250, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target246, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target233, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target256, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target265, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target260, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove29)],
  [(target268, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove29)],
  [(target270, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(target262, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(target288, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(target309, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(target277, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(target319, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(target297, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(target312, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(target301, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target321, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target314, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target279, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target316, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(target303, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(target348, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(target351, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(target329, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(target353, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(target331, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(target339, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(target341, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(target16, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target30, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target39, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)]
]

def Row001From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Slice0Cell0 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell1 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell2 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell3 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell4 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell5 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell6 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell7 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell8 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell9 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell10 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell11 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell12 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell13 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell14 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell15 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0 : ∀ j : Fin (indexSliceWidth 94 (0 : Fin ((94 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (0 : Fin ((94 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice0Cell0
  · exact Row001From000Slice0Cell1
  · exact Row001From000Slice0Cell2
  · exact Row001From000Slice0Cell3
  · exact Row001From000Slice0Cell4
  · exact Row001From000Slice0Cell5
  · exact Row001From000Slice0Cell6
  · exact Row001From000Slice0Cell7
  · exact Row001From000Slice0Cell8
  · exact Row001From000Slice0Cell9
  · exact Row001From000Slice0Cell10
  · exact Row001From000Slice0Cell11
  · exact Row001From000Slice0Cell12
  · exact Row001From000Slice0Cell13
  · exact Row001From000Slice0Cell14
  · exact Row001From000Slice0Cell15

theorem Row001From000Slice1Cell0 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell1 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell2 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell3 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell4 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell5 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell6 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell7 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell8 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell9 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell10 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell11 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell12 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell13 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell14 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell15 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1 : ∀ j : Fin (indexSliceWidth 94 (1 : Fin ((94 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (1 : Fin ((94 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice1Cell0
  · exact Row001From000Slice1Cell1
  · exact Row001From000Slice1Cell2
  · exact Row001From000Slice1Cell3
  · exact Row001From000Slice1Cell4
  · exact Row001From000Slice1Cell5
  · exact Row001From000Slice1Cell6
  · exact Row001From000Slice1Cell7
  · exact Row001From000Slice1Cell8
  · exact Row001From000Slice1Cell9
  · exact Row001From000Slice1Cell10
  · exact Row001From000Slice1Cell11
  · exact Row001From000Slice1Cell12
  · exact Row001From000Slice1Cell13
  · exact Row001From000Slice1Cell14
  · exact Row001From000Slice1Cell15

theorem Row001From000Slice2Cell0 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell1 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell2 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell3 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell4 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell5 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell6 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell7 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell8 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell9 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell10 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell11 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell12 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell13 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell14 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell15 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2 : ∀ j : Fin (indexSliceWidth 94 (2 : Fin ((94 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (2 : Fin ((94 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice2Cell0
  · exact Row001From000Slice2Cell1
  · exact Row001From000Slice2Cell2
  · exact Row001From000Slice2Cell3
  · exact Row001From000Slice2Cell4
  · exact Row001From000Slice2Cell5
  · exact Row001From000Slice2Cell6
  · exact Row001From000Slice2Cell7
  · exact Row001From000Slice2Cell8
  · exact Row001From000Slice2Cell9
  · exact Row001From000Slice2Cell10
  · exact Row001From000Slice2Cell11
  · exact Row001From000Slice2Cell12
  · exact Row001From000Slice2Cell13
  · exact Row001From000Slice2Cell14
  · exact Row001From000Slice2Cell15

theorem Row001From000Slice3Cell0 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell1 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell2 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell3 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell4 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell5 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell6 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell7 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell8 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell9 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell10 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell11 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell12 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell13 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell14 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell15 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3 : ∀ j : Fin (indexSliceWidth 94 (3 : Fin ((94 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (3 : Fin ((94 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice3Cell0
  · exact Row001From000Slice3Cell1
  · exact Row001From000Slice3Cell2
  · exact Row001From000Slice3Cell3
  · exact Row001From000Slice3Cell4
  · exact Row001From000Slice3Cell5
  · exact Row001From000Slice3Cell6
  · exact Row001From000Slice3Cell7
  · exact Row001From000Slice3Cell8
  · exact Row001From000Slice3Cell9
  · exact Row001From000Slice3Cell10
  · exact Row001From000Slice3Cell11
  · exact Row001From000Slice3Cell12
  · exact Row001From000Slice3Cell13
  · exact Row001From000Slice3Cell14
  · exact Row001From000Slice3Cell15

theorem Row001From000Slice4Cell0 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell1 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell2 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell3 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell4 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell5 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell6 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell7 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell8 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell9 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell10 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell11 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell12 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell13 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell14 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell15 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4 : ∀ j : Fin (indexSliceWidth 94 (4 : Fin ((94 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (4 : Fin ((94 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice4Cell0
  · exact Row001From000Slice4Cell1
  · exact Row001From000Slice4Cell2
  · exact Row001From000Slice4Cell3
  · exact Row001From000Slice4Cell4
  · exact Row001From000Slice4Cell5
  · exact Row001From000Slice4Cell6
  · exact Row001From000Slice4Cell7
  · exact Row001From000Slice4Cell8
  · exact Row001From000Slice4Cell9
  · exact Row001From000Slice4Cell10
  · exact Row001From000Slice4Cell11
  · exact Row001From000Slice4Cell12
  · exact Row001From000Slice4Cell13
  · exact Row001From000Slice4Cell14
  · exact Row001From000Slice4Cell15

theorem Row001From000Slice5Cell0 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell1 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell2 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell3 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell4 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell5 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell6 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell7 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell8 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell9 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell10 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell11 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell12 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell13 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5 : ∀ j : Fin (indexSliceWidth 94 (5 : Fin ((94 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (5 : Fin ((94 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice5Cell0
  · exact Row001From000Slice5Cell1
  · exact Row001From000Slice5Cell2
  · exact Row001From000Slice5Cell3
  · exact Row001From000Slice5Cell4
  · exact Row001From000Slice5Cell5
  · exact Row001From000Slice5Cell6
  · exact Row001From000Slice5Cell7
  · exact Row001From000Slice5Cell8
  · exact Row001From000Slice5Cell9
  · exact Row001From000Slice5Cell10
  · exact Row001From000Slice5Cell11
  · exact Row001From000Slice5Cell12
  · exact Row001From000Slice5Cell13

theorem Row001From000Tail : ∀ j : Fin 94, Row001From000Claim (indexAfter (n := 95) 1 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row001From000Slice0
  · exact Row001From000Slice1
  · exact Row001From000Slice2
  · exact Row001From000Slice3
  · exact Row001From000Slice4
  · exact Row001From000Slice5

theorem Row001From000Check : ∀ j : Fin 95, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 1) Row001From000Tail j (by omega)


theorem Row001From000OK (j : Fin 95) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row001From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows000From000
