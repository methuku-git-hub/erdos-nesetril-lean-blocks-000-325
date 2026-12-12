module

public import EN.Certificate.ReplayGluingRows.Block016.Flags
public import EN.Certificate.ReplayGluingRows.Block016.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block016.Rows000From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨3, 3, 0, 0, #[3, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[3, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 1, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩], [])
]

def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [(target9, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target27, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target20, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target35, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target35, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target7, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target40, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target18, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target47, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target45, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target60, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target69, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target65, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target74, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target6, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target52, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target18, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target47, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target56, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target77, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target69, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target69, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target81, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target83, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(target86, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target85, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target88, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target94, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target97, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target91, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target100, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(target103, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(target12, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target30, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target107, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove27)],
  [(target22, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target38, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target111, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove27)],
  [(target38, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target111, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove28)],
  [(target11, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target41, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target29, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target114, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove40)],
  [(target21, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target49, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target37, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target117, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove40)],
  [(target37, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target117, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(target46, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target120, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove40)],
  [(target62, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target129, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(target71, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target137, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove42)]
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
  ([⟨4, 7, 0, 0, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 31, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 61, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 31, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [(target104, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove27), (target139, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(target35, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target108, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove27), (target143, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(target108, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove29), (target133, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(target25, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target112, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove43), (target147, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove63)],
  [(target33, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target115, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove43), (target151, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove63)],
  [(target118, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove43), (target153, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove63)],
  [(target127, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove45), (target163, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target133, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove45), (target167, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target130, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove45), (target161, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target138, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove45), (target169, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target24, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target121, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove49), (target157, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target33, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target115, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove49), (target151, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target125, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove49), (target159, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target139, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove51), (target171, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target133, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove51), (target167, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target133, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove52), (target162, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target146, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove51), (target173, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target147, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove55), (target174, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target149, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove55), (target175, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target153, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove55), (target176, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target155, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove55), (target177, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target163, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove57), (target179, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target165, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove57), (target180, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target161, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove57), (target178, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target169, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove57), (target181, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target170, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove57), (target182, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target30, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target107, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove27), (target142, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(target183, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove81), (target194, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove95), (target194, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove105), (target209, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove114)],
  [(target38, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target111, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove27), (target145, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(target184, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove81), (target195, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove95), (target195, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove105), (target210, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove114)],
  [(target111, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove29), (target137, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(target184, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove83), (target193, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove96), (target195, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove106), (target208, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove114)],
  [(target29, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target114, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove43), (target148, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove63)],
  [(target106, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove27), (target141, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(target185, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove88), (target196, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove99), (target211, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove110), (target228, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove116)],
  [(target37, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target117, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove43), (target152, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove63)],
  [(target110, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove30), (target144, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target186, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove88), (target198, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove99), (target213, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove110), (target230, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove116)],
  [(target110, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove32), (target135, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(target186, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove91), (target198, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove100), (target212, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove111), (target229, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove116)],
  [(target120, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove43), (target154, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove63)],
  [(target187, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove88), (target199, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove99), (target214, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove110), (target231, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove116)],
  [(target129, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove45), (target164, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target191, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove93), (target206, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove103), (target220, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove112), (target237, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove117)],
  [(target137, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove45), (target168, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target193, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove93), (target208, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove103), (target222, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove112), (target238, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove117)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows000From000
