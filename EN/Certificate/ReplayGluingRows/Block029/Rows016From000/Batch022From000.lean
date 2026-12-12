module

public import EN.Certificate.ReplayGluingRows.Block029.Flags
public import EN.Certificate.ReplayGluingRows.Block029.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block029.Rows016From000

open EN.Certificate.ReplayGluingRows.Block029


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
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 2, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 2]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩], [])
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
  [(target0, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target27, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target3, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target19, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target3, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target19, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target24, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target42, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(target34, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(target47, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(target52, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(target56, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(target42, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target52, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target34, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target47, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target56, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target59, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(target61, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove14)],
  [(target60, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(target61, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove16)],
  [(target60, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove17)],
  [(target62, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(target77, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove19)],
  [(target14, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target81, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove19)],
  [(target2, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target8, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target63, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove22)],
  [(target4, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(target20, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target68, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove22)],
  [(target6, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target10, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target64, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove22)],
  [(target15, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target65, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove22)],
  [(target1, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target28, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target7, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target82, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove38)],
  [(target5, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target21, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target9, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target78, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove38)],
  [(target12, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target86, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove38)]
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
  ([⟨6, 691, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 6, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target75, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove62), (target169, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target19, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target67, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove62), (target165, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target19, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target67, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove64), (target165, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target73, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove63), (target167, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(target126, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove65), (target231, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(target102, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove65), (target205, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(target128, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove65), (target229, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(target115, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove65), (target225, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(target118, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove66), (target208, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(target126, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove67), (target231, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(target115, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove67), (target225, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target102, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove67), (target205, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(target128, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove67), (target229, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(target118, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove68), (target208, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target159, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove69), (target264, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target156, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove69), (target260, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target160, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove69), (target260, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(target156, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove70), (target260, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(target160, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove70), (target260, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(target157, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove71), (target253, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target316, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove150), (target411, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove162), (target409, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove176), (target456, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove190)],
  [(target85, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove39), (target176, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(target317, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove149), (target412, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove162), (target410, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove175), (target457, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove190)],
  [(target26, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target83, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove39), (target184, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(target286, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove151), (target338, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove163), (target338, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove177), (target389, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove191)],
  [(target17, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target88, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove40), (target185, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove87)],
  [(target288, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove151), (target340, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove163), (target340, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove177), (target391, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove191)],
  [(target18, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target79, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove39), (target174, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(target284, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove151), (target334, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove163), (target334, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove177), (target388, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove191)],
  [(target87, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove39), (target178, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(target287, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove151), (target336, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove163), (target339, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove177), (target390, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove191)],
  [(target28, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target76, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove64), (target170, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target82, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove38), (target183, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove85)],
  [(target290, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove155), (target362, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove168), (target342, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove181), (target445, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove195)],
  [(target21, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target69, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove62), (target166, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target78, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove38), (target173, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove85)],
  [(target285, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove155), (target361, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove168), (target335, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove181), (target443, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove195)],
  [(target86, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove38), (target177, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0000.maskMove85)],
  [(target291, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove155), (target363, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove168), (target341, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove181), (target444, EN.Certificate.ReplayGluingRows.Block029.Rows016From000.MaskMoves.Part0001.maskMove195)]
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

end EN.Certificate.ReplayGluingRows.Block029.Rows016From000
