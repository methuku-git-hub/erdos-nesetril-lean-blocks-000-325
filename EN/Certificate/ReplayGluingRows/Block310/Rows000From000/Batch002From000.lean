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

def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 7, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 0]⟩], [])
]

def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [(target26, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target12, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target65, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target42, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target84, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target84, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target29, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target92, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target19, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target55, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target46, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target82, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target33, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target70, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target76, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target125, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target138, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target134, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target135, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target129, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target10, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target105, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target40, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target109, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target27, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target95, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target100, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target155, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target169, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target161, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(target173, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target176, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target187, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target198, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target205, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target208, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target211, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target231, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target248, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target237, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target255, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target252, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target258, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target11, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target98, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target41, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target107, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(target28, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target113, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target116, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target181, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target196, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target196, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(target193, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target200, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target149, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target167, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target163, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target148, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target166, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target221, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target246, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target242, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target239, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target220, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target245, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target262, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove30)],
  [(target268, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove29)],
  [(target259, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove30)],
  [(target264, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove27)],
  [(target267, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(target306, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(target319, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(target281, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(target323, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(target305, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(target318, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(target286, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target314, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target308, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target276, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target311, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target296, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(target346, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(target353, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(target333, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(target350, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(target328, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(target343, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(target338, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(target9, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target39, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target26, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)]
]

def Row002From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Slice0Cell0 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell1 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell2 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell3 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell4 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell5 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell6 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell7 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell8 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell9 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell10 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell11 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell12 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell13 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell14 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell15 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0 : ∀ j : Fin (indexSliceWidth 93 (0 : Fin ((93 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (0 : Fin ((93 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice0Cell0
  · exact Row002From000Slice0Cell1
  · exact Row002From000Slice0Cell2
  · exact Row002From000Slice0Cell3
  · exact Row002From000Slice0Cell4
  · exact Row002From000Slice0Cell5
  · exact Row002From000Slice0Cell6
  · exact Row002From000Slice0Cell7
  · exact Row002From000Slice0Cell8
  · exact Row002From000Slice0Cell9
  · exact Row002From000Slice0Cell10
  · exact Row002From000Slice0Cell11
  · exact Row002From000Slice0Cell12
  · exact Row002From000Slice0Cell13
  · exact Row002From000Slice0Cell14
  · exact Row002From000Slice0Cell15

theorem Row002From000Slice1Cell0 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell1 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell2 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell3 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell4 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell5 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell6 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell7 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell8 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell9 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell10 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell11 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell12 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell13 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell14 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell15 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1 : ∀ j : Fin (indexSliceWidth 93 (1 : Fin ((93 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (1 : Fin ((93 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice1Cell0
  · exact Row002From000Slice1Cell1
  · exact Row002From000Slice1Cell2
  · exact Row002From000Slice1Cell3
  · exact Row002From000Slice1Cell4
  · exact Row002From000Slice1Cell5
  · exact Row002From000Slice1Cell6
  · exact Row002From000Slice1Cell7
  · exact Row002From000Slice1Cell8
  · exact Row002From000Slice1Cell9
  · exact Row002From000Slice1Cell10
  · exact Row002From000Slice1Cell11
  · exact Row002From000Slice1Cell12
  · exact Row002From000Slice1Cell13
  · exact Row002From000Slice1Cell14
  · exact Row002From000Slice1Cell15

theorem Row002From000Slice2Cell0 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell1 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell2 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell3 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell4 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell5 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell6 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell7 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell8 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell9 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell10 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell11 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell12 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell13 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell14 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell15 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2 : ∀ j : Fin (indexSliceWidth 93 (2 : Fin ((93 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (2 : Fin ((93 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice2Cell0
  · exact Row002From000Slice2Cell1
  · exact Row002From000Slice2Cell2
  · exact Row002From000Slice2Cell3
  · exact Row002From000Slice2Cell4
  · exact Row002From000Slice2Cell5
  · exact Row002From000Slice2Cell6
  · exact Row002From000Slice2Cell7
  · exact Row002From000Slice2Cell8
  · exact Row002From000Slice2Cell9
  · exact Row002From000Slice2Cell10
  · exact Row002From000Slice2Cell11
  · exact Row002From000Slice2Cell12
  · exact Row002From000Slice2Cell13
  · exact Row002From000Slice2Cell14
  · exact Row002From000Slice2Cell15

theorem Row002From000Slice3Cell0 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell1 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell2 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell3 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell4 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell5 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell6 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell7 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell8 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell9 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell10 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell11 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell12 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell13 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell14 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell15 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3 : ∀ j : Fin (indexSliceWidth 93 (3 : Fin ((93 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (3 : Fin ((93 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice3Cell0
  · exact Row002From000Slice3Cell1
  · exact Row002From000Slice3Cell2
  · exact Row002From000Slice3Cell3
  · exact Row002From000Slice3Cell4
  · exact Row002From000Slice3Cell5
  · exact Row002From000Slice3Cell6
  · exact Row002From000Slice3Cell7
  · exact Row002From000Slice3Cell8
  · exact Row002From000Slice3Cell9
  · exact Row002From000Slice3Cell10
  · exact Row002From000Slice3Cell11
  · exact Row002From000Slice3Cell12
  · exact Row002From000Slice3Cell13
  · exact Row002From000Slice3Cell14
  · exact Row002From000Slice3Cell15

theorem Row002From000Slice4Cell0 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell1 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell2 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell3 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell4 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell5 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell6 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell7 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell8 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell9 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell10 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell11 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell12 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell13 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell14 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell15 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4 : ∀ j : Fin (indexSliceWidth 93 (4 : Fin ((93 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (4 : Fin ((93 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice4Cell0
  · exact Row002From000Slice4Cell1
  · exact Row002From000Slice4Cell2
  · exact Row002From000Slice4Cell3
  · exact Row002From000Slice4Cell4
  · exact Row002From000Slice4Cell5
  · exact Row002From000Slice4Cell6
  · exact Row002From000Slice4Cell7
  · exact Row002From000Slice4Cell8
  · exact Row002From000Slice4Cell9
  · exact Row002From000Slice4Cell10
  · exact Row002From000Slice4Cell11
  · exact Row002From000Slice4Cell12
  · exact Row002From000Slice4Cell13
  · exact Row002From000Slice4Cell14
  · exact Row002From000Slice4Cell15

theorem Row002From000Slice5Cell0 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell1 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell2 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell3 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell4 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell5 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell6 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell7 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell8 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell9 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell10 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell11 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell12 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5 : ∀ j : Fin (indexSliceWidth 93 (5 : Fin ((93 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (5 : Fin ((93 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice5Cell0
  · exact Row002From000Slice5Cell1
  · exact Row002From000Slice5Cell2
  · exact Row002From000Slice5Cell3
  · exact Row002From000Slice5Cell4
  · exact Row002From000Slice5Cell5
  · exact Row002From000Slice5Cell6
  · exact Row002From000Slice5Cell7
  · exact Row002From000Slice5Cell8
  · exact Row002From000Slice5Cell9
  · exact Row002From000Slice5Cell10
  · exact Row002From000Slice5Cell11
  · exact Row002From000Slice5Cell12

theorem Row002From000Tail : ∀ j : Fin 93, Row002From000Claim (indexAfter (n := 95) 2 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row002From000Slice0
  · exact Row002From000Slice1
  · exact Row002From000Slice2
  · exact Row002From000Slice3
  · exact Row002From000Slice4
  · exact Row002From000Slice5

theorem Row002From000Check : ∀ j : Fin 95, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 2) Row002From000Tail j (by omega)


theorem Row002From000OK (j : Fin 95) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row002From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 13, 0, 0, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 2, 1, 0]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 4, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩], [])
]

def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [(target6, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target54, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target25, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target62, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target62, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target15, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target69, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target8, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target49, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target24, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target64, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target20, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target56, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target56, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target120, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target128, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target124, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target126, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target122, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target4, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target97, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target23, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target102, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target13, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target106, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target112, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target143, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target152, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target147, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target156, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target162, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target180, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target184, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target188, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target188, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target192, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target215, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target224, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target219, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target232, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target228, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target238, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target5, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target94, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target22, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target104, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target14, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target99, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target108, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target178, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target186, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target186, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(target182, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target190, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target141, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target154, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target150, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target145, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target160, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target213, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target230, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target226, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target222, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target217, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target236, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target261, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove28)],
  [(target266, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target263, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove30)],
  [(target271, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(target269, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove28)],
  [(target285, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(target289, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(target275, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(target307, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(target293, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(target300, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(target283, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target302, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target287, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target273, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target295, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target291, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target345, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(target349, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(target327, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(target347, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(target325, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(target337, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(target335, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(target3, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target21, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target12, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)]
]

def Row003From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true

theorem Row003From000Slice0Cell0 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (0 : Fin ((92 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell1 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (0 : Fin ((92 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell2 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (0 : Fin ((92 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell3 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (0 : Fin ((92 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell4 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (0 : Fin ((92 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell5 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (0 : Fin ((92 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell6 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (0 : Fin ((92 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell7 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (0 : Fin ((92 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell8 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (0 : Fin ((92 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell9 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (0 : Fin ((92 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell10 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (0 : Fin ((92 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell11 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (0 : Fin ((92 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell12 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (0 : Fin ((92 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell13 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (0 : Fin ((92 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell14 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (0 : Fin ((92 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell15 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (0 : Fin ((92 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0 : ∀ j : Fin (indexSliceWidth 92 (0 : Fin ((92 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (0 : Fin ((92 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice0Cell0
  · exact Row003From000Slice0Cell1
  · exact Row003From000Slice0Cell2
  · exact Row003From000Slice0Cell3
  · exact Row003From000Slice0Cell4
  · exact Row003From000Slice0Cell5
  · exact Row003From000Slice0Cell6
  · exact Row003From000Slice0Cell7
  · exact Row003From000Slice0Cell8
  · exact Row003From000Slice0Cell9
  · exact Row003From000Slice0Cell10
  · exact Row003From000Slice0Cell11
  · exact Row003From000Slice0Cell12
  · exact Row003From000Slice0Cell13
  · exact Row003From000Slice0Cell14
  · exact Row003From000Slice0Cell15

theorem Row003From000Slice1Cell0 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (1 : Fin ((92 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell1 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (1 : Fin ((92 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell2 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (1 : Fin ((92 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell3 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (1 : Fin ((92 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell4 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (1 : Fin ((92 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell5 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (1 : Fin ((92 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell6 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (1 : Fin ((92 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell7 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (1 : Fin ((92 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell8 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (1 : Fin ((92 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell9 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (1 : Fin ((92 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell10 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (1 : Fin ((92 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell11 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (1 : Fin ((92 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell12 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (1 : Fin ((92 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell13 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (1 : Fin ((92 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell14 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (1 : Fin ((92 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell15 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (1 : Fin ((92 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1 : ∀ j : Fin (indexSliceWidth 92 (1 : Fin ((92 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (1 : Fin ((92 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice1Cell0
  · exact Row003From000Slice1Cell1
  · exact Row003From000Slice1Cell2
  · exact Row003From000Slice1Cell3
  · exact Row003From000Slice1Cell4
  · exact Row003From000Slice1Cell5
  · exact Row003From000Slice1Cell6
  · exact Row003From000Slice1Cell7
  · exact Row003From000Slice1Cell8
  · exact Row003From000Slice1Cell9
  · exact Row003From000Slice1Cell10
  · exact Row003From000Slice1Cell11
  · exact Row003From000Slice1Cell12
  · exact Row003From000Slice1Cell13
  · exact Row003From000Slice1Cell14
  · exact Row003From000Slice1Cell15

theorem Row003From000Slice2Cell0 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (2 : Fin ((92 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell1 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (2 : Fin ((92 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell2 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (2 : Fin ((92 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell3 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (2 : Fin ((92 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell4 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (2 : Fin ((92 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell5 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (2 : Fin ((92 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell6 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (2 : Fin ((92 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell7 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (2 : Fin ((92 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell8 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (2 : Fin ((92 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell9 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (2 : Fin ((92 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell10 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (2 : Fin ((92 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell11 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (2 : Fin ((92 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell12 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (2 : Fin ((92 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell13 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (2 : Fin ((92 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell14 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (2 : Fin ((92 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell15 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (2 : Fin ((92 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2 : ∀ j : Fin (indexSliceWidth 92 (2 : Fin ((92 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (2 : Fin ((92 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice2Cell0
  · exact Row003From000Slice2Cell1
  · exact Row003From000Slice2Cell2
  · exact Row003From000Slice2Cell3
  · exact Row003From000Slice2Cell4
  · exact Row003From000Slice2Cell5
  · exact Row003From000Slice2Cell6
  · exact Row003From000Slice2Cell7
  · exact Row003From000Slice2Cell8
  · exact Row003From000Slice2Cell9
  · exact Row003From000Slice2Cell10
  · exact Row003From000Slice2Cell11
  · exact Row003From000Slice2Cell12
  · exact Row003From000Slice2Cell13
  · exact Row003From000Slice2Cell14
  · exact Row003From000Slice2Cell15

theorem Row003From000Slice3Cell0 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (3 : Fin ((92 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell1 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (3 : Fin ((92 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell2 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (3 : Fin ((92 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell3 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (3 : Fin ((92 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell4 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (3 : Fin ((92 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell5 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (3 : Fin ((92 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell6 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (3 : Fin ((92 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell7 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (3 : Fin ((92 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell8 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (3 : Fin ((92 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell9 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (3 : Fin ((92 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell10 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (3 : Fin ((92 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell11 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (3 : Fin ((92 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell12 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (3 : Fin ((92 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell13 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (3 : Fin ((92 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell14 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (3 : Fin ((92 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell15 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (3 : Fin ((92 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3 : ∀ j : Fin (indexSliceWidth 92 (3 : Fin ((92 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (3 : Fin ((92 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice3Cell0
  · exact Row003From000Slice3Cell1
  · exact Row003From000Slice3Cell2
  · exact Row003From000Slice3Cell3
  · exact Row003From000Slice3Cell4
  · exact Row003From000Slice3Cell5
  · exact Row003From000Slice3Cell6
  · exact Row003From000Slice3Cell7
  · exact Row003From000Slice3Cell8
  · exact Row003From000Slice3Cell9
  · exact Row003From000Slice3Cell10
  · exact Row003From000Slice3Cell11
  · exact Row003From000Slice3Cell12
  · exact Row003From000Slice3Cell13
  · exact Row003From000Slice3Cell14
  · exact Row003From000Slice3Cell15

theorem Row003From000Slice4Cell0 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (4 : Fin ((92 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell1 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (4 : Fin ((92 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell2 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (4 : Fin ((92 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell3 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (4 : Fin ((92 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell4 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (4 : Fin ((92 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell5 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (4 : Fin ((92 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell6 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (4 : Fin ((92 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell7 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (4 : Fin ((92 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell8 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (4 : Fin ((92 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell9 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (4 : Fin ((92 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell10 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (4 : Fin ((92 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell11 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (4 : Fin ((92 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell12 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (4 : Fin ((92 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell13 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (4 : Fin ((92 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell14 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (4 : Fin ((92 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell15 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (4 : Fin ((92 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4 : ∀ j : Fin (indexSliceWidth 92 (4 : Fin ((92 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (4 : Fin ((92 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice4Cell0
  · exact Row003From000Slice4Cell1
  · exact Row003From000Slice4Cell2
  · exact Row003From000Slice4Cell3
  · exact Row003From000Slice4Cell4
  · exact Row003From000Slice4Cell5
  · exact Row003From000Slice4Cell6
  · exact Row003From000Slice4Cell7
  · exact Row003From000Slice4Cell8
  · exact Row003From000Slice4Cell9
  · exact Row003From000Slice4Cell10
  · exact Row003From000Slice4Cell11
  · exact Row003From000Slice4Cell12
  · exact Row003From000Slice4Cell13
  · exact Row003From000Slice4Cell14
  · exact Row003From000Slice4Cell15

theorem Row003From000Slice5Cell0 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (5 : Fin ((92 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell1 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (5 : Fin ((92 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell2 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (5 : Fin ((92 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell3 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (5 : Fin ((92 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell4 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (5 : Fin ((92 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell5 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (5 : Fin ((92 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell6 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (5 : Fin ((92 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell7 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (5 : Fin ((92 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell8 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (5 : Fin ((92 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell9 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (5 : Fin ((92 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell10 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (5 : Fin ((92 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell11 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (5 : Fin ((92 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5 : ∀ j : Fin (indexSliceWidth 92 (5 : Fin ((92 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (5 : Fin ((92 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice5Cell0
  · exact Row003From000Slice5Cell1
  · exact Row003From000Slice5Cell2
  · exact Row003From000Slice5Cell3
  · exact Row003From000Slice5Cell4
  · exact Row003From000Slice5Cell5
  · exact Row003From000Slice5Cell6
  · exact Row003From000Slice5Cell7
  · exact Row003From000Slice5Cell8
  · exact Row003From000Slice5Cell9
  · exact Row003From000Slice5Cell10
  · exact Row003From000Slice5Cell11

theorem Row003From000Tail : ∀ j : Fin 92, Row003From000Claim (indexAfter (n := 95) 3 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row003From000Slice0
  · exact Row003From000Slice1
  · exact Row003From000Slice2
  · exact Row003From000Slice3
  · exact Row003From000Slice4
  · exact Row003From000Slice5

theorem Row003From000Check : ∀ j : Fin 95, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 3) Row003From000Tail j (by omega)


theorem Row003From000OK (j : Fin 95) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row003From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows000From000
