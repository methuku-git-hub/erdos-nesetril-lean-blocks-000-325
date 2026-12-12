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

def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([⟨3, 7, 0, 0, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], [])
]

def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [(target0, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target25, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target4, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target20, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target23, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target30, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target33, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target36, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target39, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target41, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target5, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target18, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target1, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target8, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target6, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target11, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target13, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target29, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(target26, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove17)],
  [(target28, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove17)],
  [(target29, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target28, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove19)],
  [(target39, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target33, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target30, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target41, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target36, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target45, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(target42, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove27)],
  [(target44, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove28)],
  [(target45, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove31)],
  [(target47, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove27)],
  [(target44, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove32)],
  [(target14, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target73, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(target76, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(target107, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(target99, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target102, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(target107, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target102, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target110, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target128, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target124, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target108, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target121, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(target115, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target130, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove88)]
]

def Row012From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row012From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1 = true

theorem Row012From000Slice0Cell0 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell1 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell2 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell3 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell4 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell5 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell6 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell7 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell8 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell9 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell10 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell11 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell12 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell13 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell14 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell15 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0 : ∀ j : Fin (indexSliceWidth 48 (0 : Fin ((48 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (0 : Fin ((48 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice0Cell0
  · exact Row012From000Slice0Cell1
  · exact Row012From000Slice0Cell2
  · exact Row012From000Slice0Cell3
  · exact Row012From000Slice0Cell4
  · exact Row012From000Slice0Cell5
  · exact Row012From000Slice0Cell6
  · exact Row012From000Slice0Cell7
  · exact Row012From000Slice0Cell8
  · exact Row012From000Slice0Cell9
  · exact Row012From000Slice0Cell10
  · exact Row012From000Slice0Cell11
  · exact Row012From000Slice0Cell12
  · exact Row012From000Slice0Cell13
  · exact Row012From000Slice0Cell14
  · exact Row012From000Slice0Cell15

theorem Row012From000Slice1Cell0 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell1 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell2 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell3 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell4 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell5 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell6 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell7 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell8 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell9 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell10 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell11 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell12 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell13 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell14 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell15 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1 : ∀ j : Fin (indexSliceWidth 48 (1 : Fin ((48 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (1 : Fin ((48 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice1Cell0
  · exact Row012From000Slice1Cell1
  · exact Row012From000Slice1Cell2
  · exact Row012From000Slice1Cell3
  · exact Row012From000Slice1Cell4
  · exact Row012From000Slice1Cell5
  · exact Row012From000Slice1Cell6
  · exact Row012From000Slice1Cell7
  · exact Row012From000Slice1Cell8
  · exact Row012From000Slice1Cell9
  · exact Row012From000Slice1Cell10
  · exact Row012From000Slice1Cell11
  · exact Row012From000Slice1Cell12
  · exact Row012From000Slice1Cell13
  · exact Row012From000Slice1Cell14
  · exact Row012From000Slice1Cell15

theorem Row012From000Slice2Cell0 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell1 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell2 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell3 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell4 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell5 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell6 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell7 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell8 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell9 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell10 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell11 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell12 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell13 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell14 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell15 : Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2 : ∀ j : Fin (indexSliceWidth 48 (2 : Fin ((48 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 60) 12 (indexFromSlice (2 : Fin ((48 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice2Cell0
  · exact Row012From000Slice2Cell1
  · exact Row012From000Slice2Cell2
  · exact Row012From000Slice2Cell3
  · exact Row012From000Slice2Cell4
  · exact Row012From000Slice2Cell5
  · exact Row012From000Slice2Cell6
  · exact Row012From000Slice2Cell7
  · exact Row012From000Slice2Cell8
  · exact Row012From000Slice2Cell9
  · exact Row012From000Slice2Cell10
  · exact Row012From000Slice2Cell11
  · exact Row012From000Slice2Cell12
  · exact Row012From000Slice2Cell13
  · exact Row012From000Slice2Cell14
  · exact Row012From000Slice2Cell15

theorem Row012From000Tail : ∀ j : Fin 48, Row012From000Claim (indexAfter (n := 60) 12 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row012From000Slice0
  · exact Row012From000Slice1
  · exact Row012From000Slice2

theorem Row012From000Check : ∀ j : Fin 60, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 12) Row012From000Tail j (by omega)


theorem Row012From000OK (j : Fin 60) (hupper : 12 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 12).val] = some F ∧
      decodeFlag root block.flags[(Row012From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row012From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row012From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([⟨5, 31, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row013From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [(target53, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove44), (target97, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target20, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target51, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove46), (target95, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target52, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove45), (target96, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target66, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove48), (target137, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target71, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove48), (target143, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target72, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove48), (target142, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target69, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove48), (target141, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(target70, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove49), (target138, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(target18, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target61, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove54), (target126, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(target24, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target58, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove55), (target122, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(target19, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target55, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove55), (target106, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(target59, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove55), (target112, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(target81, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove56), (target148, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(target84, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove56), (target149, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(target85, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove56), (target148, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove96)],
  [(target81, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove57), (target148, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(target85, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove57), (target148, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(target69, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove63), (target141, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove107)],
  [(target71, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove63), (target143, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(target66, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove63), (target137, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(target70, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove64), (target138, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove107)],
  [(target72, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove63), (target142, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(target88, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove65), (target156, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target90, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove65), (target157, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target91, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove65), (target156, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target88, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove67), (target156, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove111)],
  [(target89, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove68), (target151, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target91, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove67), (target156, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove112)],
  [(target60, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove55), (target114, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(target162, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove115), (target181, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove124), (target211, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove135), (target244, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove146)],
  [(target163, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove115), (target184, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove124), (target214, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove135), (target247, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove146)],
  [(target202, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove116), (target236, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove125), (target240, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove136), (target264, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove147)],
  [(target206, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove117), (target238, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove125), (target238, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove137), (target263, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(target207, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove116), (target239, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove125), (target231, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove137), (target265, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(target202, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove117), (target240, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove126), (target236, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove137), (target264, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(target207, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove117), (target231, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove125), (target239, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove137), (target265, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(target208, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove117), (target234, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove126), (target234, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove136), (target268, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(target174, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove120), (target195, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove129), (target226, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove140), (target258, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove157)],
  [(target177, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove120), (target199, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove129), (target229, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove141), (target261, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove157)],
  [(target168, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove120), (target190, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove129), (target220, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove141), (target252, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove157)],
  [(target171, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove120), (target196, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove130), (target222, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove140), (target255, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove158)],
  [(target176, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove120), (target197, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove129), (target227, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove141), (target260, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove157)],
  [(target178, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0000.maskMove120), (target198, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove130), (target228, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove140), (target262, EN.Certificate.ReplayGluingRows.Block033.Rows008From000.MaskMoves.Part0001.maskMove158)]
]

def Row013From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row013From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1 = true

theorem Row013From000Slice0Cell0 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell1 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell2 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell3 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell4 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell5 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell6 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell7 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell8 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell9 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell10 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell11 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell12 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell13 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell14 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell15 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0 : ∀ j : Fin (indexSliceWidth 47 (0 : Fin ((47 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (0 : Fin ((47 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice0Cell0
  · exact Row013From000Slice0Cell1
  · exact Row013From000Slice0Cell2
  · exact Row013From000Slice0Cell3
  · exact Row013From000Slice0Cell4
  · exact Row013From000Slice0Cell5
  · exact Row013From000Slice0Cell6
  · exact Row013From000Slice0Cell7
  · exact Row013From000Slice0Cell8
  · exact Row013From000Slice0Cell9
  · exact Row013From000Slice0Cell10
  · exact Row013From000Slice0Cell11
  · exact Row013From000Slice0Cell12
  · exact Row013From000Slice0Cell13
  · exact Row013From000Slice0Cell14
  · exact Row013From000Slice0Cell15

theorem Row013From000Slice1Cell0 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell1 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell2 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell3 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell4 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell5 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell6 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell7 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell8 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell9 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell10 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell11 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell12 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell13 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell14 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell15 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1 : ∀ j : Fin (indexSliceWidth 47 (1 : Fin ((47 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (1 : Fin ((47 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice1Cell0
  · exact Row013From000Slice1Cell1
  · exact Row013From000Slice1Cell2
  · exact Row013From000Slice1Cell3
  · exact Row013From000Slice1Cell4
  · exact Row013From000Slice1Cell5
  · exact Row013From000Slice1Cell6
  · exact Row013From000Slice1Cell7
  · exact Row013From000Slice1Cell8
  · exact Row013From000Slice1Cell9
  · exact Row013From000Slice1Cell10
  · exact Row013From000Slice1Cell11
  · exact Row013From000Slice1Cell12
  · exact Row013From000Slice1Cell13
  · exact Row013From000Slice1Cell14
  · exact Row013From000Slice1Cell15

theorem Row013From000Slice2Cell0 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell1 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell2 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell3 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell4 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell5 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell6 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell7 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell8 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell9 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell10 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell11 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell12 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell13 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell14 : Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2 : ∀ j : Fin (indexSliceWidth 47 (2 : Fin ((47 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 60) 13 (indexFromSlice (2 : Fin ((47 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice2Cell0
  · exact Row013From000Slice2Cell1
  · exact Row013From000Slice2Cell2
  · exact Row013From000Slice2Cell3
  · exact Row013From000Slice2Cell4
  · exact Row013From000Slice2Cell5
  · exact Row013From000Slice2Cell6
  · exact Row013From000Slice2Cell7
  · exact Row013From000Slice2Cell8
  · exact Row013From000Slice2Cell9
  · exact Row013From000Slice2Cell10
  · exact Row013From000Slice2Cell11
  · exact Row013From000Slice2Cell12
  · exact Row013From000Slice2Cell13
  · exact Row013From000Slice2Cell14

theorem Row013From000Tail : ∀ j : Fin 47, Row013From000Claim (indexAfter (n := 60) 13 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row013From000Slice0
  · exact Row013From000Slice1
  · exact Row013From000Slice2

theorem Row013From000Check : ∀ j : Fin 60, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 13) Row013From000Tail j (by omega)


theorem Row013From000OK (j : Fin 60) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row013From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows008From000
