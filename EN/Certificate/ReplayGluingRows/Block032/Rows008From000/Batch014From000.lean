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

def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([⟨3, 7, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 1, 0, 0]⟩], [])
]

def Row014From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [(target2, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target12, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target21, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target41, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target49, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target51, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(target44, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target47, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target6, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target25, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target6, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target14, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target3, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target10, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target20, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target48, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(target39, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target50, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove17)],
  [(target42, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target45, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove19)],
  [(target41, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(target40, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target37, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target41, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(target40, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target56, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove29)],
  [(target55, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove31)],
  [(target57, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove28)],
  [(target53, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(target56, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(target55, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove38)],
  [(target4, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target28, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target106, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target2, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target13, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target101, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target22, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target94, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target97, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target144, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target160, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target151, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target157, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target149, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target162, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target6, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target26, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target105, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target6, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target15, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target102, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(target3, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target11, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target100, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove88)]
]

def Row014From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row014From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1 = true

theorem Row014From000Slice0Cell0 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell1 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell2 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell3 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell4 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell5 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell6 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell7 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell8 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell9 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell10 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell11 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell12 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell13 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell14 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell15 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0 : ∀ j : Fin (indexSliceWidth 55 (0 : Fin ((55 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (0 : Fin ((55 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice0Cell0
  · exact Row014From000Slice0Cell1
  · exact Row014From000Slice0Cell2
  · exact Row014From000Slice0Cell3
  · exact Row014From000Slice0Cell4
  · exact Row014From000Slice0Cell5
  · exact Row014From000Slice0Cell6
  · exact Row014From000Slice0Cell7
  · exact Row014From000Slice0Cell8
  · exact Row014From000Slice0Cell9
  · exact Row014From000Slice0Cell10
  · exact Row014From000Slice0Cell11
  · exact Row014From000Slice0Cell12
  · exact Row014From000Slice0Cell13
  · exact Row014From000Slice0Cell14
  · exact Row014From000Slice0Cell15

theorem Row014From000Slice1Cell0 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell1 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell2 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell3 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell4 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell5 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell6 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell7 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell8 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell9 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell10 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell11 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell12 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell13 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell14 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell15 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1 : ∀ j : Fin (indexSliceWidth 55 (1 : Fin ((55 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (1 : Fin ((55 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice1Cell0
  · exact Row014From000Slice1Cell1
  · exact Row014From000Slice1Cell2
  · exact Row014From000Slice1Cell3
  · exact Row014From000Slice1Cell4
  · exact Row014From000Slice1Cell5
  · exact Row014From000Slice1Cell6
  · exact Row014From000Slice1Cell7
  · exact Row014From000Slice1Cell8
  · exact Row014From000Slice1Cell9
  · exact Row014From000Slice1Cell10
  · exact Row014From000Slice1Cell11
  · exact Row014From000Slice1Cell12
  · exact Row014From000Slice1Cell13
  · exact Row014From000Slice1Cell14
  · exact Row014From000Slice1Cell15

theorem Row014From000Slice2Cell0 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell1 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell2 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell3 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell4 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell5 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell6 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell7 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell8 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell9 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell10 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell11 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell12 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell13 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell14 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell15 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2 : ∀ j : Fin (indexSliceWidth 55 (2 : Fin ((55 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (2 : Fin ((55 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice2Cell0
  · exact Row014From000Slice2Cell1
  · exact Row014From000Slice2Cell2
  · exact Row014From000Slice2Cell3
  · exact Row014From000Slice2Cell4
  · exact Row014From000Slice2Cell5
  · exact Row014From000Slice2Cell6
  · exact Row014From000Slice2Cell7
  · exact Row014From000Slice2Cell8
  · exact Row014From000Slice2Cell9
  · exact Row014From000Slice2Cell10
  · exact Row014From000Slice2Cell11
  · exact Row014From000Slice2Cell12
  · exact Row014From000Slice2Cell13
  · exact Row014From000Slice2Cell14
  · exact Row014From000Slice2Cell15

theorem Row014From000Slice3Cell0 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (3 : Fin ((55 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell1 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (3 : Fin ((55 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell2 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (3 : Fin ((55 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell3 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (3 : Fin ((55 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell4 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (3 : Fin ((55 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell5 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (3 : Fin ((55 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell6 : Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (3 : Fin ((55 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3 : ∀ j : Fin (indexSliceWidth 55 (3 : Fin ((55 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 69) 14 (indexFromSlice (3 : Fin ((55 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice3Cell0
  · exact Row014From000Slice3Cell1
  · exact Row014From000Slice3Cell2
  · exact Row014From000Slice3Cell3
  · exact Row014From000Slice3Cell4
  · exact Row014From000Slice3Cell5
  · exact Row014From000Slice3Cell6

theorem Row014From000Tail : ∀ j : Fin 55, Row014From000Claim (indexAfter (n := 69) 14 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row014From000Slice0
  · exact Row014From000Slice1
  · exact Row014From000Slice2
  · exact Row014From000Slice3

theorem Row014From000Check : ∀ j : Fin 69, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 14) Row014From000Tail j (by omega)


theorem Row014From000OK (j : Fin 69) (hupper : 14 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 14).val] = some F ∧
      decodeFlag root block.flags[(Row014From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row014From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row014From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row015From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [(target58, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove46), (target122, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(target62, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove47), (target124, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove84)],
  [(target85, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove48), (target166, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(target89, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove48), (target172, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target90, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove48), (target171, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target87, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove48), (target170, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target88, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove48), (target165, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target14, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target72, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove54), (target140, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(target25, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target72, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove55), (target140, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(target10, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target70, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove54), (target134, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(target75, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove55), (target137, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(target110, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove56), (target176, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(target111, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove57), (target179, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(target113, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove57), (target178, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(target109, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove57), (target175, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(target112, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove57), (target177, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(target85, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove63), (target166, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(target86, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove63), (target168, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(target84, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove63), (target163, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(target85, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove64), (target164, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(target86, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove64), (target167, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(target117, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove65), (target184, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target118, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove67), (target187, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove111)],
  [(target119, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove67), (target186, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove111)],
  [(target116, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove67), (target183, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove111)],
  [(target117, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove70), (target181, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove111)],
  [(target118, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove69), (target185, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove111)],
  [(target27, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target65, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove46), (target129, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(target194, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove116), (target226, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove124), (target240, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove135), (target283, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(target12, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target59, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove46), (target123, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(target191, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove116), (target224, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove124), (target236, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove135), (target280, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(target63, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove47), (target125, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove84)],
  [(target189, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove116), (target220, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove124), (target238, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove136), (target281, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove150)],
  [(target193, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove116), (target222, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove124), (target239, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove136), (target284, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove150)],
  [(target207, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove117), (target268, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove125), (target245, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove137), (target296, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(target215, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove117), (target276, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove126), (target254, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove137), (target304, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(target214, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove117), (target275, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove126), (target252, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove137), (target303, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(target213, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove117), (target273, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove126), (target250, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove137), (target302, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(target211, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove117), (target267, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove126), (target251, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove138), (target300, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(target216, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove117), (target274, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove126), (target253, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove138), (target305, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(target14, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target74, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove54), (target142, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(target198, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove119), (target231, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove128), (target260, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove141), (target289, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove155)],
  [(target25, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target73, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove55), (target141, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(target199, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove119), (target232, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove128), (target260, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove142), (target289, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(target10, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target71, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove55), (target135, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(target197, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0000.maskMove119), (target230, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove128), (target259, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove141), (target288, EN.Certificate.ReplayGluingRows.Block032.Rows008From000.MaskMoves.Part0001.maskMove155)]
]

def Row015From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row015From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1 = true

theorem Row015From000Slice0Cell0 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell1 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell2 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell3 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell4 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell5 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell6 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell7 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell8 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell9 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell10 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell11 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell12 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell13 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell14 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell15 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0 : ∀ j : Fin (indexSliceWidth 54 (0 : Fin ((54 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (0 : Fin ((54 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice0Cell0
  · exact Row015From000Slice0Cell1
  · exact Row015From000Slice0Cell2
  · exact Row015From000Slice0Cell3
  · exact Row015From000Slice0Cell4
  · exact Row015From000Slice0Cell5
  · exact Row015From000Slice0Cell6
  · exact Row015From000Slice0Cell7
  · exact Row015From000Slice0Cell8
  · exact Row015From000Slice0Cell9
  · exact Row015From000Slice0Cell10
  · exact Row015From000Slice0Cell11
  · exact Row015From000Slice0Cell12
  · exact Row015From000Slice0Cell13
  · exact Row015From000Slice0Cell14
  · exact Row015From000Slice0Cell15

theorem Row015From000Slice1Cell0 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell1 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell2 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell3 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell4 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell5 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell6 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell7 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell8 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell9 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell10 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell11 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell12 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell13 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell14 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell15 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1 : ∀ j : Fin (indexSliceWidth 54 (1 : Fin ((54 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (1 : Fin ((54 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice1Cell0
  · exact Row015From000Slice1Cell1
  · exact Row015From000Slice1Cell2
  · exact Row015From000Slice1Cell3
  · exact Row015From000Slice1Cell4
  · exact Row015From000Slice1Cell5
  · exact Row015From000Slice1Cell6
  · exact Row015From000Slice1Cell7
  · exact Row015From000Slice1Cell8
  · exact Row015From000Slice1Cell9
  · exact Row015From000Slice1Cell10
  · exact Row015From000Slice1Cell11
  · exact Row015From000Slice1Cell12
  · exact Row015From000Slice1Cell13
  · exact Row015From000Slice1Cell14
  · exact Row015From000Slice1Cell15

theorem Row015From000Slice2Cell0 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell1 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell2 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell3 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell4 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell5 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell6 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell7 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell8 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell9 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell10 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell11 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell12 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell13 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell14 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell15 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2 : ∀ j : Fin (indexSliceWidth 54 (2 : Fin ((54 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (2 : Fin ((54 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice2Cell0
  · exact Row015From000Slice2Cell1
  · exact Row015From000Slice2Cell2
  · exact Row015From000Slice2Cell3
  · exact Row015From000Slice2Cell4
  · exact Row015From000Slice2Cell5
  · exact Row015From000Slice2Cell6
  · exact Row015From000Slice2Cell7
  · exact Row015From000Slice2Cell8
  · exact Row015From000Slice2Cell9
  · exact Row015From000Slice2Cell10
  · exact Row015From000Slice2Cell11
  · exact Row015From000Slice2Cell12
  · exact Row015From000Slice2Cell13
  · exact Row015From000Slice2Cell14
  · exact Row015From000Slice2Cell15

theorem Row015From000Slice3Cell0 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (3 : Fin ((54 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell1 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (3 : Fin ((54 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell2 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (3 : Fin ((54 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell3 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (3 : Fin ((54 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell4 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (3 : Fin ((54 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell5 : Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (3 : Fin ((54 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3 : ∀ j : Fin (indexSliceWidth 54 (3 : Fin ((54 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 69) 15 (indexFromSlice (3 : Fin ((54 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice3Cell0
  · exact Row015From000Slice3Cell1
  · exact Row015From000Slice3Cell2
  · exact Row015From000Slice3Cell3
  · exact Row015From000Slice3Cell4
  · exact Row015From000Slice3Cell5

theorem Row015From000Tail : ∀ j : Fin 54, Row015From000Claim (indexAfter (n := 69) 15 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row015From000Slice0
  · exact Row015From000Slice1
  · exact Row015From000Slice2
  · exact Row015From000Slice3

theorem Row015From000Check : ∀ j : Fin 69, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 15) Row015From000Tail j (by omega)


theorem Row015From000OK (j : Fin 69) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row015From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows008From000
