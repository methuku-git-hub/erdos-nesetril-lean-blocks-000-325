module

public import EN.Certificate.ReplayGluingRows.Block027.Flags
public import EN.Certificate.ReplayGluingRows.Block027.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block027.Rows000From000

open EN.Certificate.ReplayGluingRows.Block027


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
  ([⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩], [])
]

def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [(target8, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target19, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target23, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target14, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target29, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target6, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target32, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target35, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target45, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target51, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target45, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(target54, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target14, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target29, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target7, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target25, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target28, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target45, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target38, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target41, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target48, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target59, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target56, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target61, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target58, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target70, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target67, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target64, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target76, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(target73, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(target124, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target118, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target122, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target126, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove71)]
]

def Row004From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Slice0Cell0 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell1 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell2 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell3 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell4 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell5 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell6 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell7 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell8 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell9 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell10 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell11 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell12 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell13 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell14 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell15 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0 : ∀ j : Fin (indexSliceWidth 34 (0 : Fin ((34 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) j)) := by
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

theorem Row004From000Slice1Cell0 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell1 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell2 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell3 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell4 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell5 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell6 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell7 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell8 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell9 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell10 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell11 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell12 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell13 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell14 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell15 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1 : ∀ j : Fin (indexSliceWidth 34 (1 : Fin ((34 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) j)) := by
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

theorem Row004From000Slice2Cell0 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell1 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2 : ∀ j : Fin (indexSliceWidth 34 (2 : Fin ((34 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (2 : Fin ((34 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice2Cell0
  · exact Row004From000Slice2Cell1

theorem Row004From000Tail : ∀ j : Fin 34, Row004From000Claim (indexAfter (n := 38) 4 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row004From000Slice0
  · exact Row004From000Slice1
  · exact Row004From000Slice2

theorem Row004From000Check : ∀ j : Fin 38, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 4) Row004From000Tail j (by omega)


theorem Row004From000OK (j : Fin 38) (hupper : 4 ≤ j.val + 0) :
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
  ([⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [(target77, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove29), (target89, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove50)],
  [(target78, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove30), (target87, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove51)],
  [(target22, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target80, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove32), (target94, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(target17, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target82, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove32), (target97, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(target84, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove32), (target98, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(target87, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove34), (target103, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(target89, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove34), (target106, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(target87, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove36), (target100, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(target91, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove34), (target107, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(target22, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target80, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove38), (target94, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target18, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target79, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove38), (target92, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target81, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove38), (target95, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target87, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove40), (target103, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target85, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove40), (target101, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target86, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove40), (target99, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target88, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove40), (target104, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target93, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove44), (target109, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(target92, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove45), (target108, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove62)],
  [(target96, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove45), (target111, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove62)],
  [(target95, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove45), (target110, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove62)],
  [(target102, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove46), (target114, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target101, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove47), (target113, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target99, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove47), (target112, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target105, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove47), (target116, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target104, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove47), (target115, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target135, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove72), (target149, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove73), (target156, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove76), (target167, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target133, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove72), (target145, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove73), (target155, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove76), (target164, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target136, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove72), (target152, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove73), (target155, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove75), (target169, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target134, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove72), (target147, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove73), (target154, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove76), (target162, EN.Certificate.ReplayGluingRows.Block027.Rows000From000.MaskMoves.Part0000.maskMove77)]
]

def Row005From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Slice0Cell0 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell1 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell2 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell3 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell4 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell5 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell6 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell7 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell8 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell9 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell10 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell11 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell12 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell13 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell14 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell15 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0 : ∀ j : Fin (indexSliceWidth 33 (0 : Fin ((33 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) j)) := by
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

theorem Row005From000Slice1Cell0 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell1 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell2 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell3 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell4 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell5 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell6 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell7 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell8 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell9 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell10 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell11 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell12 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell13 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell14 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell15 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1 : ∀ j : Fin (indexSliceWidth 33 (1 : Fin ((33 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) j)) := by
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

theorem Row005From000Slice2Cell0 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (2 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2 : ∀ j : Fin (indexSliceWidth 33 (2 : Fin ((33 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (2 : Fin ((33 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice2Cell0

theorem Row005From000Tail : ∀ j : Fin 33, Row005From000Claim (indexAfter (n := 38) 5 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row005From000Slice0
  · exact Row005From000Slice1
  · exact Row005From000Slice2

theorem Row005From000Check : ∀ j : Fin 38, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 5) Row005From000Tail j (by omega)


theorem Row005From000OK (j : Fin 38) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row005From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block027.Rows000From000
