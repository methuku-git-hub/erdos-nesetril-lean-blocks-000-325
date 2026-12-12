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

def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[2, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[3, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[3, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 0, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[1, 0, 0, 0, 0]⟩], [])
]

def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [(target9, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target27, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target35, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target18, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target47, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target6, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target52, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target56, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target69, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target77, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target69, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(target81, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target18, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target47, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target7, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target40, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target45, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target69, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target60, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target65, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target74, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target86, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target83, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target88, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target85, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target97, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target94, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target91, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target103, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(target100, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(target22, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target38, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target111, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove27)],
  [(target12, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target30, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target107, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove30)],
  [(target38, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target111, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(target21, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target49, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target37, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target117, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove40)],
  [(target10, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target53, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target28, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target122, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove40)],
  [(target36, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target124, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove40)],
  [(target57, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target126, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove40)],
  [(target71, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target137, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(target78, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target142, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove42)]
]

def Row004From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Slice0Cell0 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell1 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell2 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell3 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell4 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell5 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell6 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell7 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell8 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell9 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell10 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell11 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell12 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell13 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell14 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell15 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0 : ∀ j : Fin (indexSliceWidth 54 (0 : Fin ((54 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (0 : Fin ((54 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice0Cell0
  · exact Row004From000Slice0Cell1
  · exact Row004From000Slice0Cell2
  · exact Row004From000Slice0Cell3
  · exact Row004From000Slice0Cell4
  · exact Row004From000Slice0Cell5
  · exact Row004From000Slice0Cell6
  · exact Row004From000Slice0Cell7
  · exact Row004From000Slice0Cell8
  · exact Row004From000Slice0Cell9
  · exact Row004From000Slice0Cell10
  · exact Row004From000Slice0Cell11
  · exact Row004From000Slice0Cell12
  · exact Row004From000Slice0Cell13
  · exact Row004From000Slice0Cell14
  · exact Row004From000Slice0Cell15

theorem Row004From000Slice1Cell0 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell1 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell2 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell3 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell4 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell5 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell6 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell7 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell8 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell9 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell10 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell11 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell12 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell13 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell14 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell15 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1 : ∀ j : Fin (indexSliceWidth 54 (1 : Fin ((54 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (1 : Fin ((54 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice1Cell0
  · exact Row004From000Slice1Cell1
  · exact Row004From000Slice1Cell2
  · exact Row004From000Slice1Cell3
  · exact Row004From000Slice1Cell4
  · exact Row004From000Slice1Cell5
  · exact Row004From000Slice1Cell6
  · exact Row004From000Slice1Cell7
  · exact Row004From000Slice1Cell8
  · exact Row004From000Slice1Cell9
  · exact Row004From000Slice1Cell10
  · exact Row004From000Slice1Cell11
  · exact Row004From000Slice1Cell12
  · exact Row004From000Slice1Cell13
  · exact Row004From000Slice1Cell14
  · exact Row004From000Slice1Cell15

theorem Row004From000Slice2Cell0 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell1 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell2 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell3 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell4 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell5 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell6 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell7 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell8 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell9 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell10 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell11 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell12 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell13 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell14 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell15 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2 : ∀ j : Fin (indexSliceWidth 54 (2 : Fin ((54 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (2 : Fin ((54 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice2Cell0
  · exact Row004From000Slice2Cell1
  · exact Row004From000Slice2Cell2
  · exact Row004From000Slice2Cell3
  · exact Row004From000Slice2Cell4
  · exact Row004From000Slice2Cell5
  · exact Row004From000Slice2Cell6
  · exact Row004From000Slice2Cell7
  · exact Row004From000Slice2Cell8
  · exact Row004From000Slice2Cell9
  · exact Row004From000Slice2Cell10
  · exact Row004From000Slice2Cell11
  · exact Row004From000Slice2Cell12
  · exact Row004From000Slice2Cell13
  · exact Row004From000Slice2Cell14
  · exact Row004From000Slice2Cell15

theorem Row004From000Slice3Cell0 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (3 : Fin ((54 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell1 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (3 : Fin ((54 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell2 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (3 : Fin ((54 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell3 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (3 : Fin ((54 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell4 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (3 : Fin ((54 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell5 : Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (3 : Fin ((54 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3 : ∀ j : Fin (indexSliceWidth 54 (3 : Fin ((54 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 58) 4 (indexFromSlice (3 : Fin ((54 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice3Cell0
  · exact Row004From000Slice3Cell1
  · exact Row004From000Slice3Cell2
  · exact Row004From000Slice3Cell3
  · exact Row004From000Slice3Cell4
  · exact Row004From000Slice3Cell5

theorem Row004From000Tail : ∀ j : Fin 54, Row004From000Claim (indexAfter (n := 58) 4 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row004From000Slice0
  · exact Row004From000Slice1
  · exact Row004From000Slice2
  · exact Row004From000Slice3

theorem Row004From000Check : ∀ j : Fin 58, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 4) Row004From000Tail j (by omega)


theorem Row004From000OK (j : Fin 58) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row004From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 15, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 31, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 31, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 61, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 61, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [(target104, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove30), (target139, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target108, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove34), (target133, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove62)],
  [(target33, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target115, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove43), (target151, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove63)],
  [(target24, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target121, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove43), (target157, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove63)],
  [(target125, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove43), (target159, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove63)],
  [(target133, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove45), (target167, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target139, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove45), (target171, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target133, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove47), (target162, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target146, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove45), (target173, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target33, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target115, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove49), (target151, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target25, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target112, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove49), (target147, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target118, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove49), (target153, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target133, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove51), (target167, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target127, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove51), (target163, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target130, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove51), (target161, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target138, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove51), (target169, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target149, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove55), (target175, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target147, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove56), (target174, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(target155, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove56), (target177, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(target153, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove56), (target176, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(target165, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove57), (target180, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target163, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove58), (target179, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target161, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove58), (target178, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target170, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove58), (target182, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target169, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove58), (target181, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target38, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target111, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove27), (target145, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(target184, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove81), (target195, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove95), (target195, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove105), (target210, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove114)],
  [(target30, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target107, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove30), (target142, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target183, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove84), (target194, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove97), (target194, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove107), (target209, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove115)],
  [(target111, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove34), (target137, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove62)],
  [(target184, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove86), (target193, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove98), (target195, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove109), (target208, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove115)],
  [(target37, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target117, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove43), (target152, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove63)],
  [(target110, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove30), (target144, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target186, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove88), (target198, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove99), (target213, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove110), (target230, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove116)],
  [(target28, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target122, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove43), (target158, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove63)],
  [(target105, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove36), (target140, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target188, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove88), (target201, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove99), (target218, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove110), (target233, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove116)],
  [(target109, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove38), (target134, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove62)],
  [(target189, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove89), (target202, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove99), (target216, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove111), (target232, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove116)],
  [(target126, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove43), (target160, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove63)],
  [(target190, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove88), (target203, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove99), (target219, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove110), (target234, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove116)],
  [(target137, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove45), (target168, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target193, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove93), (target208, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove103), (target222, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove112), (target238, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove117)],
  [(target142, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove45), (target172, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target194, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove93), (target209, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove103), (target223, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove113), (target239, EN.Certificate.ReplayGluingRows.Block016.Rows000From000.MaskMoves.Part0000.maskMove118)]
]

def Row005From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Slice0Cell0 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell1 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell2 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell3 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell4 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell5 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell6 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell7 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell8 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell9 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell10 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell11 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell12 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell13 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell14 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell15 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0 : ∀ j : Fin (indexSliceWidth 53 (0 : Fin ((53 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (0 : Fin ((53 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice0Cell0
  · exact Row005From000Slice0Cell1
  · exact Row005From000Slice0Cell2
  · exact Row005From000Slice0Cell3
  · exact Row005From000Slice0Cell4
  · exact Row005From000Slice0Cell5
  · exact Row005From000Slice0Cell6
  · exact Row005From000Slice0Cell7
  · exact Row005From000Slice0Cell8
  · exact Row005From000Slice0Cell9
  · exact Row005From000Slice0Cell10
  · exact Row005From000Slice0Cell11
  · exact Row005From000Slice0Cell12
  · exact Row005From000Slice0Cell13
  · exact Row005From000Slice0Cell14
  · exact Row005From000Slice0Cell15

theorem Row005From000Slice1Cell0 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell1 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell2 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell3 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell4 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell5 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell6 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell7 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell8 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell9 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell10 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell11 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell12 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell13 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell14 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell15 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1 : ∀ j : Fin (indexSliceWidth 53 (1 : Fin ((53 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (1 : Fin ((53 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice1Cell0
  · exact Row005From000Slice1Cell1
  · exact Row005From000Slice1Cell2
  · exact Row005From000Slice1Cell3
  · exact Row005From000Slice1Cell4
  · exact Row005From000Slice1Cell5
  · exact Row005From000Slice1Cell6
  · exact Row005From000Slice1Cell7
  · exact Row005From000Slice1Cell8
  · exact Row005From000Slice1Cell9
  · exact Row005From000Slice1Cell10
  · exact Row005From000Slice1Cell11
  · exact Row005From000Slice1Cell12
  · exact Row005From000Slice1Cell13
  · exact Row005From000Slice1Cell14
  · exact Row005From000Slice1Cell15

theorem Row005From000Slice2Cell0 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell1 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell2 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell3 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell4 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell5 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell6 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell7 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell8 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell9 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell10 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell11 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell12 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell13 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell14 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell15 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2 : ∀ j : Fin (indexSliceWidth 53 (2 : Fin ((53 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (2 : Fin ((53 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice2Cell0
  · exact Row005From000Slice2Cell1
  · exact Row005From000Slice2Cell2
  · exact Row005From000Slice2Cell3
  · exact Row005From000Slice2Cell4
  · exact Row005From000Slice2Cell5
  · exact Row005From000Slice2Cell6
  · exact Row005From000Slice2Cell7
  · exact Row005From000Slice2Cell8
  · exact Row005From000Slice2Cell9
  · exact Row005From000Slice2Cell10
  · exact Row005From000Slice2Cell11
  · exact Row005From000Slice2Cell12
  · exact Row005From000Slice2Cell13
  · exact Row005From000Slice2Cell14
  · exact Row005From000Slice2Cell15

theorem Row005From000Slice3Cell0 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (3 : Fin ((53 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell1 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (3 : Fin ((53 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell2 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (3 : Fin ((53 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell3 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (3 : Fin ((53 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell4 : Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (3 : Fin ((53 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3 : ∀ j : Fin (indexSliceWidth 53 (3 : Fin ((53 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 58) 5 (indexFromSlice (3 : Fin ((53 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice3Cell0
  · exact Row005From000Slice3Cell1
  · exact Row005From000Slice3Cell2
  · exact Row005From000Slice3Cell3
  · exact Row005From000Slice3Cell4

theorem Row005From000Tail : ∀ j : Fin 53, Row005From000Claim (indexAfter (n := 58) 5 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row005From000Slice0
  · exact Row005From000Slice1
  · exact Row005From000Slice2
  · exact Row005From000Slice3

theorem Row005From000Check : ∀ j : Fin 58, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 5) Row005From000Tail j (by omega)


theorem Row005From000OK (j : Fin 58) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row005From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block016.Rows000From000
