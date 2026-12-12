module

public import EN.Certificate.ReplayGluingRows.Block026.Flags
public import EN.Certificate.ReplayGluingRows.Block026.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block026.Rows000From000

open EN.Certificate.ReplayGluingRows.Block026


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[2, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], [])
]

def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [(target8, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target19, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target15, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target23, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target23, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target7, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target25, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target14, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target29, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target28, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target38, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target45, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target41, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target48, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target6, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target32, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target14, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target29, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target35, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target51, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target45, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target45, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target54, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target56, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(target59, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target58, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target61, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target67, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target70, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target64, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target73, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(target76, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(target145, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target149, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target137, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target161, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target157, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target152, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove57)],
  [(target164, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target149, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target140, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target167, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(target172, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target156, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(target144, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target159, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target136, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target148, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target151, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target155, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target128, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target121, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target131, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target134, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target174, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target159, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove78)]
]

def Row002From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Slice0Cell0 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell1 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell2 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell3 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell4 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell5 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell6 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell7 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell8 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell9 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell10 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell11 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell12 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell13 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell14 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell15 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (0 : Fin ((56 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0 : ∀ j : Fin (indexSliceWidth 56 (0 : Fin ((56 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (0 : Fin ((56 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice0Cell0
  · exact Row002From000Slice0Cell1
  · exact Row002From000Slice0Cell2
  · exact Row002From000Slice0Cell3
  · exact Row002From000Slice0Cell4
  · exact Row002From000Slice0Cell5
  · exact Row002From000Slice0Cell6
  · exact Row002From000Slice0Cell7
  · exact Row002From000Slice0Cell8
  · exact Row002From000Slice0Cell9
  · exact Row002From000Slice0Cell10
  · exact Row002From000Slice0Cell11
  · exact Row002From000Slice0Cell12
  · exact Row002From000Slice0Cell13
  · exact Row002From000Slice0Cell14
  · exact Row002From000Slice0Cell15

theorem Row002From000Slice1Cell0 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell1 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell2 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell3 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell4 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell5 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell6 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell7 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell8 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell9 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell10 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell11 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell12 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell13 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell14 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell15 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (1 : Fin ((56 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1 : ∀ j : Fin (indexSliceWidth 56 (1 : Fin ((56 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (1 : Fin ((56 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice1Cell0
  · exact Row002From000Slice1Cell1
  · exact Row002From000Slice1Cell2
  · exact Row002From000Slice1Cell3
  · exact Row002From000Slice1Cell4
  · exact Row002From000Slice1Cell5
  · exact Row002From000Slice1Cell6
  · exact Row002From000Slice1Cell7
  · exact Row002From000Slice1Cell8
  · exact Row002From000Slice1Cell9
  · exact Row002From000Slice1Cell10
  · exact Row002From000Slice1Cell11
  · exact Row002From000Slice1Cell12
  · exact Row002From000Slice1Cell13
  · exact Row002From000Slice1Cell14
  · exact Row002From000Slice1Cell15

theorem Row002From000Slice2Cell0 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell1 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell2 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell3 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell4 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell5 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell6 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell7 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell8 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell9 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell10 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell11 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell12 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell13 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell14 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell15 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (2 : Fin ((56 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2 : ∀ j : Fin (indexSliceWidth 56 (2 : Fin ((56 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (2 : Fin ((56 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice2Cell0
  · exact Row002From000Slice2Cell1
  · exact Row002From000Slice2Cell2
  · exact Row002From000Slice2Cell3
  · exact Row002From000Slice2Cell4
  · exact Row002From000Slice2Cell5
  · exact Row002From000Slice2Cell6
  · exact Row002From000Slice2Cell7
  · exact Row002From000Slice2Cell8
  · exact Row002From000Slice2Cell9
  · exact Row002From000Slice2Cell10
  · exact Row002From000Slice2Cell11
  · exact Row002From000Slice2Cell12
  · exact Row002From000Slice2Cell13
  · exact Row002From000Slice2Cell14
  · exact Row002From000Slice2Cell15

theorem Row002From000Slice3Cell0 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell1 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell2 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell3 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell4 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell5 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell6 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell7 : Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (3 : Fin ((56 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3 : ∀ j : Fin (indexSliceWidth 56 (3 : Fin ((56 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 58) 2 (indexFromSlice (3 : Fin ((56 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice3Cell0
  · exact Row002From000Slice3Cell1
  · exact Row002From000Slice3Cell2
  · exact Row002From000Slice3Cell3
  · exact Row002From000Slice3Cell4
  · exact Row002From000Slice3Cell5
  · exact Row002From000Slice3Cell6
  · exact Row002From000Slice3Cell7

theorem Row002From000Tail : ∀ j : Fin 56, Row002From000Claim (indexAfter (n := 58) 2 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row002From000Slice0
  · exact Row002From000Slice1
  · exact Row002From000Slice2
  · exact Row002From000Slice3

theorem Row002From000Check : ∀ j : Fin 58, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 2) Row002From000Tail j (by omega)


theorem Row002From000OK (j : Fin 58) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row002From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 15, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [(target77, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove27), (target89, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove48)],
  [(target23, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target78, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove27), (target90, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove48)],
  [(target78, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove28), (target87, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove49)],
  [(target18, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target79, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove32), (target92, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(target22, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target80, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove32), (target94, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(target81, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove32), (target95, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(target85, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove34), (target101, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(target87, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove34), (target103, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(target86, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove34), (target99, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(target88, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove34), (target104, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(target17, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target82, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove38), (target97, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove62)],
  [(target22, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target80, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove38), (target94, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove62)],
  [(target84, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove38), (target98, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove62)],
  [(target89, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove40), (target106, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(target87, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove40), (target103, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(target87, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove41), (target100, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(target91, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove40), (target107, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(target92, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove44), (target108, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target93, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove44), (target109, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target95, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove44), (target110, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target96, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove44), (target111, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target101, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove46), (target113, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target102, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove46), (target114, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target99, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove46), (target112, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target104, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove46), (target115, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target105, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove46), (target116, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target186, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove79), (target220, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove85), (target239, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove96), (target280, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target187, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove79), (target221, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove85), (target235, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove96), (target281, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target183, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove79), (target218, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove85), (target231, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove96), (target273, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target191, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove79), (target224, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove85), (target242, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove96), (target284, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target190, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove79), (target223, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove85), (target244, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove96), (target283, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target189, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove79), (target222, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove85), (target241, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove96), (target282, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target192, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove80), (target234, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove89), (target225, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove98), (target285, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove108)],
  [(target187, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove80), (target235, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove89), (target221, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove98), (target281, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove108)],
  [(target184, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove80), (target230, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove89), (target219, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove98), (target274, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove108)],
  [(target195, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove80), (target238, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove89), (target227, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove98), (target287, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove108)],
  [(target196, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove80), (target237, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove89), (target229, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove98), (target288, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove108)],
  [(target194, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove80), (target236, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove89), (target223, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove100), (target286, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove108)],
  [(target200, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove81), (target245, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove91), (target260, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove103), (target296, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(target201, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove81), (target246, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove91), (target261, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove102), (target298, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(target203, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove81), (target232, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove91), (target263, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove103), (target291, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(target206, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove81), (target247, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove91), (target263, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove102), (target299, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(target205, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove81), (target241, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove91), (target264, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove103), (target294, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(target204, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove81), (target236, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove91), (target262, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove103), (target289, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(target179, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove82), (target213, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove93), (target213, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove104), (target257, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove111)],
  [(target176, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove82), (target202, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove93), (target202, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove104), (target253, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove111)],
  [(target181, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove82), (target214, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove93), (target217, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove104), (target259, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove111)],
  [(target182, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove82), (target215, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove93), (target215, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove104), (target258, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove111)],
  [(target207, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove84), (target248, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove94), (target265, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove105), (target301, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove113)],
  [(target201, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove84), (target246, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove94), (target261, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove105), (target298, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove113)]
]

def Row003From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true

theorem Row003From000Slice0Cell0 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell1 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell2 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell3 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell4 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell5 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell6 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell7 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell8 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell9 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell10 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell11 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell12 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell13 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell14 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell15 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (0 : Fin ((55 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0 : ∀ j : Fin (indexSliceWidth 55 (0 : Fin ((55 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (0 : Fin ((55 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice0Cell0
  · exact Row003From000Slice0Cell1
  · exact Row003From000Slice0Cell2
  · exact Row003From000Slice0Cell3
  · exact Row003From000Slice0Cell4
  · exact Row003From000Slice0Cell5
  · exact Row003From000Slice0Cell6
  · exact Row003From000Slice0Cell7
  · exact Row003From000Slice0Cell8
  · exact Row003From000Slice0Cell9
  · exact Row003From000Slice0Cell10
  · exact Row003From000Slice0Cell11
  · exact Row003From000Slice0Cell12
  · exact Row003From000Slice0Cell13
  · exact Row003From000Slice0Cell14
  · exact Row003From000Slice0Cell15

theorem Row003From000Slice1Cell0 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell1 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell2 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell3 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell4 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell5 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell6 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell7 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell8 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell9 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell10 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell11 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell12 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell13 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell14 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell15 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (1 : Fin ((55 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1 : ∀ j : Fin (indexSliceWidth 55 (1 : Fin ((55 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (1 : Fin ((55 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice1Cell0
  · exact Row003From000Slice1Cell1
  · exact Row003From000Slice1Cell2
  · exact Row003From000Slice1Cell3
  · exact Row003From000Slice1Cell4
  · exact Row003From000Slice1Cell5
  · exact Row003From000Slice1Cell6
  · exact Row003From000Slice1Cell7
  · exact Row003From000Slice1Cell8
  · exact Row003From000Slice1Cell9
  · exact Row003From000Slice1Cell10
  · exact Row003From000Slice1Cell11
  · exact Row003From000Slice1Cell12
  · exact Row003From000Slice1Cell13
  · exact Row003From000Slice1Cell14
  · exact Row003From000Slice1Cell15

theorem Row003From000Slice2Cell0 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell1 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell2 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell3 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell4 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell5 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell6 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell7 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell8 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell9 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell10 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell11 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell12 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell13 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell14 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell15 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (2 : Fin ((55 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2 : ∀ j : Fin (indexSliceWidth 55 (2 : Fin ((55 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (2 : Fin ((55 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice2Cell0
  · exact Row003From000Slice2Cell1
  · exact Row003From000Slice2Cell2
  · exact Row003From000Slice2Cell3
  · exact Row003From000Slice2Cell4
  · exact Row003From000Slice2Cell5
  · exact Row003From000Slice2Cell6
  · exact Row003From000Slice2Cell7
  · exact Row003From000Slice2Cell8
  · exact Row003From000Slice2Cell9
  · exact Row003From000Slice2Cell10
  · exact Row003From000Slice2Cell11
  · exact Row003From000Slice2Cell12
  · exact Row003From000Slice2Cell13
  · exact Row003From000Slice2Cell14
  · exact Row003From000Slice2Cell15

theorem Row003From000Slice3Cell0 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (3 : Fin ((55 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell1 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (3 : Fin ((55 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell2 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (3 : Fin ((55 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell3 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (3 : Fin ((55 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell4 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (3 : Fin ((55 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell5 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (3 : Fin ((55 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell6 : Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (3 : Fin ((55 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3 : ∀ j : Fin (indexSliceWidth 55 (3 : Fin ((55 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 58) 3 (indexFromSlice (3 : Fin ((55 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice3Cell0
  · exact Row003From000Slice3Cell1
  · exact Row003From000Slice3Cell2
  · exact Row003From000Slice3Cell3
  · exact Row003From000Slice3Cell4
  · exact Row003From000Slice3Cell5
  · exact Row003From000Slice3Cell6

theorem Row003From000Tail : ∀ j : Fin 55, Row003From000Claim (indexAfter (n := 58) 3 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row003From000Slice0
  · exact Row003From000Slice1
  · exact Row003From000Slice2
  · exact Row003From000Slice3

theorem Row003From000Check : ∀ j : Fin 58, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 3) Row003From000Tail j (by omega)


theorem Row003From000OK (j : Fin 58) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row003From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block026.Rows000From000
