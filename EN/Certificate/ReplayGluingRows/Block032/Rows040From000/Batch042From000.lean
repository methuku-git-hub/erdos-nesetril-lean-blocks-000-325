module

public import EN.Certificate.ReplayGluingRows.Block032.Flags
public import EN.Certificate.ReplayGluingRows.Block032.Rows040From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block032.Rows040From000

open EN.Certificate.ReplayGluingRows.Block032


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row042From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 511, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5873, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row042From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target66, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove46), (target72, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove75)],
  [(target68, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove45), (target73, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove76)],
  [(target68, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove47), (target73, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove78)],
  [(target16, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove14)],
  [(target37, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove27), (target63, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove58)],
  [(target129, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove92), (target146, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove115), (target175, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove130), (target194, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove146)],
  [(target14, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove17)],
  [(target34, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove27), (target57, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove58)],
  [(target127, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove92), (target142, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove115), (target168, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove130), (target192, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove146)],
  [(target36, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove27), (target59, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove58)],
  [(target123, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove92), (target134, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove115), (target170, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove130), (target188, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove146)],
  [(target125, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove92), (target138, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove115), (target172, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove130), (target190, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove146)],
  [(target164, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove98), (target202, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove117), (target197, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove132), (target230, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove148)],
  [(target173, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove96), (target209, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove117), (target209, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove132), (target234, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove148)],
  [(target171, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove98), (target211, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove117), (target206, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove132), (target232, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove147)],
  [(target168, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove98), (target218, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove117), (target204, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove132), (target233, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove148)],
  [(target170, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove98), (target213, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove117), (target205, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove132), (target231, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove148)],
  [(target172, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove98), (target216, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove117), (target207, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove132), (target235, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove148)],
  [(target16, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove12)],
  [(target37, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove35), (target63, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove64)],
  [(target129, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove103), (target146, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove122), (target175, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove138), (target194, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove152)],
  [(target17, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove14)],
  [(target35, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove33), (target58, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove62)],
  [(target128, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove101), (target143, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove120), (target169, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove136), (target193, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove151)],
  [(target14, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove16)],
  [(target34, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove35), (target57, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove64)],
  [(target127, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove103), (target142, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove122), (target168, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove138), (target192, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove152)]
]

def Row042From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row042From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 42) (Row042From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row042From000Witnesses[j.val]?.getD []) (Row042From000[j.val]?.getD ([], [])).1 = true

theorem Row042From000Slice0Cell0 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell1 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell2 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell3 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell4 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell5 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell6 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell7 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell8 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell9 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell10 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell11 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell12 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell13 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell14 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell15 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0 : ∀ j : Fin (indexSliceWidth 27 (0 : Fin ((27 + 15) / 16))),
    Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (0 : Fin ((27 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row042From000Slice0Cell0
  · exact Row042From000Slice0Cell1
  · exact Row042From000Slice0Cell2
  · exact Row042From000Slice0Cell3
  · exact Row042From000Slice0Cell4
  · exact Row042From000Slice0Cell5
  · exact Row042From000Slice0Cell6
  · exact Row042From000Slice0Cell7
  · exact Row042From000Slice0Cell8
  · exact Row042From000Slice0Cell9
  · exact Row042From000Slice0Cell10
  · exact Row042From000Slice0Cell11
  · exact Row042From000Slice0Cell12
  · exact Row042From000Slice0Cell13
  · exact Row042From000Slice0Cell14
  · exact Row042From000Slice0Cell15

theorem Row042From000Slice1Cell0 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice1Cell1 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice1Cell2 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice1Cell3 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice1Cell4 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice1Cell5 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice1Cell6 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice1Cell7 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice1Cell8 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice1Cell9 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice1Cell10 : Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice1 : ∀ j : Fin (indexSliceWidth 27 (1 : Fin ((27 + 15) / 16))),
    Row042From000Claim (indexAfter (n := 69) 42 (indexFromSlice (1 : Fin ((27 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row042From000Slice1Cell0
  · exact Row042From000Slice1Cell1
  · exact Row042From000Slice1Cell2
  · exact Row042From000Slice1Cell3
  · exact Row042From000Slice1Cell4
  · exact Row042From000Slice1Cell5
  · exact Row042From000Slice1Cell6
  · exact Row042From000Slice1Cell7
  · exact Row042From000Slice1Cell8
  · exact Row042From000Slice1Cell9
  · exact Row042From000Slice1Cell10

theorem Row042From000Tail : ∀ j : Fin 27, Row042From000Claim (indexAfter (n := 69) 42 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row042From000Slice0
  · exact Row042From000Slice1

theorem Row042From000Check : ∀ j : Fin 69, 42 ≤ j.val + 0 → Row042From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 42) Row042From000Tail j (by omega)


theorem Row042From000OK (j : Fin 69) (hupper : 42 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 42).val] = some F ∧
      decodeFlag root block.flags[(Row042From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row042From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row042From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row043From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5873, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row043From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target70, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove42), (target73, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove77)],
  [(target71, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove47), (target74, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove80)],
  [(target18, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove10)],
  [(target38, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove28), (target56, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove56)],
  [(target130, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove93), (target141, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove113), (target167, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove129), (target182, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove145)],
  [(target17, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove19)],
  [(target35, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove30), (target54, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove58)],
  [(target128, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove95), (target140, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove115), (target164, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove130), (target181, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove146)],
  [(target36, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove28), (target55, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove56)],
  [(target123, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove93), (target133, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove113), (target165, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove128), (target179, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove145)],
  [(target125, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove93), (target137, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove113), (target166, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove129), (target180, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove145)],
  [(target164, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove99), (target201, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove117), (target196, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove132), (target220, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove148)],
  [(target174, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove96), (target208, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove117), (target203, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove133), (target224, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove148)],
  [(target171, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove99), (target210, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove117), (target199, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove133), (target223, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove148)],
  [(target169, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove98), (target217, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove117), (target197, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove133), (target222, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove148)],
  [(target170, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove99), (target212, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove117), (target198, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove133), (target221, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove148)],
  [(target172, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove99), (target215, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove117), (target200, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove133), (target225, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove148)],
  [(target15, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove13)],
  [(target41, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove35), (target63, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove65)],
  [(target132, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove103), (target146, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove123), (target175, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove139), (target187, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove152)],
  [(target18, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove18)],
  [(target38, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove33), (target61, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove62)],
  [(target130, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove101), (target145, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove120), (target174, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove139), (target186, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove152)],
  [(target16, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove19)],
  [(target37, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove37), (target60, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove64)],
  [(target129, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove105), (target144, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0000.maskMove122), (target173, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove139), (target185, EN.Certificate.ReplayGluingRows.Block032.Rows040From000.MaskMoves.Part0001.maskMove152)]
]

def Row043From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row043From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 43) (Row043From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row043From000Witnesses[j.val]?.getD []) (Row043From000[j.val]?.getD ([], [])).1 = true

theorem Row043From000Slice0Cell0 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell1 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell2 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell3 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell4 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell5 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell6 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell7 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell8 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell9 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell10 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell11 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell12 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell13 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell14 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell15 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0 : ∀ j : Fin (indexSliceWidth 26 (0 : Fin ((26 + 15) / 16))),
    Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (0 : Fin ((26 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row043From000Slice0Cell0
  · exact Row043From000Slice0Cell1
  · exact Row043From000Slice0Cell2
  · exact Row043From000Slice0Cell3
  · exact Row043From000Slice0Cell4
  · exact Row043From000Slice0Cell5
  · exact Row043From000Slice0Cell6
  · exact Row043From000Slice0Cell7
  · exact Row043From000Slice0Cell8
  · exact Row043From000Slice0Cell9
  · exact Row043From000Slice0Cell10
  · exact Row043From000Slice0Cell11
  · exact Row043From000Slice0Cell12
  · exact Row043From000Slice0Cell13
  · exact Row043From000Slice0Cell14
  · exact Row043From000Slice0Cell15

theorem Row043From000Slice1Cell0 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice1Cell1 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice1Cell2 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice1Cell3 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice1Cell4 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice1Cell5 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice1Cell6 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice1Cell7 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice1Cell8 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice1Cell9 : Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice1 : ∀ j : Fin (indexSliceWidth 26 (1 : Fin ((26 + 15) / 16))),
    Row043From000Claim (indexAfter (n := 69) 43 (indexFromSlice (1 : Fin ((26 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row043From000Slice1Cell0
  · exact Row043From000Slice1Cell1
  · exact Row043From000Slice1Cell2
  · exact Row043From000Slice1Cell3
  · exact Row043From000Slice1Cell4
  · exact Row043From000Slice1Cell5
  · exact Row043From000Slice1Cell6
  · exact Row043From000Slice1Cell7
  · exact Row043From000Slice1Cell8
  · exact Row043From000Slice1Cell9

theorem Row043From000Tail : ∀ j : Fin 26, Row043From000Claim (indexAfter (n := 69) 43 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row043From000Slice0
  · exact Row043From000Slice1

theorem Row043From000Check : ∀ j : Fin 69, 43 ≤ j.val + 0 → Row043From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 43) Row043From000Tail j (by omega)


theorem Row043From000OK (j : Fin 69) (hupper : 43 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 43).val] = some F ∧
      decodeFlag root block.flags[(Row043From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row043From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row043From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows040From000
