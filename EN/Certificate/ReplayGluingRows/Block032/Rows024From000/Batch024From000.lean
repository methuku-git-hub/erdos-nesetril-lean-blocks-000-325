module

public import EN.Certificate.ReplayGluingRows.Block032.Flags
public import EN.Certificate.ReplayGluingRows.Block032.Rows024From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block032.Rows024From000

open EN.Certificate.ReplayGluingRows.Block032


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row024From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([⟨3, 7, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩], [])
]

def Row024From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [(target1, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove1)],
  [(target9, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(target5, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove3)],
  [(target12, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(target17, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(target28, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove10)],
  [(target25, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove10)],
  [(target28, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove11)],
  [(target29, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove12)],
  [(target29, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove13)],
  [(target35, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove14)],
  [(target31, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove15)],
  [(target29, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove15)],
  [(target37, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove16)],
  [(target33, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove15)],
  [(target39, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove18)],
  [(target38, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove19)],
  [(target39, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove21)],
  [(target40, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove23)],
  [(target41, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove26)],
  [(target40, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove24)],
  [(target0, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove1)],
  [(target23, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove6)],
  [(target91, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove63)],
  [(target4, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove3)],
  [(target18, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove7)],
  [(target89, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove64)],
  [(target21, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove6)],
  [(target83, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove63)],
  [(target85, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove63)],
  [(target117, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove65)],
  [(target124, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove65)],
  [(target119, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove65)],
  [(target126, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove66)],
  [(target122, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove66)],
  [(target127, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove65)],
  [(target3, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove0)],
  [(target20, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(target90, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove67)],
  [(target1, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove1)],
  [(target10, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(target87, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove67)],
  [(target5, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove3)],
  [(target13, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(target88, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove67)]
]

def Row024From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row024From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 24) (Row024From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row024From000Witnesses[j.val]?.getD []) (Row024From000[j.val]?.getD ([], [])).1 = true

theorem Row024From000Slice0Cell0 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell1 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell2 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell3 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell4 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell5 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell6 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell7 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell8 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell9 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell10 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell11 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell12 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell13 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell14 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell15 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0 : ∀ j : Fin (indexSliceWidth 45 (0 : Fin ((45 + 15) / 16))),
    Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (0 : Fin ((45 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row024From000Slice0Cell0
  · exact Row024From000Slice0Cell1
  · exact Row024From000Slice0Cell2
  · exact Row024From000Slice0Cell3
  · exact Row024From000Slice0Cell4
  · exact Row024From000Slice0Cell5
  · exact Row024From000Slice0Cell6
  · exact Row024From000Slice0Cell7
  · exact Row024From000Slice0Cell8
  · exact Row024From000Slice0Cell9
  · exact Row024From000Slice0Cell10
  · exact Row024From000Slice0Cell11
  · exact Row024From000Slice0Cell12
  · exact Row024From000Slice0Cell13
  · exact Row024From000Slice0Cell14
  · exact Row024From000Slice0Cell15

theorem Row024From000Slice1Cell0 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell1 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell2 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell3 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell4 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell5 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell6 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell7 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell8 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell9 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell10 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell11 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell12 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell13 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell14 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell15 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1 : ∀ j : Fin (indexSliceWidth 45 (1 : Fin ((45 + 15) / 16))),
    Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (1 : Fin ((45 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row024From000Slice1Cell0
  · exact Row024From000Slice1Cell1
  · exact Row024From000Slice1Cell2
  · exact Row024From000Slice1Cell3
  · exact Row024From000Slice1Cell4
  · exact Row024From000Slice1Cell5
  · exact Row024From000Slice1Cell6
  · exact Row024From000Slice1Cell7
  · exact Row024From000Slice1Cell8
  · exact Row024From000Slice1Cell9
  · exact Row024From000Slice1Cell10
  · exact Row024From000Slice1Cell11
  · exact Row024From000Slice1Cell12
  · exact Row024From000Slice1Cell13
  · exact Row024From000Slice1Cell14
  · exact Row024From000Slice1Cell15

theorem Row024From000Slice2Cell0 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell1 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell2 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell3 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell4 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell5 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell6 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell7 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell8 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell9 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell10 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell11 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell12 : Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2 : ∀ j : Fin (indexSliceWidth 45 (2 : Fin ((45 + 15) / 16))),
    Row024From000Claim (indexAfter (n := 69) 24 (indexFromSlice (2 : Fin ((45 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row024From000Slice2Cell0
  · exact Row024From000Slice2Cell1
  · exact Row024From000Slice2Cell2
  · exact Row024From000Slice2Cell3
  · exact Row024From000Slice2Cell4
  · exact Row024From000Slice2Cell5
  · exact Row024From000Slice2Cell6
  · exact Row024From000Slice2Cell7
  · exact Row024From000Slice2Cell8
  · exact Row024From000Slice2Cell9
  · exact Row024From000Slice2Cell10
  · exact Row024From000Slice2Cell11
  · exact Row024From000Slice2Cell12

theorem Row024From000Tail : ∀ j : Fin 45, Row024From000Claim (indexAfter (n := 69) 24 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row024From000Slice0
  · exact Row024From000Slice1
  · exact Row024From000Slice2

theorem Row024From000Check : ∀ j : Fin 69, 24 ≤ j.val + 0 → Row024From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 24) Row024From000Tail j (by omega)


theorem Row024From000OK (j : Fin 69) (hupper : 24 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 24).val] = some F ∧
      decodeFlag root block.flags[(Row024From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row024From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row024From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row025From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row025From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [(target42, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove33), (target106, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove74)],
  [(target12, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(target44, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove33), (target110, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove74)],
  [(target46, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove34), (target108, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove75)],
  [(target64, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove39), (target136, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove82)],
  [(target59, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove39), (target128, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove82)],
  [(target64, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove40), (target134, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove82)],
  [(target61, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove39), (target132, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove82)],
  [(target61, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove40), (target130, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove82)],
  [(target69, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove49), (target144, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove88)],
  [(target66, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove49), (target139, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove88)],
  [(target61, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove49), (target132, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove89)],
  [(target71, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove49), (target141, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove88)],
  [(target67, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove49), (target131, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove88)],
  [(target103, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove53), (target168, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove96)],
  [(target100, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove53), (target162, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove96)],
  [(target103, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove54), (target165, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove96)],
  [(target101, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove53), (target163, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove96)],
  [(target104, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove53), (target166, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove96)],
  [(target101, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove54), (target159, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove96)],
  [(target6, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(target55, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove30), (target125, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove70)],
  [(target198, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove107), (target218, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove117), (target278, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove129), (target341, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove142)],
  [(target11, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(target52, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove30), (target118, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove70)],
  [(target194, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove107), (target216, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove117), (target272, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove129), (target336, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove142)],
  [(target57, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove30), (target123, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove69)],
  [(target200, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove107), (target210, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove117), (target276, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove128), (target340, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove141)],
  [(target201, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove107), (target213, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove117), (target279, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove129), (target342, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove142)],
  [(target235, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove110), (target308, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove121), (target312, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove134), (target385, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove146)],
  [(target232, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove110), (target307, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove122), (target310, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove134), (target384, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove146)],
  [(target236, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove110), (target309, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove121), (target302, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove134), (target386, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove146)],
  [(target233, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove111), (target308, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove122), (target308, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove134), (target385, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove149)],
  [(target237, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove110), (target301, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove122), (target313, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove134), (target388, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove146)],
  [(target238, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove110), (target304, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove122), (target305, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove134), (target387, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove147)],
  [(target19, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(target48, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove33), (target112, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove74)],
  [(target191, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove113), (target207, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove125), (target230, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove137), (target332, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove154)],
  [(target9, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(target43, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove33), (target107, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove74)],
  [(target188, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove113), (target204, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove125), (target227, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove137), (target329, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove154)],
  [(target12, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove8)],
  [(target45, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove33), (target111, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove74)],
  [(target189, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove113), (target205, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0000.maskMove125), (target228, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove137), (target331, EN.Certificate.ReplayGluingRows.Block032.Rows024From000.MaskMoves.Part0001.maskMove154)]
]

def Row025From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row025From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 25) (Row025From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row025From000Witnesses[j.val]?.getD []) (Row025From000[j.val]?.getD ([], [])).1 = true

theorem Row025From000Slice0Cell0 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell1 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell2 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell3 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell4 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell5 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell6 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell7 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell8 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell9 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell10 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell11 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell12 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell13 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell14 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell15 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0 : ∀ j : Fin (indexSliceWidth 44 (0 : Fin ((44 + 15) / 16))),
    Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (0 : Fin ((44 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row025From000Slice0Cell0
  · exact Row025From000Slice0Cell1
  · exact Row025From000Slice0Cell2
  · exact Row025From000Slice0Cell3
  · exact Row025From000Slice0Cell4
  · exact Row025From000Slice0Cell5
  · exact Row025From000Slice0Cell6
  · exact Row025From000Slice0Cell7
  · exact Row025From000Slice0Cell8
  · exact Row025From000Slice0Cell9
  · exact Row025From000Slice0Cell10
  · exact Row025From000Slice0Cell11
  · exact Row025From000Slice0Cell12
  · exact Row025From000Slice0Cell13
  · exact Row025From000Slice0Cell14
  · exact Row025From000Slice0Cell15

theorem Row025From000Slice1Cell0 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell1 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell2 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell3 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell4 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell5 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell6 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell7 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell8 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell9 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell10 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell11 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell12 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell13 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell14 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell15 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1 : ∀ j : Fin (indexSliceWidth 44 (1 : Fin ((44 + 15) / 16))),
    Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (1 : Fin ((44 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row025From000Slice1Cell0
  · exact Row025From000Slice1Cell1
  · exact Row025From000Slice1Cell2
  · exact Row025From000Slice1Cell3
  · exact Row025From000Slice1Cell4
  · exact Row025From000Slice1Cell5
  · exact Row025From000Slice1Cell6
  · exact Row025From000Slice1Cell7
  · exact Row025From000Slice1Cell8
  · exact Row025From000Slice1Cell9
  · exact Row025From000Slice1Cell10
  · exact Row025From000Slice1Cell11
  · exact Row025From000Slice1Cell12
  · exact Row025From000Slice1Cell13
  · exact Row025From000Slice1Cell14
  · exact Row025From000Slice1Cell15

theorem Row025From000Slice2Cell0 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell1 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell2 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell3 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell4 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell5 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell6 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell7 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell8 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell9 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell10 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2Cell11 : Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2 : ∀ j : Fin (indexSliceWidth 44 (2 : Fin ((44 + 15) / 16))),
    Row025From000Claim (indexAfter (n := 69) 25 (indexFromSlice (2 : Fin ((44 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row025From000Slice2Cell0
  · exact Row025From000Slice2Cell1
  · exact Row025From000Slice2Cell2
  · exact Row025From000Slice2Cell3
  · exact Row025From000Slice2Cell4
  · exact Row025From000Slice2Cell5
  · exact Row025From000Slice2Cell6
  · exact Row025From000Slice2Cell7
  · exact Row025From000Slice2Cell8
  · exact Row025From000Slice2Cell9
  · exact Row025From000Slice2Cell10
  · exact Row025From000Slice2Cell11

theorem Row025From000Tail : ∀ j : Fin 44, Row025From000Claim (indexAfter (n := 69) 25 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row025From000Slice0
  · exact Row025From000Slice1
  · exact Row025From000Slice2

theorem Row025From000Check : ∀ j : Fin 69, 25 ≤ j.val + 0 → Row025From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 25) Row025From000Tail j (by omega)


theorem Row025From000OK (j : Fin 69) (hupper : 25 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 25).val] = some F ∧
      decodeFlag root block.flags[(Row025From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row025From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row025From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows024From000
