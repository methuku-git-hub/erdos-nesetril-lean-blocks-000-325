module

public import EN.Certificate.ReplayGluingRows.Block019.Flags
public import EN.Certificate.ReplayGluingRows.Block019.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block019.Rows000From000

open EN.Certificate.ReplayGluingRows.Block019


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
  ([⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], [])
]

def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [(target10, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target24, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target30, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target17, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target43, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target7, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target49, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target54, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target70, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target80, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target70, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(target85, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target17, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target43, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target8, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target33, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target40, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target70, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target59, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target64, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target75, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target92, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target88, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target95, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target90, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target106, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target103, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target100, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target112, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(target109, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(target96, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target170, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(target91, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target166, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(target18, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target44, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target44, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target152, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(target9, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target35, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target50, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target146, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(target55, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target155, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(target42, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target149, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(target71, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target212, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(target60, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target217, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(target65, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target219, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(target215, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(target76, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove14)]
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
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩], [])
]

def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [(target113, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove29), (target138, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target114, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove30), (target133, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove57)],
  [(target27, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target117, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove32), (target161, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target21, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target122, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove32), (target171, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target126, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove32), (target173, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target133, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove34), (target184, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(target138, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove34), (target190, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(target133, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove36), (target178, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(target142, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove34), (target192, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(target27, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target117, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove44), (target161, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove62)],
  [(target22, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target115, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove44), (target157, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove62)],
  [(target120, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove44), (target163, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove62)],
  [(target133, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove46), (target184, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(target129, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove46), (target180, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(target131, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove46), (target176, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(target136, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove46), (target186, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(target159, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove50), (target195, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target157, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove51), (target194, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target167, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove51), (target198, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target163, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove51), (target196, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target182, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove52), (target202, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(target180, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove53), (target201, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target176, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove53), (target200, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target188, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove53), (target204, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target186, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove53), (target203, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target170, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove51), (target199, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target221, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove81), (target224, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove87), (target264, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove95), (target267, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(target166, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove51), (target197, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(target220, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove81), (target223, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove87), (target263, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove95), (target266, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(target29, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target119, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove44), (target162, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove62)],
  [(target119, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove32), (target162, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target226, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove83), (target241, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove90), (target241, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove96), (target271, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(target23, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target116, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove45), (target158, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove62)],
  [(target123, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove32), (target172, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target225, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove83), (target244, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove90), (target240, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove96), (target270, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(target128, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove32), (target174, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target229, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove83), (target248, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove90), (target242, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove96), (target272, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(target121, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove45), (target164, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove62)],
  [(target228, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove83), (target246, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove90), (target243, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove96), (target273, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(target135, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove46), (target185, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(target232, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove84), (target252, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove92), (target259, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove98), (target281, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove108)],
  [(target130, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove48), (target181, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(target235, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove84), (target254, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove92), (target257, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove98), (target283, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove108)],
  [(target132, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove48), (target177, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(target236, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove84), (target250, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove92), (target258, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove98), (target276, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove108)],
  [(target238, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove84), (target256, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove92), (target260, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove98), (target284, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove108)],
  [(target137, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove48), (target187, EN.Certificate.ReplayGluingRows.Block019.Rows000From000.MaskMoves.Part0000.maskMove64)]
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

end EN.Certificate.ReplayGluingRows.Block019.Rows000From000
