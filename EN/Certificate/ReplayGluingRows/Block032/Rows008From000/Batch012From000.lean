module

public import EN.Certificate.ReplayGluingRows.Block032.Flags
public import EN.Certificate.ReplayGluingRows.Block032.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block032.Rows008From000

open EN.Certificate.ReplayGluingRows.Block032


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
  ([⟨3, 7, 0, 0, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 7, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩], [])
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
  [(target0, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target34, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target4, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target27, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target30, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target40, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target43, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target46, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target49, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target51, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target5, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target23, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target1, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target8, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target6, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target14, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target18, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target39, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(target36, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove17)],
  [(target38, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove17)],
  [(target39, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target38, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove19)],
  [(target49, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target43, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target40, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target51, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target46, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target55, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(target52, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove27)],
  [(target54, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove28)],
  [(target55, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove31)],
  [(target57, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove27)],
  [(target54, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove32)],
  [(target0, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target35, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target108, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target4, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target28, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target106, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target31, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target95, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target98, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target143, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target156, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target148, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target160, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target152, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target161, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target5, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target24, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target104, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(target1, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target9, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target99, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(target6, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target15, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target102, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove87)]
]

def Row012From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row012From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1 = true

theorem Row012From000Slice0Cell0 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell1 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell2 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell3 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell4 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell5 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell6 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell7 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell8 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell9 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell10 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell11 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell12 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell13 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell14 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell15 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (0 : Fin ((57 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0 : ∀ j : Fin (indexSliceWidth 57 (0 : Fin ((57 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (0 : Fin ((57 + 15) / 16)) j)) := by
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

theorem Row012From000Slice1Cell0 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell1 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell2 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell3 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell4 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell5 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell6 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell7 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell8 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell9 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell10 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell11 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell12 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell13 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell14 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell15 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (1 : Fin ((57 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1 : ∀ j : Fin (indexSliceWidth 57 (1 : Fin ((57 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (1 : Fin ((57 + 15) / 16)) j)) := by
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

theorem Row012From000Slice2Cell0 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell1 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell2 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell3 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell4 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell5 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell6 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell7 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell8 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell9 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell10 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell11 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell12 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell13 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell14 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell15 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (2 : Fin ((57 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2 : ∀ j : Fin (indexSliceWidth 57 (2 : Fin ((57 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (2 : Fin ((57 + 15) / 16)) j)) := by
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

theorem Row012From000Slice3Cell0 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (3 : Fin ((57 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell1 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (3 : Fin ((57 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell2 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (3 : Fin ((57 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell3 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (3 : Fin ((57 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell4 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (3 : Fin ((57 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell5 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (3 : Fin ((57 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell6 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (3 : Fin ((57 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell7 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (3 : Fin ((57 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell8 : Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (3 : Fin ((57 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3 : ∀ j : Fin (indexSliceWidth 57 (3 : Fin ((57 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 69) 12 (indexFromSlice (3 : Fin ((57 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice3Cell0
  · exact Row012From000Slice3Cell1
  · exact Row012From000Slice3Cell2
  · exact Row012From000Slice3Cell3
  · exact Row012From000Slice3Cell4
  · exact Row012From000Slice3Cell5
  · exact Row012From000Slice3Cell6
  · exact Row012From000Slice3Cell7
  · exact Row012From000Slice3Cell8

theorem Row012From000Tail : ∀ j : Fin 57, Row012From000Claim (indexAfter (n := 69) 12 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row012From000Slice0
  · exact Row012From000Slice1
  · exact Row012From000Slice2
  · exact Row012From000Slice3

theorem Row012From000Check : ∀ j : Fin 69, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 12) Row012From000Tail j (by omega)


theorem Row012From000OK (j : Fin 69) (hupper : 12 ≤ j.val + 0) :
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
  ([⟨4, 15, 3, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 4, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 6, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 207, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target68, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove44), (target132, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target27, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target64, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove46), (target128, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(target66, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove45), (target130, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(target86, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove48), (target168, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(target91, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove48), (target174, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(target92, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove48), (target173, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(target89, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove48), (target172, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target90, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove49), (target169, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target23, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target81, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove54), (target158, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(target32, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target76, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove55), (target153, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(target25, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target72, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove55), (target140, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(target79, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove55), (target146, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(target111, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove56), (target179, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(target114, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove56), (target180, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(target115, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove56), (target179, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove96)],
  [(target111, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove57), (target179, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(target115, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove57), (target179, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(target89, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove63), (target172, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove107)],
  [(target91, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove63), (target174, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(target86, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove63), (target168, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(target90, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove64), (target169, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove107)],
  [(target92, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove63), (target173, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(target118, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove65), (target187, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target120, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove65), (target188, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target121, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove65), (target187, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target118, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove67), (target187, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove111)],
  [(target119, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove68), (target182, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target121, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove67), (target187, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove112)],
  [(target34, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target69, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove44), (target133, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target196, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove115), (target227, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove123), (target243, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove133), (target286, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove147)],
  [(target27, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target65, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove46), (target129, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(target194, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove116), (target226, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove124), (target240, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove135), (target283, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(target67, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove45), (target131, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(target190, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove115), (target221, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove123), (target241, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove134), (target285, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(target195, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove115), (target223, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove123), (target242, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove134), (target287, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(target209, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove117), (target270, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove125), (target249, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove137), (target298, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(target218, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove117), (target279, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove125), (target258, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove137), (target307, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(target217, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove117), (target277, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove125), (target256, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove137), (target306, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(target215, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove117), (target276, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove126), (target254, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove137), (target304, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(target212, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove117), (target272, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove126), (target255, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove138), (target301, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(target219, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove117), (target278, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove126), (target257, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove138), (target308, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(target23, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target82, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove55), (target159, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(target201, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove119), (target234, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove128), (target263, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove141), (target292, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove155)],
  [(target32, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target77, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove55), (target154, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(target204, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove119), (target235, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove128), (target262, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove142), (target291, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(target25, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target73, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove55), (target141, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(target199, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove119), (target232, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove128), (target260, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove142), (target289, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove156)]
]

def Row013From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row013From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1 = true

theorem Row013From000Slice0Cell0 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell1 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell2 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell3 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell4 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell5 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell6 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell7 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell8 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell9 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell10 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell11 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell12 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell13 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell14 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell15 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0 : ∀ j : Fin (indexSliceWidth 56 (0 : Fin ((56 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (0 : Fin ((56 + 15) / 16)) j)) := by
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

theorem Row013From000Slice1Cell0 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell1 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell2 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell3 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell4 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell5 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell6 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell7 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell8 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell9 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell10 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell11 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell12 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell13 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell14 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell15 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1 : ∀ j : Fin (indexSliceWidth 56 (1 : Fin ((56 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (1 : Fin ((56 + 15) / 16)) j)) := by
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

theorem Row013From000Slice2Cell0 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell1 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell2 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell3 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell4 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell5 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell6 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell7 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell8 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell9 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell10 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell11 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell12 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell13 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell14 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell15 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2 : ∀ j : Fin (indexSliceWidth 56 (2 : Fin ((56 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (2 : Fin ((56 + 15) / 16)) j)) := by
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
  · exact Row013From000Slice2Cell15

theorem Row013From000Slice3Cell0 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell1 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell2 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell3 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell4 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell5 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell6 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell7 : Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3 : ∀ j : Fin (indexSliceWidth 56 (3 : Fin ((56 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 69) 13 (indexFromSlice (3 : Fin ((56 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice3Cell0
  · exact Row013From000Slice3Cell1
  · exact Row013From000Slice3Cell2
  · exact Row013From000Slice3Cell3
  · exact Row013From000Slice3Cell4
  · exact Row013From000Slice3Cell5
  · exact Row013From000Slice3Cell6
  · exact Row013From000Slice3Cell7

theorem Row013From000Tail : ∀ j : Fin 56, Row013From000Claim (indexAfter (n := 69) 13 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row013From000Slice0
  · exact Row013From000Slice1
  · exact Row013From000Slice2
  · exact Row013From000Slice3

theorem Row013From000Check : ∀ j : Fin 69, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 13) Row013From000Tail j (by omega)


theorem Row013From000OK (j : Fin 69) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row013From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows008From000
