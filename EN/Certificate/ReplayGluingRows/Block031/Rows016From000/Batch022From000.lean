module

public import EN.Certificate.ReplayGluingRows.Block031.Flags
public import EN.Certificate.ReplayGluingRows.Block031.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block031.Rows016From000

open EN.Certificate.ReplayGluingRows.Block031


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
  ([⟨5, 31, 4, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 3]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 3]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 1, 0]⟩], [])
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
  [(target0, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target23, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target2, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target16, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target2, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(target16, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target20, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target33, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target29, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target37, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target41, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target44, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target33, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(target41, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(target29, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(target37, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(target44, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(target45, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove14)],
  [(target47, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target46, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove14)],
  [(target47, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(target46, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove16)],
  [(target48, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove14)],
  [(target56, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target3, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target17, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target51, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target3, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(target17, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target51, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(target21, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target54, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target1, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(target6, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target100, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(target5, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target7, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target101, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(target9, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target98, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(target4, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(target14, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target102, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(target99, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(target1, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target6, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target100, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove70)]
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
  ([⟨6, 63, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target55, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove59), (target133, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target16, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target50, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove59), (target129, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target16, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target50, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove61), (target129, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target53, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove60), (target131, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(target88, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove62), (target178, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(target76, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove62), (target161, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(target90, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove62), (target176, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(target82, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove62), (target173, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target84, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove63), (target163, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target88, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove64), (target178, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(target82, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove64), (target173, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(target76, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove64), (target161, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(target90, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove64), (target176, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(target84, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove65), (target163, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(target125, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove66), (target212, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target122, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove66), (target208, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target126, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove66), (target208, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(target122, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove67), (target208, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target126, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove67), (target208, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(target123, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove68), (target201, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target231, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove141), (target250, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove147), (target250, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove153), (target308, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove160)],
  [(target17, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target51, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove59), (target130, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target229, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove141), (target247, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove147), (target247, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove153), (target306, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove160)],
  [(target17, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target51, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove61), (target130, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target229, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove143), (target247, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove149), (target247, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove154), (target306, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove161)],
  [(target54, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove60), (target132, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(target230, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove142), (target248, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove148), (target249, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove153), (target307, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove160)],
  [(target22, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target61, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove36), (target147, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove84)],
  [(target260, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove168), (target276, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove174), (target350, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove181), (target381, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove190)],
  [(target15, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target57, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove36), (target137, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove84)],
  [(target252, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove168), (target272, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove174), (target345, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove181), (target377, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove190)],
  [(target63, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove36), (target139, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove84)],
  [(target258, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove168), (target268, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove174), (target346, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove181), (target378, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove190)],
  [(target13, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target65, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove36), (target148, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove84)],
  [(target254, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove168), (target274, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove174), (target351, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove182), (target382, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove191)],
  [(target259, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove168), (target270, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove174), (target352, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove181), (target383, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove190)],
  [(target22, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target61, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove37), (target147, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0000.maskMove85)],
  [(target260, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove169), (target276, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove175), (target350, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove183), (target381, EN.Certificate.ReplayGluingRows.Block031.Rows016From000.MaskMoves.Part0001.maskMove192)]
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

end EN.Certificate.ReplayGluingRows.Block031.Rows016From000
