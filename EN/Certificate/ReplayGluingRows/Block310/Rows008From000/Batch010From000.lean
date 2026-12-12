module

public import EN.Certificate.ReplayGluingRows.Block310.Flags
public import EN.Certificate.ReplayGluingRows.Block310.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block310.Rows008From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 13, 0, 0, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 4, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], [])
]

def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target2, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target29, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target9, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target41, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target10, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target34, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target34, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target82, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target85, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target83, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target85, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target83, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target1, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target67, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target8, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target71, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target7, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target72, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target77, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target94, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target99, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target95, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(target100, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target103, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target116, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target118, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target119, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target119, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove13)],
  [(target121, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target135, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target140, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target136, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target142, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target141, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target145, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target1, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target67, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(target7, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target72, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove17)],
  [(target8, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target71, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(target77, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(target116, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target119, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target119, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove19)],
  [(target118, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target121, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target94, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(target100, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(target99, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(target95, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target103, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(target135, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(target142, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(target141, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(target140, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(target136, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target145, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(target164, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove24)],
  [(target168, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(target168, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove31)],
  [(target173, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove26)],
  [(target173, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove28)],
  [(target179, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(target181, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(target174, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(target188, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(target182, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(target185, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(target179, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(target188, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(target181, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(target174, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(target185, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(target182, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(target211, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(target213, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(target201, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(target213, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove38)],
  [(target201, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove38)],
  [(target206, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(target206, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove38)],
  [(target0, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target6, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target6, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)]
]

def Row010From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row010From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1 = true

theorem Row010From000Slice0Cell0 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (0 : Fin ((85 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell1 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (0 : Fin ((85 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell2 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (0 : Fin ((85 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell3 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (0 : Fin ((85 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell4 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (0 : Fin ((85 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell5 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (0 : Fin ((85 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell6 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (0 : Fin ((85 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell7 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (0 : Fin ((85 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell8 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (0 : Fin ((85 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell9 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (0 : Fin ((85 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell10 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (0 : Fin ((85 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell11 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (0 : Fin ((85 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell12 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (0 : Fin ((85 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell13 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (0 : Fin ((85 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell14 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (0 : Fin ((85 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell15 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (0 : Fin ((85 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0 : ∀ j : Fin (indexSliceWidth 85 (0 : Fin ((85 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (0 : Fin ((85 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice0Cell0
  · exact Row010From000Slice0Cell1
  · exact Row010From000Slice0Cell2
  · exact Row010From000Slice0Cell3
  · exact Row010From000Slice0Cell4
  · exact Row010From000Slice0Cell5
  · exact Row010From000Slice0Cell6
  · exact Row010From000Slice0Cell7
  · exact Row010From000Slice0Cell8
  · exact Row010From000Slice0Cell9
  · exact Row010From000Slice0Cell10
  · exact Row010From000Slice0Cell11
  · exact Row010From000Slice0Cell12
  · exact Row010From000Slice0Cell13
  · exact Row010From000Slice0Cell14
  · exact Row010From000Slice0Cell15

theorem Row010From000Slice1Cell0 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (1 : Fin ((85 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell1 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (1 : Fin ((85 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell2 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (1 : Fin ((85 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell3 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (1 : Fin ((85 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell4 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (1 : Fin ((85 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell5 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (1 : Fin ((85 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell6 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (1 : Fin ((85 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell7 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (1 : Fin ((85 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell8 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (1 : Fin ((85 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell9 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (1 : Fin ((85 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell10 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (1 : Fin ((85 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell11 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (1 : Fin ((85 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell12 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (1 : Fin ((85 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell13 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (1 : Fin ((85 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell14 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (1 : Fin ((85 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell15 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (1 : Fin ((85 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1 : ∀ j : Fin (indexSliceWidth 85 (1 : Fin ((85 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (1 : Fin ((85 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice1Cell0
  · exact Row010From000Slice1Cell1
  · exact Row010From000Slice1Cell2
  · exact Row010From000Slice1Cell3
  · exact Row010From000Slice1Cell4
  · exact Row010From000Slice1Cell5
  · exact Row010From000Slice1Cell6
  · exact Row010From000Slice1Cell7
  · exact Row010From000Slice1Cell8
  · exact Row010From000Slice1Cell9
  · exact Row010From000Slice1Cell10
  · exact Row010From000Slice1Cell11
  · exact Row010From000Slice1Cell12
  · exact Row010From000Slice1Cell13
  · exact Row010From000Slice1Cell14
  · exact Row010From000Slice1Cell15

theorem Row010From000Slice2Cell0 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (2 : Fin ((85 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell1 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (2 : Fin ((85 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell2 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (2 : Fin ((85 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell3 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (2 : Fin ((85 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell4 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (2 : Fin ((85 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell5 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (2 : Fin ((85 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell6 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (2 : Fin ((85 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell7 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (2 : Fin ((85 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell8 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (2 : Fin ((85 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell9 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (2 : Fin ((85 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell10 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (2 : Fin ((85 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell11 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (2 : Fin ((85 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell12 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (2 : Fin ((85 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell13 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (2 : Fin ((85 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell14 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (2 : Fin ((85 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell15 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (2 : Fin ((85 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2 : ∀ j : Fin (indexSliceWidth 85 (2 : Fin ((85 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (2 : Fin ((85 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice2Cell0
  · exact Row010From000Slice2Cell1
  · exact Row010From000Slice2Cell2
  · exact Row010From000Slice2Cell3
  · exact Row010From000Slice2Cell4
  · exact Row010From000Slice2Cell5
  · exact Row010From000Slice2Cell6
  · exact Row010From000Slice2Cell7
  · exact Row010From000Slice2Cell8
  · exact Row010From000Slice2Cell9
  · exact Row010From000Slice2Cell10
  · exact Row010From000Slice2Cell11
  · exact Row010From000Slice2Cell12
  · exact Row010From000Slice2Cell13
  · exact Row010From000Slice2Cell14
  · exact Row010From000Slice2Cell15

theorem Row010From000Slice3Cell0 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (3 : Fin ((85 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell1 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (3 : Fin ((85 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell2 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (3 : Fin ((85 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell3 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (3 : Fin ((85 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell4 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (3 : Fin ((85 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell5 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (3 : Fin ((85 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell6 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (3 : Fin ((85 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell7 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (3 : Fin ((85 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell8 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (3 : Fin ((85 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell9 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (3 : Fin ((85 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell10 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (3 : Fin ((85 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell11 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (3 : Fin ((85 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell12 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (3 : Fin ((85 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell13 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (3 : Fin ((85 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell14 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (3 : Fin ((85 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell15 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (3 : Fin ((85 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3 : ∀ j : Fin (indexSliceWidth 85 (3 : Fin ((85 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (3 : Fin ((85 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice3Cell0
  · exact Row010From000Slice3Cell1
  · exact Row010From000Slice3Cell2
  · exact Row010From000Slice3Cell3
  · exact Row010From000Slice3Cell4
  · exact Row010From000Slice3Cell5
  · exact Row010From000Slice3Cell6
  · exact Row010From000Slice3Cell7
  · exact Row010From000Slice3Cell8
  · exact Row010From000Slice3Cell9
  · exact Row010From000Slice3Cell10
  · exact Row010From000Slice3Cell11
  · exact Row010From000Slice3Cell12
  · exact Row010From000Slice3Cell13
  · exact Row010From000Slice3Cell14
  · exact Row010From000Slice3Cell15

theorem Row010From000Slice4Cell0 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (4 : Fin ((85 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell1 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (4 : Fin ((85 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell2 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (4 : Fin ((85 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell3 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (4 : Fin ((85 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell4 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (4 : Fin ((85 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell5 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (4 : Fin ((85 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell6 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (4 : Fin ((85 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell7 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (4 : Fin ((85 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell8 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (4 : Fin ((85 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell9 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (4 : Fin ((85 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell10 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (4 : Fin ((85 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell11 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (4 : Fin ((85 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell12 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (4 : Fin ((85 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell13 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (4 : Fin ((85 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell14 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (4 : Fin ((85 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell15 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (4 : Fin ((85 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4 : ∀ j : Fin (indexSliceWidth 85 (4 : Fin ((85 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (4 : Fin ((85 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice4Cell0
  · exact Row010From000Slice4Cell1
  · exact Row010From000Slice4Cell2
  · exact Row010From000Slice4Cell3
  · exact Row010From000Slice4Cell4
  · exact Row010From000Slice4Cell5
  · exact Row010From000Slice4Cell6
  · exact Row010From000Slice4Cell7
  · exact Row010From000Slice4Cell8
  · exact Row010From000Slice4Cell9
  · exact Row010From000Slice4Cell10
  · exact Row010From000Slice4Cell11
  · exact Row010From000Slice4Cell12
  · exact Row010From000Slice4Cell13
  · exact Row010From000Slice4Cell14
  · exact Row010From000Slice4Cell15

theorem Row010From000Slice5Cell0 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (5 : Fin ((85 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice5Cell1 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (5 : Fin ((85 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice5Cell2 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (5 : Fin ((85 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice5Cell3 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (5 : Fin ((85 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice5Cell4 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (5 : Fin ((85 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice5 : ∀ j : Fin (indexSliceWidth 85 (5 : Fin ((85 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (5 : Fin ((85 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice5Cell0
  · exact Row010From000Slice5Cell1
  · exact Row010From000Slice5Cell2
  · exact Row010From000Slice5Cell3
  · exact Row010From000Slice5Cell4

theorem Row010From000Tail : ∀ j : Fin 85, Row010From000Claim (indexAfter (n := 95) 10 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row010From000Slice0
  · exact Row010From000Slice1
  · exact Row010From000Slice2
  · exact Row010From000Slice3
  · exact Row010From000Slice4
  · exact Row010From000Slice5

theorem Row010From000Check : ∀ j : Fin 95, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 10) Row010From000Tail j (by omega)


theorem Row010From000OK (j : Fin 95) (hupper : 10 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 10).val] = some F ∧
      decodeFlag root block.flags[(Row010From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row010From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row010From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 61, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 1, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 922, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 659, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 2, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 2, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 633, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 762, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 5, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 2, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 0, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 2, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 763, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 5, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 1, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 0, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩], [])
]

def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target218, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove42), (target326, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target41, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target220, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove42), (target329, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target34, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target219, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove42), (target328, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target219, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove44), (target327, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(target243, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove45), (target362, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target247, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove45), (target367, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target246, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove45), (target366, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target245, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove45), (target365, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target244, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove45), (target363, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target27, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target314, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove49), (target497, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove92)],
  [(target36, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target317, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove49), (target500, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove92)],
  [(target31, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target315, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove50), (target498, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove92)],
  [(target320, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove49), (target499, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove92)],
  [(target344, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove52), (target527, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(target348, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove51), (target531, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(target346, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove51), (target529, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(target345, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove52), (target528, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(target349, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove52), (target530, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(target326, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove56), (target514, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(target329, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove56), (target517, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(target327, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove56), (target515, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(target327, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove57), (target510, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(target331, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove56), (target516, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(target362, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove58), (target545, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(target367, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove58), (target549, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(target366, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove58), (target547, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(target364, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove58), (target546, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(target363, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove58), (target541, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(target369, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove58), (target548, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(target28, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target230, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove63), (target390, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove102)],
  [(target37, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target232, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove63), (target399, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove102)],
  [(target32, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target231, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove63), (target392, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove102)],
  [(target234, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove63), (target394, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove102)],
  [(target277, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove64), (target438, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove104)],
  [(target279, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove64), (target444, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove104)],
  [(target279, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove65), (target441, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove104)],
  [(target278, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove64), (target440, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove104)],
  [(target281, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove64), (target442, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove104)],
  [(target260, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove69), (target416, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target264, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove69), (target421, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target263, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove69), (target418, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target261, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove70), (target411, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target267, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove69), (target419, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target292, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove71), (target470, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target297, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove71), (target476, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target296, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove71), (target473, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target295, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove71), (target472, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target293, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove72), (target465, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target300, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove71), (target474, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target390, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove76), (target559, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove116)],
  [(target399, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove76), (target564, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove116)],
  [(target391, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove77), (target560, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove116)],
  [(target396, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove76), (target562, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove116)],
  [(target394, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove76), (target561, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove116)],
  [(target438, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove78), (target609, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(target444, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove78), (target611, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(target441, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove78), (target597, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(target439, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove78), (target610, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(target443, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove78), (target605, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(target442, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove78), (target601, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(target416, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove81), (target580, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(target421, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove81), (target585, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(target417, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove81), (target581, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(target411, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove81), (target576, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(target420, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove81), (target583, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(target419, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove81), (target582, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(target470, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (target634, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target476, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (target636, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target473, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (target622, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target471, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (target635, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target465, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (target618, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target475, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (target630, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target474, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (target626, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target26, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target35, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target30, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)]
]

def Row011From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row011From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1 = true

theorem Row011From000Slice0Cell0 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (0 : Fin ((84 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell1 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (0 : Fin ((84 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell2 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (0 : Fin ((84 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell3 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (0 : Fin ((84 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell4 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (0 : Fin ((84 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell5 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (0 : Fin ((84 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell6 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (0 : Fin ((84 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell7 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (0 : Fin ((84 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell8 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (0 : Fin ((84 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell9 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (0 : Fin ((84 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell10 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (0 : Fin ((84 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell11 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (0 : Fin ((84 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell12 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (0 : Fin ((84 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell13 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (0 : Fin ((84 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell14 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (0 : Fin ((84 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell15 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (0 : Fin ((84 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0 : ∀ j : Fin (indexSliceWidth 84 (0 : Fin ((84 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (0 : Fin ((84 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice0Cell0
  · exact Row011From000Slice0Cell1
  · exact Row011From000Slice0Cell2
  · exact Row011From000Slice0Cell3
  · exact Row011From000Slice0Cell4
  · exact Row011From000Slice0Cell5
  · exact Row011From000Slice0Cell6
  · exact Row011From000Slice0Cell7
  · exact Row011From000Slice0Cell8
  · exact Row011From000Slice0Cell9
  · exact Row011From000Slice0Cell10
  · exact Row011From000Slice0Cell11
  · exact Row011From000Slice0Cell12
  · exact Row011From000Slice0Cell13
  · exact Row011From000Slice0Cell14
  · exact Row011From000Slice0Cell15

theorem Row011From000Slice1Cell0 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (1 : Fin ((84 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell1 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (1 : Fin ((84 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell2 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (1 : Fin ((84 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell3 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (1 : Fin ((84 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell4 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (1 : Fin ((84 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell5 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (1 : Fin ((84 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell6 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (1 : Fin ((84 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell7 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (1 : Fin ((84 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell8 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (1 : Fin ((84 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell9 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (1 : Fin ((84 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell10 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (1 : Fin ((84 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell11 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (1 : Fin ((84 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell12 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (1 : Fin ((84 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell13 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (1 : Fin ((84 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell14 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (1 : Fin ((84 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell15 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (1 : Fin ((84 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1 : ∀ j : Fin (indexSliceWidth 84 (1 : Fin ((84 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (1 : Fin ((84 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice1Cell0
  · exact Row011From000Slice1Cell1
  · exact Row011From000Slice1Cell2
  · exact Row011From000Slice1Cell3
  · exact Row011From000Slice1Cell4
  · exact Row011From000Slice1Cell5
  · exact Row011From000Slice1Cell6
  · exact Row011From000Slice1Cell7
  · exact Row011From000Slice1Cell8
  · exact Row011From000Slice1Cell9
  · exact Row011From000Slice1Cell10
  · exact Row011From000Slice1Cell11
  · exact Row011From000Slice1Cell12
  · exact Row011From000Slice1Cell13
  · exact Row011From000Slice1Cell14
  · exact Row011From000Slice1Cell15

theorem Row011From000Slice2Cell0 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (2 : Fin ((84 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell1 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (2 : Fin ((84 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell2 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (2 : Fin ((84 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell3 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (2 : Fin ((84 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell4 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (2 : Fin ((84 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell5 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (2 : Fin ((84 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell6 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (2 : Fin ((84 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell7 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (2 : Fin ((84 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell8 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (2 : Fin ((84 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell9 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (2 : Fin ((84 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell10 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (2 : Fin ((84 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell11 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (2 : Fin ((84 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell12 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (2 : Fin ((84 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell13 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (2 : Fin ((84 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell14 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (2 : Fin ((84 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell15 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (2 : Fin ((84 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2 : ∀ j : Fin (indexSliceWidth 84 (2 : Fin ((84 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (2 : Fin ((84 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice2Cell0
  · exact Row011From000Slice2Cell1
  · exact Row011From000Slice2Cell2
  · exact Row011From000Slice2Cell3
  · exact Row011From000Slice2Cell4
  · exact Row011From000Slice2Cell5
  · exact Row011From000Slice2Cell6
  · exact Row011From000Slice2Cell7
  · exact Row011From000Slice2Cell8
  · exact Row011From000Slice2Cell9
  · exact Row011From000Slice2Cell10
  · exact Row011From000Slice2Cell11
  · exact Row011From000Slice2Cell12
  · exact Row011From000Slice2Cell13
  · exact Row011From000Slice2Cell14
  · exact Row011From000Slice2Cell15

theorem Row011From000Slice3Cell0 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (3 : Fin ((84 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell1 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (3 : Fin ((84 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell2 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (3 : Fin ((84 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell3 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (3 : Fin ((84 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell4 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (3 : Fin ((84 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell5 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (3 : Fin ((84 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell6 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (3 : Fin ((84 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell7 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (3 : Fin ((84 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell8 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (3 : Fin ((84 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell9 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (3 : Fin ((84 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell10 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (3 : Fin ((84 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell11 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (3 : Fin ((84 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell12 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (3 : Fin ((84 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell13 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (3 : Fin ((84 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell14 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (3 : Fin ((84 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell15 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (3 : Fin ((84 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3 : ∀ j : Fin (indexSliceWidth 84 (3 : Fin ((84 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (3 : Fin ((84 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice3Cell0
  · exact Row011From000Slice3Cell1
  · exact Row011From000Slice3Cell2
  · exact Row011From000Slice3Cell3
  · exact Row011From000Slice3Cell4
  · exact Row011From000Slice3Cell5
  · exact Row011From000Slice3Cell6
  · exact Row011From000Slice3Cell7
  · exact Row011From000Slice3Cell8
  · exact Row011From000Slice3Cell9
  · exact Row011From000Slice3Cell10
  · exact Row011From000Slice3Cell11
  · exact Row011From000Slice3Cell12
  · exact Row011From000Slice3Cell13
  · exact Row011From000Slice3Cell14
  · exact Row011From000Slice3Cell15

theorem Row011From000Slice4Cell0 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (4 : Fin ((84 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell1 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (4 : Fin ((84 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell2 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (4 : Fin ((84 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell3 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (4 : Fin ((84 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell4 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (4 : Fin ((84 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell5 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (4 : Fin ((84 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell6 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (4 : Fin ((84 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell7 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (4 : Fin ((84 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell8 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (4 : Fin ((84 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell9 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (4 : Fin ((84 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell10 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (4 : Fin ((84 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell11 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (4 : Fin ((84 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell12 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (4 : Fin ((84 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell13 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (4 : Fin ((84 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell14 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (4 : Fin ((84 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell15 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (4 : Fin ((84 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4 : ∀ j : Fin (indexSliceWidth 84 (4 : Fin ((84 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (4 : Fin ((84 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice4Cell0
  · exact Row011From000Slice4Cell1
  · exact Row011From000Slice4Cell2
  · exact Row011From000Slice4Cell3
  · exact Row011From000Slice4Cell4
  · exact Row011From000Slice4Cell5
  · exact Row011From000Slice4Cell6
  · exact Row011From000Slice4Cell7
  · exact Row011From000Slice4Cell8
  · exact Row011From000Slice4Cell9
  · exact Row011From000Slice4Cell10
  · exact Row011From000Slice4Cell11
  · exact Row011From000Slice4Cell12
  · exact Row011From000Slice4Cell13
  · exact Row011From000Slice4Cell14
  · exact Row011From000Slice4Cell15

theorem Row011From000Slice5Cell0 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (5 : Fin ((84 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice5Cell1 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (5 : Fin ((84 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice5Cell2 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (5 : Fin ((84 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice5Cell3 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (5 : Fin ((84 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice5 : ∀ j : Fin (indexSliceWidth 84 (5 : Fin ((84 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (5 : Fin ((84 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice5Cell0
  · exact Row011From000Slice5Cell1
  · exact Row011From000Slice5Cell2
  · exact Row011From000Slice5Cell3

theorem Row011From000Tail : ∀ j : Fin 84, Row011From000Claim (indexAfter (n := 95) 11 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row011From000Slice0
  · exact Row011From000Slice1
  · exact Row011From000Slice2
  · exact Row011From000Slice3
  · exact Row011From000Slice4
  · exact Row011From000Slice5

theorem Row011From000Check : ∀ j : Fin 95, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 11) Row011From000Tail j (by omega)


theorem Row011From000OK (j : Fin 95) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row011From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows008From000
