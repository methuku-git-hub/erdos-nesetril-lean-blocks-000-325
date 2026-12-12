module

public import EN.Certificate.ReplayGluingRows.Block021.Flags
public import EN.Certificate.ReplayGluingRows.Block021.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block021.Rows000From000

open EN.Certificate.ReplayGluingRows.Block021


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
  ([⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 2, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩], [])
]

def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [(target12, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target27, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target33, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target19, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target41, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target8, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target47, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target51, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target68, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target79, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target68, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(target85, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target19, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target41, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target10, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target35, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target39, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target68, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target56, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target60, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target73, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target98, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target89, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target102, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target94, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target112, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target109, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(target106, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(target118, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(target115, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove27)],
  [(target239, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(target20, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target42, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target127, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove51)],
  [(target11, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target36, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target122, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove51)],
  [(target42, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target124, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove51)],
  [(target70, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target161, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(target57, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target154, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove53)],
  [(target61, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target157, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(target74, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target156, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove53)],
  [(target160, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove53)],
  [(target99, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target184, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(target92, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target176, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(target103, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target188, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove54)]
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
  ([⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 121, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 693, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [(target119, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove30), (target147, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target120, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove31), (target142, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(target31, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target123, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove33), (target179, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(target23, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target128, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove33), (target189, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(target132, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove33), (target191, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(target142, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove35), (target209, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove62)],
  [(target147, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove35), (target216, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove62)],
  [(target142, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove37), (target203, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove62)],
  [(target151, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove35), (target218, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove62)],
  [(target31, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target123, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove41), (target179, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(target25, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target121, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove41), (target174, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(target125, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove41), (target182, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(target142, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove43), (target209, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target138, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove43), (target205, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target140, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove43), (target200, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target145, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove43), (target212, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target177, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove47), (target223, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target174, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove48), (target220, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target186, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove48), (target228, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target182, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove48), (target226, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target207, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove49), (target233, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target205, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove50), (target232, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target200, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove50), (target231, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target214, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove50), (target235, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target212, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove50), (target234, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target292, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove79), (target310, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove86), (target332, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove93), (target341, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove101)],
  [(target32, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target124, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove41), (target181, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(target241, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove80), (target257, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove88), (target257, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove94), (target302, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(target26, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target122, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove41), (target176, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(target240, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove80), (target255, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove88), (target255, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove94), (target298, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(target127, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove41), (target184, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(target241, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove82), (target256, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove89), (target257, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove95), (target299, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(target144, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove43), (target211, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target247, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove83), (target270, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove90), (target284, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove96), (target315, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(target139, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove43), (target206, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target245, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove83), (target267, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove90), (target281, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove96), (target312, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(target141, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove44), (target202, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target246, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove83), (target268, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove90), (target283, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove96), (target314, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(target146, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove43), (target213, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target248, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove83), (target271, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove90), (target286, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove96), (target316, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(target249, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove83), (target272, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove90), (target285, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove96), (target317, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(target178, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove47), (target225, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target256, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove85), (target299, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove91), (target325, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove97), (target336, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target176, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove48), (target222, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target255, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove85), (target298, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove91), (target324, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove100), (target334, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target188, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove48), (target230, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(target258, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove85), (target301, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove91), (target326, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove99), (target337, EN.Certificate.ReplayGluingRows.Block021.Rows000From000.MaskMoves.Part0000.maskMove107)]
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

end EN.Certificate.ReplayGluingRows.Block021.Rows000From000
