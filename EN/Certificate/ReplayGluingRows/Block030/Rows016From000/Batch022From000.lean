module

public import EN.Certificate.ReplayGluingRows.Block030.Flags
public import EN.Certificate.ReplayGluingRows.Block030.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block030.Rows016From000

open EN.Certificate.ReplayGluingRows.Block030


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row022From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 2]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 0, 3]⟩], []),
  ([⟨4, 15, 3, 3, #[2, 0, 0, 0]⟩], [])
]

def Row022From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target0, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target21, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target3, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target15, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target3, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(target15, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target19, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target37, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target31, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target41, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target45, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target48, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target37, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(target45, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(target31, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(target41, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(target48, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(target51, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove14)],
  [(target53, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target52, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove14)],
  [(target53, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(target52, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove16)],
  [(target54, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove14)],
  [(target4, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(target16, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target14, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target76, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove36)],
  [(target20, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target78, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove36)],
  [(target2, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target22, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target6, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target71, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove37)],
  [(target4, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target16, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target14, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target76, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove37)],
  [(target5, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(target17, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target7, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target67, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove37)],
  [(target9, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target74, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove37)],
  [(target20, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target78, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove37)],
  [(target1, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target23, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove9)]
]

def Row022From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row022From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 22) (Row022From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row022From000Witnesses[j.val]?.getD []) (Row022From000[j.val]?.getD ([], [])).1 = true

theorem Row022From000Slice0Cell0 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell1 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell2 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell3 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell4 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell5 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell6 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell7 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell8 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell9 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell10 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell11 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell12 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell13 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell14 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell15 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0 : ∀ j : Fin (indexSliceWidth 47 (0 : Fin ((47 + 15) / 16))),
    Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (0 : Fin ((47 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row022From000Slice0Cell0
  · exact Row022From000Slice0Cell1
  · exact Row022From000Slice0Cell2
  · exact Row022From000Slice0Cell3
  · exact Row022From000Slice0Cell4
  · exact Row022From000Slice0Cell5
  · exact Row022From000Slice0Cell6
  · exact Row022From000Slice0Cell7
  · exact Row022From000Slice0Cell8
  · exact Row022From000Slice0Cell9
  · exact Row022From000Slice0Cell10
  · exact Row022From000Slice0Cell11
  · exact Row022From000Slice0Cell12
  · exact Row022From000Slice0Cell13
  · exact Row022From000Slice0Cell14
  · exact Row022From000Slice0Cell15

theorem Row022From000Slice1Cell0 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell1 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell2 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell3 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell4 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell5 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell6 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell7 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell8 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell9 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell10 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell11 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell12 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell13 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell14 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell15 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1 : ∀ j : Fin (indexSliceWidth 47 (1 : Fin ((47 + 15) / 16))),
    Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (1 : Fin ((47 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row022From000Slice1Cell0
  · exact Row022From000Slice1Cell1
  · exact Row022From000Slice1Cell2
  · exact Row022From000Slice1Cell3
  · exact Row022From000Slice1Cell4
  · exact Row022From000Slice1Cell5
  · exact Row022From000Slice1Cell6
  · exact Row022From000Slice1Cell7
  · exact Row022From000Slice1Cell8
  · exact Row022From000Slice1Cell9
  · exact Row022From000Slice1Cell10
  · exact Row022From000Slice1Cell11
  · exact Row022From000Slice1Cell12
  · exact Row022From000Slice1Cell13
  · exact Row022From000Slice1Cell14
  · exact Row022From000Slice1Cell15

theorem Row022From000Slice2Cell0 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell1 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell2 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell3 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell4 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell5 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell6 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell7 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell8 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell9 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell10 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell11 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell12 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell13 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell14 : Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2 : ∀ j : Fin (indexSliceWidth 47 (2 : Fin ((47 + 15) / 16))),
    Row022From000Claim (indexAfter (n := 69) 22 (indexFromSlice (2 : Fin ((47 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row022From000Slice2Cell0
  · exact Row022From000Slice2Cell1
  · exact Row022From000Slice2Cell2
  · exact Row022From000Slice2Cell3
  · exact Row022From000Slice2Cell4
  · exact Row022From000Slice2Cell5
  · exact Row022From000Slice2Cell6
  · exact Row022From000Slice2Cell7
  · exact Row022From000Slice2Cell8
  · exact Row022From000Slice2Cell9
  · exact Row022From000Slice2Cell10
  · exact Row022From000Slice2Cell11
  · exact Row022From000Slice2Cell12
  · exact Row022From000Slice2Cell13
  · exact Row022From000Slice2Cell14

theorem Row022From000Tail : ∀ j : Fin 47, Row022From000Claim (indexAfter (n := 69) 22 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row022From000Slice0
  · exact Row022From000Slice1
  · exact Row022From000Slice2

theorem Row022From000Check : ∀ j : Fin 69, 22 ≤ j.val + 0 → Row022From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 22) Row022From000Tail j (by omega)


theorem Row022From000OK (j : Fin 69) (hupper : 22 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 22).val] = some F ∧
      decodeFlag root block.flags[(Row022From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row022From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row022From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row023From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 6, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 4, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 6, 6, #[1, 0, 0, 0, 0]⟩], [])
]

def Row023From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target64, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove59), (target158, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(target15, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target57, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove59), (target153, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(target15, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target57, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove61), (target153, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target62, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove60), (target156, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target103, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove63), (target205, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(target87, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove63), (target188, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(target105, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove63), (target203, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(target95, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove63), (target200, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(target97, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove64), (target190, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(target103, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove65), (target205, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(target95, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove65), (target200, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target87, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove65), (target188, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(target105, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove65), (target203, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(target97, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove66), (target190, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target147, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove67), (target248, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target144, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove67), (target244, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target148, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove67), (target244, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(target144, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove68), (target244, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(target148, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove68), (target244, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(target145, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove69), (target237, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target16, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target58, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove61), (target154, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target76, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove36), (target175, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove84)],
  [(target268, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove144), (target313, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove154), (target304, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove162), (target367, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove170)],
  [(target63, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove62), (target157, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(target270, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove145), (target312, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove155), (target305, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove162), (target366, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove169)],
  [(target22, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target65, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove59), (target159, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(target71, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove37), (target174, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove85)],
  [(target272, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove146), (target310, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove156), (target307, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove163), (target369, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove172)],
  [(target16, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target58, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove59), (target154, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(target76, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove37), (target175, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove85)],
  [(target268, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove146), (target313, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove156), (target304, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove163), (target367, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove171)],
  [(target17, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target59, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove61), (target155, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target67, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove37), (target164, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove85)],
  [(target266, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove146), (target308, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove156), (target299, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove163), (target363, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove172)],
  [(target74, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove37), (target167, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove85)],
  [(target273, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove146), (target311, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove156), (target306, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove163), (target368, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove172)],
  [(target63, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove60), (target157, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target270, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove147), (target312, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove157), (target305, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove163), (target366, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove172)],
  [(target23, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target66, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove59), (target160, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove128)]
]

def Row023From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row023From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 23) (Row023From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row023From000Witnesses[j.val]?.getD []) (Row023From000[j.val]?.getD ([], [])).1 = true

theorem Row023From000Slice0Cell0 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell1 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell2 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell3 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell4 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell5 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell6 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell7 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell8 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell9 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell10 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell11 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell12 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell13 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell14 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell15 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0 : ∀ j : Fin (indexSliceWidth 46 (0 : Fin ((46 + 15) / 16))),
    Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (0 : Fin ((46 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row023From000Slice0Cell0
  · exact Row023From000Slice0Cell1
  · exact Row023From000Slice0Cell2
  · exact Row023From000Slice0Cell3
  · exact Row023From000Slice0Cell4
  · exact Row023From000Slice0Cell5
  · exact Row023From000Slice0Cell6
  · exact Row023From000Slice0Cell7
  · exact Row023From000Slice0Cell8
  · exact Row023From000Slice0Cell9
  · exact Row023From000Slice0Cell10
  · exact Row023From000Slice0Cell11
  · exact Row023From000Slice0Cell12
  · exact Row023From000Slice0Cell13
  · exact Row023From000Slice0Cell14
  · exact Row023From000Slice0Cell15

theorem Row023From000Slice1Cell0 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell1 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell2 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell3 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell4 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell5 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell6 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell7 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell8 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell9 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell10 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell11 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell12 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell13 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell14 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell15 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1 : ∀ j : Fin (indexSliceWidth 46 (1 : Fin ((46 + 15) / 16))),
    Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (1 : Fin ((46 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row023From000Slice1Cell0
  · exact Row023From000Slice1Cell1
  · exact Row023From000Slice1Cell2
  · exact Row023From000Slice1Cell3
  · exact Row023From000Slice1Cell4
  · exact Row023From000Slice1Cell5
  · exact Row023From000Slice1Cell6
  · exact Row023From000Slice1Cell7
  · exact Row023From000Slice1Cell8
  · exact Row023From000Slice1Cell9
  · exact Row023From000Slice1Cell10
  · exact Row023From000Slice1Cell11
  · exact Row023From000Slice1Cell12
  · exact Row023From000Slice1Cell13
  · exact Row023From000Slice1Cell14
  · exact Row023From000Slice1Cell15

theorem Row023From000Slice2Cell0 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell1 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell2 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell3 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell4 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell5 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell6 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell7 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell8 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell9 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell10 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell11 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell12 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell13 : Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2 : ∀ j : Fin (indexSliceWidth 46 (2 : Fin ((46 + 15) / 16))),
    Row023From000Claim (indexAfter (n := 69) 23 (indexFromSlice (2 : Fin ((46 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row023From000Slice2Cell0
  · exact Row023From000Slice2Cell1
  · exact Row023From000Slice2Cell2
  · exact Row023From000Slice2Cell3
  · exact Row023From000Slice2Cell4
  · exact Row023From000Slice2Cell5
  · exact Row023From000Slice2Cell6
  · exact Row023From000Slice2Cell7
  · exact Row023From000Slice2Cell8
  · exact Row023From000Slice2Cell9
  · exact Row023From000Slice2Cell10
  · exact Row023From000Slice2Cell11
  · exact Row023From000Slice2Cell12
  · exact Row023From000Slice2Cell13

theorem Row023From000Tail : ∀ j : Fin 46, Row023From000Claim (indexAfter (n := 69) 23 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row023From000Slice0
  · exact Row023From000Slice1
  · exact Row023From000Slice2

theorem Row023From000Check : ∀ j : Fin 69, 23 ≤ j.val + 0 → Row023From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 23) Row023From000Tail j (by omega)


theorem Row023From000OK (j : Fin 69) (hupper : 23 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 23).val] = some F ∧
      decodeFlag root block.flags[(Row023From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row023From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row023From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block030.Rows016From000
