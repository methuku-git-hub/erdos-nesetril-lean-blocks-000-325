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
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 1, 0, 0]⟩], [])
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
  [(target2, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target12, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target4, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target27, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target7, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target16, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target21, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target37, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target40, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target40, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(target41, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target41, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove13)],
  [(target1, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target32, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target5, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target23, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target6, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target25, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target29, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target42, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(target39, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(target45, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove17)],
  [(target48, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(target50, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove19)],
  [(target44, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(target49, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target41, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(target47, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(target51, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target53, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove24)],
  [(target55, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(target55, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove26)],
  [(target56, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove29)],
  [(target56, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove30)],
  [(target57, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(target4, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target28, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target106, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target7, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target17, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target103, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target22, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target94, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target97, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target136, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target143, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target138, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target144, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target139, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target145, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target1, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target33, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target107, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(target5, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target24, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target104, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(target6, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target26, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target105, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove88)]
]

def Row010From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row010From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1 = true

theorem Row010From000Slice0Cell0 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell1 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell2 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell3 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell4 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell5 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell6 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell7 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell8 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell9 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell10 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell11 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell12 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell13 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell14 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell15 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0 : ∀ j : Fin (indexSliceWidth 59 (0 : Fin ((59 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (0 : Fin ((59 + 15) / 16)) j)) := by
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

theorem Row010From000Slice1Cell0 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell1 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell2 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell3 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell4 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell5 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell6 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell7 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell8 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell9 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell10 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell11 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell12 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell13 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell14 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell15 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1 : ∀ j : Fin (indexSliceWidth 59 (1 : Fin ((59 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (1 : Fin ((59 + 15) / 16)) j)) := by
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

theorem Row010From000Slice2Cell0 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell1 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell2 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell3 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell4 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell5 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell6 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell7 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell8 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell9 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell10 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell11 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell12 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell13 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell14 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell15 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2 : ∀ j : Fin (indexSliceWidth 59 (2 : Fin ((59 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (2 : Fin ((59 + 15) / 16)) j)) := by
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

theorem Row010From000Slice3Cell0 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell1 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell2 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell3 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell4 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell5 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell6 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell7 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell8 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell9 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell10 : Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (3 : Fin ((59 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3 : ∀ j : Fin (indexSliceWidth 59 (3 : Fin ((59 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 69) 10 (indexFromSlice (3 : Fin ((59 + 15) / 16)) j)) := by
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

theorem Row010From000Tail : ∀ j : Fin 59, Row010From000Claim (indexAfter (n := 69) 10 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row010From000Slice0
  · exact Row010From000Slice1
  · exact Row010From000Slice2
  · exact Row010From000Slice3

theorem Row010From000Check : ∀ j : Fin 69, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 10) Row010From000Tail j (by omega)


theorem Row010From000OK (j : Fin 69) (hupper : 10 ≤ j.val + 0) :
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
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target58, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove44), (target122, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target27, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target64, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove44), (target128, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target16, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target60, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove44), (target126, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target62, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove45), (target124, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target84, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove48), (target163, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(target86, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove48), (target168, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(target86, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove49), (target167, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(target85, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove48), (target166, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(target85, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove49), (target164, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(target8, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target76, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove54), (target153, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(target23, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target81, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove54), (target158, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(target14, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target72, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove54), (target140, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(target83, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove54), (target150, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(target109, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove56), (target175, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(target111, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove56), (target179, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(target112, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove56), (target177, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(target110, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove56), (target176, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(target113, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove56), (target178, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(target87, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove63), (target170, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove107)],
  [(target89, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove63), (target172, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove107)],
  [(target85, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove63), (target166, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(target88, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove63), (target165, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove107)],
  [(target90, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove63), (target171, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove107)],
  [(target116, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove65), (target183, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target118, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove65), (target187, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target118, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove66), (target185, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target117, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove65), (target184, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target117, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove66), (target181, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target119, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove65), (target186, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target27, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target65, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove44), (target129, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target194, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove115), (target226, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove123), (target240, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove133), (target283, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove147)],
  [(target16, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target61, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove44), (target127, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target192, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove115), (target225, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove123), (target237, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove133), (target282, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove147)],
  [(target63, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove45), (target125, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target189, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove115), (target220, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove123), (target238, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove134), (target281, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(target193, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove115), (target222, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove123), (target239, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove134), (target284, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(target205, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove117), (target265, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove125), (target244, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove137), (target294, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(target209, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove117), (target270, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove125), (target249, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove137), (target298, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(target208, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove117), (target269, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove125), (target247, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove137), (target297, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(target207, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove117), (target268, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove125), (target245, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove137), (target296, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(target206, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove117), (target266, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove125), (target246, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove138), (target295, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(target210, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove117), (target271, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove125), (target248, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove138), (target299, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(target8, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target78, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove54), (target155, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(target200, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove119), (target233, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove128), (target262, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove141), (target291, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove155)],
  [(target23, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target82, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove55), (target159, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(target201, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove119), (target234, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove128), (target263, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove141), (target292, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove155)],
  [(target14, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target74, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove54), (target142, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(target198, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove119), (target231, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove128), (target260, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove141), (target289, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove155)]
]

def Row011From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row011From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1 = true

theorem Row011From000Slice0Cell0 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell1 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell2 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell3 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell4 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell5 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell6 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell7 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell8 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell9 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell10 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell11 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell12 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell13 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell14 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell15 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0 : ∀ j : Fin (indexSliceWidth 58 (0 : Fin ((58 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (0 : Fin ((58 + 15) / 16)) j)) := by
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

theorem Row011From000Slice1Cell0 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell1 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell2 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell3 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell4 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell5 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell6 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell7 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell8 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell9 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell10 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell11 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell12 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell13 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell14 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell15 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1 : ∀ j : Fin (indexSliceWidth 58 (1 : Fin ((58 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (1 : Fin ((58 + 15) / 16)) j)) := by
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

theorem Row011From000Slice2Cell0 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell1 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell2 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell3 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell4 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell5 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell6 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell7 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell8 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell9 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell10 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell11 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell12 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell13 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell14 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell15 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2 : ∀ j : Fin (indexSliceWidth 58 (2 : Fin ((58 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (2 : Fin ((58 + 15) / 16)) j)) := by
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

theorem Row011From000Slice3Cell0 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell1 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell2 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell3 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell4 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell5 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell6 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell7 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell8 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell9 : Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (3 : Fin ((58 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3 : ∀ j : Fin (indexSliceWidth 58 (3 : Fin ((58 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 69) 11 (indexFromSlice (3 : Fin ((58 + 15) / 16)) j)) := by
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

theorem Row011From000Tail : ∀ j : Fin 58, Row011From000Claim (indexAfter (n := 69) 11 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row011From000Slice0
  · exact Row011From000Slice1
  · exact Row011From000Slice2
  · exact Row011From000Slice3

theorem Row011From000Check : ∀ j : Fin 69, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 11) Row011From000Tail j (by omega)


theorem Row011From000OK (j : Fin 69) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row011From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows008From000
