module

public import EN.Certificate.ReplayGluingRows.Block033.Flags
public import EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block033.Rows008From000

open EN.Certificate.ReplayGluingRows.Block033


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
  ([⟨3, 7, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], [])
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
  [(target2, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target10, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target4, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target20, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target7, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target12, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target17, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target27, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target30, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target30, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(target31, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target31, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove13)],
  [(target1, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target24, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target5, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target18, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target6, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target19, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target21, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target32, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(target29, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(target35, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove17)],
  [(target38, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(target40, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove19)],
  [(target34, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(target39, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target31, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(target37, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(target41, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target43, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove24)],
  [(target45, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(target45, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove26)],
  [(target46, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove29)],
  [(target46, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove30)],
  [(target47, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(target22, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target75, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(target78, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(target123, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(target107, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(target113, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(target127, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target118, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target129, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(target125, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(target128, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target109, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(target116, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(target120, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target131, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove87)]
]

def Row010From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row010From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1 = true

theorem Row010From000Slice0Cell0 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell1 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell2 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell3 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell4 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell5 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell6 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell7 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell8 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell9 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell10 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell11 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell12 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell13 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell14 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell15 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0 : ∀ j : Fin (indexSliceWidth 50 (0 : Fin ((50 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (0 : Fin ((50 + 15) / 16)) j)) := by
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

theorem Row010From000Slice1Cell0 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell1 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell2 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell3 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell4 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell5 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell6 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell7 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell8 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell9 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell10 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell11 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell12 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell13 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell14 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell15 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1 : ∀ j : Fin (indexSliceWidth 50 (1 : Fin ((50 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (1 : Fin ((50 + 15) / 16)) j)) := by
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

theorem Row010From000Slice2Cell0 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell1 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell2 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell3 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell4 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell5 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell6 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell7 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell8 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell9 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell10 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell11 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell12 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell13 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell14 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell15 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2 : ∀ j : Fin (indexSliceWidth 50 (2 : Fin ((50 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (2 : Fin ((50 + 15) / 16)) j)) := by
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

theorem Row010From000Slice3Cell0 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (3 : Fin ((50 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell1 : Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (3 : Fin ((50 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3 : ∀ j : Fin (indexSliceWidth 50 (3 : Fin ((50 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 60) 10 (indexFromSlice (3 : Fin ((50 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice3Cell0
  · exact Row010From000Slice3Cell1

theorem Row010From000Tail : ∀ j : Fin 50, Row010From000Claim (indexAfter (n := 60) 10 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row010From000Slice0
  · exact Row010From000Slice1
  · exact Row010From000Slice2
  · exact Row010From000Slice3

theorem Row010From000Check : ∀ j : Fin 60, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 10) Row010From000Tail j (by omega)


theorem Row010From000OK (j : Fin 60) (hupper : 10 ≤ j.val + 0) :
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
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target48, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove44), (target92, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target20, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target51, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove44), (target95, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target12, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target49, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove44), (target94, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target50, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove45), (target93, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target64, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove48), (target132, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target66, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove48), (target137, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target66, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove49), (target136, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target65, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove48), (target135, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target65, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove49), (target133, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target8, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target58, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove54), (target122, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(target18, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target61, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove54), (target126, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(target11, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target55, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove54), (target106, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(target62, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove54), (target117, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(target79, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove56), (target144, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(target81, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove56), (target148, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(target82, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove56), (target146, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(target80, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove56), (target145, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(target83, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove56), (target147, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(target67, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove63), (target139, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove107)],
  [(target69, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove63), (target141, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove107)],
  [(target65, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove63), (target135, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(target68, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove63), (target134, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove107)],
  [(target70, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove63), (target140, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove107)],
  [(target86, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove65), (target152, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target88, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove65), (target156, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target88, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove66), (target154, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target87, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove65), (target153, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target87, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove66), (target150, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target89, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove65), (target155, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target63, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove54), (target119, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(target160, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove115), (target180, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove124), (target212, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove135), (target245, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove146)],
  [(target161, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove115), (target183, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove124), (target213, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove134), (target246, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove145)],
  [(target200, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove116), (target235, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove126), (target238, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove136), (target263, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove147)],
  [(target202, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove116), (target236, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove125), (target240, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove136), (target264, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove147)],
  [(target203, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove116), (target237, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove125), (target231, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove136), (target265, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove147)],
  [(target201, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove117), (target236, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove126), (target236, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove136), (target264, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove150)],
  [(target204, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove116), (target230, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove126), (target241, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove136), (target267, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove147)],
  [(target205, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove116), (target232, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove126), (target233, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove136), (target266, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(target172, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove120), (target191, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove129), (target223, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove140), (target256, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove157)],
  [(target174, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove120), (target195, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove129), (target226, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove140), (target258, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove157)],
  [(target166, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove120), (target186, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove129), (target218, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove141), (target250, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove157)],
  [(target170, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove120), (target192, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove130), (target217, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove140), (target254, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove158)],
  [(target173, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove120), (target193, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove129), (target225, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove140), (target257, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove157)],
  [(target175, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove120), (target194, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove130), (target224, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove140), (target259, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove158)]
]

def Row011From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row011From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1 = true

theorem Row011From000Slice0Cell0 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell1 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell2 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell3 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell4 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell5 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell6 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell7 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell8 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell9 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell10 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell11 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell12 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell13 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell14 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell15 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0 : ∀ j : Fin (indexSliceWidth 49 (0 : Fin ((49 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (0 : Fin ((49 + 15) / 16)) j)) := by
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

theorem Row011From000Slice1Cell0 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell1 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell2 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell3 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell4 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell5 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell6 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell7 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell8 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell9 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell10 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell11 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell12 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell13 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell14 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell15 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1 : ∀ j : Fin (indexSliceWidth 49 (1 : Fin ((49 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (1 : Fin ((49 + 15) / 16)) j)) := by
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

theorem Row011From000Slice2Cell0 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell1 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell2 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell3 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell4 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell5 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell6 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell7 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell8 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell9 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell10 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell11 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell12 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell13 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell14 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell15 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2 : ∀ j : Fin (indexSliceWidth 49 (2 : Fin ((49 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (2 : Fin ((49 + 15) / 16)) j)) := by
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

theorem Row011From000Slice3Cell0 : Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (3 : Fin ((49 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3 : ∀ j : Fin (indexSliceWidth 49 (3 : Fin ((49 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 60) 11 (indexFromSlice (3 : Fin ((49 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice3Cell0

theorem Row011From000Tail : ∀ j : Fin 49, Row011From000Claim (indexAfter (n := 60) 11 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row011From000Slice0
  · exact Row011From000Slice1
  · exact Row011From000Slice2
  · exact Row011From000Slice3

theorem Row011From000Check : ∀ j : Fin 60, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 11) Row011From000Tail j (by omega)


theorem Row011From000OK (j : Fin 60) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row011From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows008From000
