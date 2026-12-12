module

public import EN.Certificate.ReplayGluingRows.Block031.Flags
public import EN.Certificate.ReplayGluingRows.Block031.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block031.Rows008From000

open EN.Certificate.ReplayGluingRows.Block031


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 2, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 7, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩], [])
]

def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target0, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target53, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target9, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target22, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target7, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target35, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target1, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target13, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target28, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target59, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target68, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target70, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target62, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target65, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target7, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target35, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target9, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target22, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target1, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target13, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target28, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target68, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target59, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target70, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target62, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target65, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target58, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(target58, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target55, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(target57, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(target57, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target74, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(target74, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(target76, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(target71, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(target73, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(target73, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(target89, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target12, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target27, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target83, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target3, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target20, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target79, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target33, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target85, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target6, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target42, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target145, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target6, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target42, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target145, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target48, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target133, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target0, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target54, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target147, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target137, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target9, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target23, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target141, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove83)]
]

def Row008From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row008From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1 = true

theorem Row008From000Slice0Cell0 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell1 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell2 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell3 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell4 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell5 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell6 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell7 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell8 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell9 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell10 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell11 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell12 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell13 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell14 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell15 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0 : ∀ j : Fin (indexSliceWidth 61 (0 : Fin ((61 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (0 : Fin ((61 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice0Cell0
  · exact Row008From000Slice0Cell1
  · exact Row008From000Slice0Cell2
  · exact Row008From000Slice0Cell3
  · exact Row008From000Slice0Cell4
  · exact Row008From000Slice0Cell5
  · exact Row008From000Slice0Cell6
  · exact Row008From000Slice0Cell7
  · exact Row008From000Slice0Cell8
  · exact Row008From000Slice0Cell9
  · exact Row008From000Slice0Cell10
  · exact Row008From000Slice0Cell11
  · exact Row008From000Slice0Cell12
  · exact Row008From000Slice0Cell13
  · exact Row008From000Slice0Cell14
  · exact Row008From000Slice0Cell15

theorem Row008From000Slice1Cell0 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell1 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell2 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell3 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell4 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell5 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell6 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell7 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell8 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell9 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell10 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell11 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell12 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell13 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell14 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell15 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1 : ∀ j : Fin (indexSliceWidth 61 (1 : Fin ((61 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (1 : Fin ((61 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice1Cell0
  · exact Row008From000Slice1Cell1
  · exact Row008From000Slice1Cell2
  · exact Row008From000Slice1Cell3
  · exact Row008From000Slice1Cell4
  · exact Row008From000Slice1Cell5
  · exact Row008From000Slice1Cell6
  · exact Row008From000Slice1Cell7
  · exact Row008From000Slice1Cell8
  · exact Row008From000Slice1Cell9
  · exact Row008From000Slice1Cell10
  · exact Row008From000Slice1Cell11
  · exact Row008From000Slice1Cell12
  · exact Row008From000Slice1Cell13
  · exact Row008From000Slice1Cell14
  · exact Row008From000Slice1Cell15

theorem Row008From000Slice2Cell0 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell1 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell2 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell3 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell4 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell5 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell6 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell7 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell8 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell9 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell10 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell11 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell12 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell13 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell14 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell15 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2 : ∀ j : Fin (indexSliceWidth 61 (2 : Fin ((61 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (2 : Fin ((61 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice2Cell0
  · exact Row008From000Slice2Cell1
  · exact Row008From000Slice2Cell2
  · exact Row008From000Slice2Cell3
  · exact Row008From000Slice2Cell4
  · exact Row008From000Slice2Cell5
  · exact Row008From000Slice2Cell6
  · exact Row008From000Slice2Cell7
  · exact Row008From000Slice2Cell8
  · exact Row008From000Slice2Cell9
  · exact Row008From000Slice2Cell10
  · exact Row008From000Slice2Cell11
  · exact Row008From000Slice2Cell12
  · exact Row008From000Slice2Cell13
  · exact Row008From000Slice2Cell14
  · exact Row008From000Slice2Cell15

theorem Row008From000Slice3Cell0 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell1 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell2 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell3 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell4 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell5 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell6 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell7 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell8 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell9 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell10 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell11 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell12 : Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3 : ∀ j : Fin (indexSliceWidth 61 (3 : Fin ((61 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 69) 8 (indexFromSlice (3 : Fin ((61 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice3Cell0
  · exact Row008From000Slice3Cell1
  · exact Row008From000Slice3Cell2
  · exact Row008From000Slice3Cell3
  · exact Row008From000Slice3Cell4
  · exact Row008From000Slice3Cell5
  · exact Row008From000Slice3Cell6
  · exact Row008From000Slice3Cell7
  · exact Row008From000Slice3Cell8
  · exact Row008From000Slice3Cell9
  · exact Row008From000Slice3Cell10
  · exact Row008From000Slice3Cell11
  · exact Row008From000Slice3Cell12

theorem Row008From000Tail : ∀ j : Fin 61, Row008From000Claim (indexAfter (n := 69) 8 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row008From000Slice0
  · exact Row008From000Slice1
  · exact Row008From000Slice2
  · exact Row008From000Slice3

theorem Row008From000Check : ∀ j : Fin 69, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 8) Row008From000Tail j (by omega)


theorem Row008From000OK (j : Fin 69) (hupper : 8 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 8).val] = some F ∧
      decodeFlag root block.flags[(Row008From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row008From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row008From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 207, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 4, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 6, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target94, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove39), (target170, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target38, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target100, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove45), (target178, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(target35, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target115, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove44), (target193, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target50, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target108, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove45), (target189, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(target112, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove45), (target183, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(target123, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove46), (target201, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target126, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove46), (target205, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove89)],
  [(target127, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove47), (target202, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove89)],
  [(target128, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove46), (target207, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target129, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove46), (target206, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target35, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target115, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove54), (target193, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(target38, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target100, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove55), (target178, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(target50, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target108, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove55), (target189, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(target112, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove55), (target183, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(target126, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove56), (target205, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove99)],
  [(target123, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove56), (target201, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove100)],
  [(target127, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove57), (target202, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove99)],
  [(target128, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove56), (target207, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove100)],
  [(target129, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove56), (target206, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove100)],
  [(target150, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove62), (target212, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove107)],
  [(target150, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove63), (target212, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(target153, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove62), (target213, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove107)],
  [(target154, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove62), (target212, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target154, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove63), (target212, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target157, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove64), (target220, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove111)],
  [(target157, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove65), (target220, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove112)],
  [(target158, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove66), (target215, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove111)],
  [(target159, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove64), (target221, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove111)],
  [(target160, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove64), (target220, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove113)],
  [(target160, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove65), (target220, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove114)],
  [(target228, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove121), (target258, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove123), (target258, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove125), (target291, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove127)],
  [(target40, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target104, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove55), (target182, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(target223, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove121), (target251, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove123), (target251, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove125), (target286, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove127)],
  [(target52, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target111, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove55), (target192, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(target226, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove121), (target256, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove123), (target256, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove125), (target289, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove127)],
  [(target114, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove55), (target185, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(target227, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove121), (target254, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove123), (target257, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove125), (target290, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove127)],
  [(target41, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target88, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove39), (target167, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target234, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0001.maskMove129), (target265, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0001.maskMove134), (target281, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0001.maskMove139), (target306, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0001.maskMove146)],
  [(target41, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target88, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove41), (target167, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target234, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0001.maskMove130), (target265, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0001.maskMove135), (target281, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0001.maskMove141), (target306, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(target92, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove40), (target169, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target231, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0001.maskMove129), (target261, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0001.maskMove134), (target282, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0001.maskMove140), (target307, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0001.maskMove147)],
  [(target53, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target95, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove39), (target171, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target236, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0001.maskMove129), (target266, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0001.maskMove134), (target284, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0001.maskMove139), (target308, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0001.maskMove146)],
  [(target235, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0001.maskMove129), (target262, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0001.maskMove134), (target283, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0001.maskMove140), (target309, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0001.maskMove147)],
  [(target38, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target101, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove45), (target179, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(target241, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0001.maskMove132), (target275, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0001.maskMove137), (target296, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0001.maskMove144), (target312, EN.Certificate.ReplayGluingRows.Block031.Rows008From000.MaskMoves.Part0001.maskMove151)]
]

def Row009From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row009From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1 = true

theorem Row009From000Slice0Cell0 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell1 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell2 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell3 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell4 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell5 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell6 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell7 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell8 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell9 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell10 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell11 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell12 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell13 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell14 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell15 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0 : ∀ j : Fin (indexSliceWidth 60 (0 : Fin ((60 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (0 : Fin ((60 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice0Cell0
  · exact Row009From000Slice0Cell1
  · exact Row009From000Slice0Cell2
  · exact Row009From000Slice0Cell3
  · exact Row009From000Slice0Cell4
  · exact Row009From000Slice0Cell5
  · exact Row009From000Slice0Cell6
  · exact Row009From000Slice0Cell7
  · exact Row009From000Slice0Cell8
  · exact Row009From000Slice0Cell9
  · exact Row009From000Slice0Cell10
  · exact Row009From000Slice0Cell11
  · exact Row009From000Slice0Cell12
  · exact Row009From000Slice0Cell13
  · exact Row009From000Slice0Cell14
  · exact Row009From000Slice0Cell15

theorem Row009From000Slice1Cell0 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell1 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell2 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell3 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell4 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell5 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell6 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell7 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell8 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell9 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell10 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell11 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell12 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell13 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell14 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell15 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1 : ∀ j : Fin (indexSliceWidth 60 (1 : Fin ((60 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (1 : Fin ((60 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice1Cell0
  · exact Row009From000Slice1Cell1
  · exact Row009From000Slice1Cell2
  · exact Row009From000Slice1Cell3
  · exact Row009From000Slice1Cell4
  · exact Row009From000Slice1Cell5
  · exact Row009From000Slice1Cell6
  · exact Row009From000Slice1Cell7
  · exact Row009From000Slice1Cell8
  · exact Row009From000Slice1Cell9
  · exact Row009From000Slice1Cell10
  · exact Row009From000Slice1Cell11
  · exact Row009From000Slice1Cell12
  · exact Row009From000Slice1Cell13
  · exact Row009From000Slice1Cell14
  · exact Row009From000Slice1Cell15

theorem Row009From000Slice2Cell0 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell1 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell2 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell3 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell4 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell5 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell6 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell7 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell8 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell9 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell10 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell11 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell12 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell13 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell14 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell15 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2 : ∀ j : Fin (indexSliceWidth 60 (2 : Fin ((60 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (2 : Fin ((60 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice2Cell0
  · exact Row009From000Slice2Cell1
  · exact Row009From000Slice2Cell2
  · exact Row009From000Slice2Cell3
  · exact Row009From000Slice2Cell4
  · exact Row009From000Slice2Cell5
  · exact Row009From000Slice2Cell6
  · exact Row009From000Slice2Cell7
  · exact Row009From000Slice2Cell8
  · exact Row009From000Slice2Cell9
  · exact Row009From000Slice2Cell10
  · exact Row009From000Slice2Cell11
  · exact Row009From000Slice2Cell12
  · exact Row009From000Slice2Cell13
  · exact Row009From000Slice2Cell14
  · exact Row009From000Slice2Cell15

theorem Row009From000Slice3Cell0 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell1 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell2 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell3 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell4 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell5 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell6 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell7 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell8 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell9 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell10 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell11 : Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3 : ∀ j : Fin (indexSliceWidth 60 (3 : Fin ((60 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 69) 9 (indexFromSlice (3 : Fin ((60 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice3Cell0
  · exact Row009From000Slice3Cell1
  · exact Row009From000Slice3Cell2
  · exact Row009From000Slice3Cell3
  · exact Row009From000Slice3Cell4
  · exact Row009From000Slice3Cell5
  · exact Row009From000Slice3Cell6
  · exact Row009From000Slice3Cell7
  · exact Row009From000Slice3Cell8
  · exact Row009From000Slice3Cell9
  · exact Row009From000Slice3Cell10
  · exact Row009From000Slice3Cell11

theorem Row009From000Tail : ∀ j : Fin 60, Row009From000Claim (indexAfter (n := 69) 9 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row009From000Slice0
  · exact Row009From000Slice1
  · exact Row009From000Slice2
  · exact Row009From000Slice3

theorem Row009From000Check : ∀ j : Fin 69, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 9) Row009From000Tail j (by omega)


theorem Row009From000OK (j : Fin 69) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row009From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block031.Rows008From000
