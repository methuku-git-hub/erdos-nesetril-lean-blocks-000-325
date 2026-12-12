module

public import EN.Certificate.ReplayGluingRows.Block023.Flags
public import EN.Certificate.ReplayGluingRows.Block023.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block023.Rows000From000

open EN.Certificate.ReplayGluingRows.Block023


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
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 58, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩], [])
]

def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [(target8, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target19, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target23, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target14, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target35, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target6, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target41, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target45, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target63, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target75, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target63, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(target80, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target14, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target35, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target7, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target26, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target32, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target63, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target51, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target56, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target70, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target86, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target83, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target88, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target85, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target97, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target94, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target91, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target103, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(target100, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(target126, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove50)],
  [(target136, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove50)],
  [(target14, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target37, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target142, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(target6, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target42, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target151, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(target46, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target148, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove53)],
  [(target153, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove53)],
  [(target64, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target164, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(target76, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target173, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(target65, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(target158, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(target81, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target170, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove55)],
  [(target175, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove55)],
  [(target187, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target196, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target187, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove57)],
  [(target199, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove56)]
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
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 122, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 246, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 122, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 246, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 122, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 246, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 122, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 246, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 247, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 247, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 247, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 247, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 247, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [(target104, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove29), (target129, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove50)],
  [(target105, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove30), (target122, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove51)],
  [(target22, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target108, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove32), (target184, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target17, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target112, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove32), (target194, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target116, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove32), (target197, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target122, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove34), (target208, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(target129, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove34), (target214, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(target122, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove36), (target202, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(target133, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove34), (target216, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(target22, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target108, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove38), (target184, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove62)],
  [(target18, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target106, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove38), (target176, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove62)],
  [(target110, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove38), (target188, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove62)],
  [(target122, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove40), (target208, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(target118, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove40), (target204, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(target120, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove40), (target200, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(target127, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove40), (target210, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(target180, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove44), (target219, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target176, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove45), (target218, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target192, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove45), (target221, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target188, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove45), (target220, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target206, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove46), (target224, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target204, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove47), (target223, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(target200, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove47), (target222, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(target212, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove47), (target226, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(target210, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove47), (target225, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(target227, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove77), (target255, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove89), (target257, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove104), (target286, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove112)],
  [(target228, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove77), (target259, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove90), (target259, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove104), (target288, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove113)],
  [(target22, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target109, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove32), (target186, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target230, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove79), (target262, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove91), (target291, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove105), (target321, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove114)],
  [(target17, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target113, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove32), (target195, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target233, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove79), (target266, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove91), (target295, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove106), (target324, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove114)],
  [(target117, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove32), (target198, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target235, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove79), (target265, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove93), (target297, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove106), (target326, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove114)],
  [(target236, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove79), (target267, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove91), (target296, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove106), (target325, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove114)],
  [(target124, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove34), (target209, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(target240, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove81), (target272, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove94), (target308, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove107), (target335, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove115)],
  [(target130, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove34), (target215, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(target243, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove81), (target276, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove94), (target312, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove107), (target338, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove115)],
  [(target125, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove36), (target203, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(target238, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove81), (target269, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove94), (target300, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove107), (target329, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove115)],
  [(target135, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove34), (target217, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(target245, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove81), (target275, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove96), (target314, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove107), (target340, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove115)],
  [(target246, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove81), (target277, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove94), (target313, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove107), (target339, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove115)],
  [(target249, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove83), (target280, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove97), (target303, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove108), (target346, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove116)],
  [(target251, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove83), (target283, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove97), (target312, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove108), (target348, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove116)],
  [(target249, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove85), (target280, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove100), (target300, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove108), (target343, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove117)],
  [(target253, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove83), (target284, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove97), (target315, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove108), (target349, EN.Certificate.ReplayGluingRows.Block023.Rows000From000.MaskMoves.Part0000.maskMove116)]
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

end EN.Certificate.ReplayGluingRows.Block023.Rows000From000
