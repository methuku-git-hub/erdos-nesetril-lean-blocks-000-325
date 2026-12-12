module

public import EN.Certificate.ReplayGluingRows.Block025.Flags
public import EN.Certificate.ReplayGluingRows.Block025.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block025.Rows000From000

open EN.Certificate.ReplayGluingRows.Block025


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
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩], [])
]

def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [(target8, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target19, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target15, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target23, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target23, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target7, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target25, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target14, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target29, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target28, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target38, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target45, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target41, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target48, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target6, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target32, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target14, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target29, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target35, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target51, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target45, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target45, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target54, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target57, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(target65, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target61, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target69, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target77, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target80, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target74, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target83, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(target86, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(target111, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target111, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove57)],
  [(target125, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target125, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove57)],
  [(target58, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(target128, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target67, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target131, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target62, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(target114, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target70, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(target118, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(target124, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target144, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(target148, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(target148, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target151, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target154, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target154, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target161, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(target164, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target163, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target166, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(target167, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove72)]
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
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 126, 1, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [(target87, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove27), (target99, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove48)],
  [(target23, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target88, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove27), (target100, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove48)],
  [(target88, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove28), (target97, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove49)],
  [(target18, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target89, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove32), (target102, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(target22, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target90, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove32), (target108, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(target91, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove32), (target112, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(target95, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove34), (target134, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(target97, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove34), (target136, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(target96, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove34), (target132, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(target98, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove34), (target137, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(target17, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target92, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove38), (target120, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(target22, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target90, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove38), (target108, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(target94, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove38), (target121, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(target99, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove40), (target139, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(target97, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove40), (target136, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(target97, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove41), (target133, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(target101, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove40), (target140, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(target102, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove44), (target141, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(target105, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove44), (target145, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(target112, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove44), (target149, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(target116, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove44), (target152, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(target134, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove46), (target156, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove88)],
  [(target135, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove46), (target157, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove88)],
  [(target132, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove46), (target155, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove88)],
  [(target137, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove46), (target158, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove88)],
  [(target138, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove46), (target159, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove88)],
  [(target170, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove93), (target183, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove109), (target206, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove134), (target219, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove145)],
  [(target170, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove94), (target183, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove112), (target203, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove134), (target215, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove146)],
  [(target173, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove93), (target186, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove109), (target212, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove134), (target223, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove145)],
  [(target173, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove94), (target186, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove112), (target211, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove134), (target222, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove146)],
  [(target103, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove44), (target143, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(target174, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove97), (target187, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove115), (target229, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove135), (target245, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove147)],
  [(target106, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove44), (target147, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(target175, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove97), (target188, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove115), (target230, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove135), (target246, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove147)],
  [(target114, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove44), (target151, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(target177, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove97), (target184, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove115), (target231, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove135), (target242, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove147)],
  [(target118, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove44), (target154, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(target178, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove97), (target185, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove117), (target232, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove135), (target243, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove148)],
  [(target179, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove97), (target186, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove115), (target227, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove137), (target238, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove147)],
  [(target181, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove101), (target189, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove121), (target239, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove139), (target251, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove149)],
  [(target182, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove101), (target190, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove121), (target240, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove139), (target252, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove149)],
  [(target182, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove102), (target190, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove123), (target235, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove139), (target248, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove150)],
  [(target184, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove101), (target191, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove121), (target242, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove139), (target253, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove149)],
  [(target185, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove101), (target192, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove121), (target243, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove139), (target254, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove149)],
  [(target185, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove102), (target192, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove123), (target241, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove139), (target250, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove153)],
  [(target193, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove107), (target224, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove130), (target229, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove141), (target258, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove155)],
  [(target194, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove107), (target225, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove130), (target225, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove141), (target259, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove155)],
  [(target198, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove107), (target228, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove130), (target231, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove141), (target262, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove155)],
  [(target197, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove107), (target227, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove130), (target233, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove141), (target261, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove155)],
  [(target196, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0000.maskMove107), (target226, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove130), (target227, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove143), (target260, EN.Certificate.ReplayGluingRows.Block025.Rows000From000.MaskMoves.Part0001.maskMove155)]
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

end EN.Certificate.ReplayGluingRows.Block025.Rows000From000
