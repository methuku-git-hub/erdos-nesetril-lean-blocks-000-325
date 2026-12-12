module

public import EN.Certificate.ReplayGluingRows.Block020.Flags
public import EN.Certificate.ReplayGluingRows.Block020.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block020.Rows016From000

open EN.Certificate.ReplayGluingRows.Block020


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row018From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨3, 3, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩], [])
]

def Row018From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target1, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(target3, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target5, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target14, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target9, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target11, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target16, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target24, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target22, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target29, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target27, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(target35, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target34, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove14)],
  [(target32, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove14)],
  [(target38, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(target37, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove14)],
  [(target92, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove16)],
  [(target12, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target82, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove18)],
  [(target17, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target78, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove18)],
  [(target12, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target82, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove19)],
  [(target19, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target84, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove18)],
  [(target80, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove18)],
  [(target25, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target59, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove26)],
  [(target23, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target65, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove26)],
  [(target30, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target61, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove27)],
  [(target63, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove26)],
  [(target28, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(target67, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove26)],
  [(target125, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove28)],
  [(target133, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove28)],
  [(target136, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove28)],
  [(target139, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove28)],
  [(target141, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove28)]
]

def Row018From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row018From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1 = true

theorem Row018From000Slice0Cell0 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell1 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell2 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell3 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell4 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell5 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell6 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell7 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell8 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell9 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell10 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell11 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell12 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell13 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell14 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell15 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0 : ∀ j : Fin (indexSliceWidth 40 (0 : Fin ((40 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (0 : Fin ((40 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice0Cell0
  · exact Row018From000Slice0Cell1
  · exact Row018From000Slice0Cell2
  · exact Row018From000Slice0Cell3
  · exact Row018From000Slice0Cell4
  · exact Row018From000Slice0Cell5
  · exact Row018From000Slice0Cell6
  · exact Row018From000Slice0Cell7
  · exact Row018From000Slice0Cell8
  · exact Row018From000Slice0Cell9
  · exact Row018From000Slice0Cell10
  · exact Row018From000Slice0Cell11
  · exact Row018From000Slice0Cell12
  · exact Row018From000Slice0Cell13
  · exact Row018From000Slice0Cell14
  · exact Row018From000Slice0Cell15

theorem Row018From000Slice1Cell0 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell1 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell2 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell3 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell4 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell5 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell6 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell7 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell8 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell9 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell10 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell11 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell12 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell13 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell14 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell15 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1 : ∀ j : Fin (indexSliceWidth 40 (1 : Fin ((40 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (1 : Fin ((40 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice1Cell0
  · exact Row018From000Slice1Cell1
  · exact Row018From000Slice1Cell2
  · exact Row018From000Slice1Cell3
  · exact Row018From000Slice1Cell4
  · exact Row018From000Slice1Cell5
  · exact Row018From000Slice1Cell6
  · exact Row018From000Slice1Cell7
  · exact Row018From000Slice1Cell8
  · exact Row018From000Slice1Cell9
  · exact Row018From000Slice1Cell10
  · exact Row018From000Slice1Cell11
  · exact Row018From000Slice1Cell12
  · exact Row018From000Slice1Cell13
  · exact Row018From000Slice1Cell14
  · exact Row018From000Slice1Cell15

theorem Row018From000Slice2Cell0 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell1 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell2 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell3 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell4 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell5 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell6 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell7 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2 : ∀ j : Fin (indexSliceWidth 40 (2 : Fin ((40 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (2 : Fin ((40 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice2Cell0
  · exact Row018From000Slice2Cell1
  · exact Row018From000Slice2Cell2
  · exact Row018From000Slice2Cell3
  · exact Row018From000Slice2Cell4
  · exact Row018From000Slice2Cell5
  · exact Row018From000Slice2Cell6
  · exact Row018From000Slice2Cell7

theorem Row018From000Tail : ∀ j : Fin 40, Row018From000Claim (indexAfter (n := 58) 18 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row018From000Slice0
  · exact Row018From000Slice1
  · exact Row018From000Slice2

theorem Row018From000Check : ∀ j : Fin 58, 18 ≤ j.val + 0 → Row018From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 18) Row018From000Tail j (by omega)


theorem Row018From000OK (j : Fin 58) (hupper : 18 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 18).val] = some F ∧
      decodeFlag root block.flags[(Row018From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row018From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row018From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row019From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 29, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 246, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 246, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 246, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 246, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row019From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target39, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove30), (target77, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(target40, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove31), (target81, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove49)],
  [(target47, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove32), (target96, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target45, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove32), (target94, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target46, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove32), (target95, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target46, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove33), (target97, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target58, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove36), (target143, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target52, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove36), (target132, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target60, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove36), (target138, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target54, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove36), (target124, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target98, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove40), (target177, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target94, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove40), (target176, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target97, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove40), (target162, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target99, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove40), (target171, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target95, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove40), (target162, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target223, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove67), (target275, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove83), (target301, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove107), (target397, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(target82, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove18), (target136, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target215, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove70), (target354, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove86), (target244, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove109), (target377, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target78, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove18), (target133, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target213, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove70), (target359, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove86), (target238, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove109), (target376, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(target82, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove19), (target125, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target215, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove72), (target354, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove88), (target241, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove109), (target372, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target84, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove18), (target141, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target216, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove70), (target360, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove86), (target242, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove109), (target379, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target214, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove71), (target354, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove90), (target240, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove109), (target377, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(target59, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove36), (target145, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target209, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove76), (target249, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove95), (target272, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove112), (target329, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target53, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove36), (target134, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target206, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove76), (target261, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove95), (target270, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove112), (target336, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(target61, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove36), (target139, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target210, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove76), (target243, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove95), (target273, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove112), (target322, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(target211, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove76), (target253, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove95), (target269, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove111), (target327, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(target55, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove36), (target126, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target207, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove76), (target257, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove95), (target271, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove112), (target333, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(target241, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove80), (target372, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove100), (target321, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove116), (target425, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(target238, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove80), (target376, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove103), (target318, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove116), (target429, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(target244, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove80), (target377, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove100), (target321, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove117), (target425, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target243, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove80), (target378, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove103), (target322, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove116), (target430, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(target242, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove80), (target379, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove100), (target320, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove116), (target427, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove137)]
]

def Row019From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row019From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1 = true

theorem Row019From000Slice0Cell0 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell1 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell2 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell3 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell4 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell5 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell6 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell7 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell8 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell9 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell10 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell11 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell12 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell13 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell14 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell15 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0 : ∀ j : Fin (indexSliceWidth 39 (0 : Fin ((39 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (0 : Fin ((39 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice0Cell0
  · exact Row019From000Slice0Cell1
  · exact Row019From000Slice0Cell2
  · exact Row019From000Slice0Cell3
  · exact Row019From000Slice0Cell4
  · exact Row019From000Slice0Cell5
  · exact Row019From000Slice0Cell6
  · exact Row019From000Slice0Cell7
  · exact Row019From000Slice0Cell8
  · exact Row019From000Slice0Cell9
  · exact Row019From000Slice0Cell10
  · exact Row019From000Slice0Cell11
  · exact Row019From000Slice0Cell12
  · exact Row019From000Slice0Cell13
  · exact Row019From000Slice0Cell14
  · exact Row019From000Slice0Cell15

theorem Row019From000Slice1Cell0 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell1 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell2 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell3 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell4 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell5 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell6 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell7 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell8 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell9 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell10 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell11 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell12 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell13 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell14 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell15 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1 : ∀ j : Fin (indexSliceWidth 39 (1 : Fin ((39 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (1 : Fin ((39 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice1Cell0
  · exact Row019From000Slice1Cell1
  · exact Row019From000Slice1Cell2
  · exact Row019From000Slice1Cell3
  · exact Row019From000Slice1Cell4
  · exact Row019From000Slice1Cell5
  · exact Row019From000Slice1Cell6
  · exact Row019From000Slice1Cell7
  · exact Row019From000Slice1Cell8
  · exact Row019From000Slice1Cell9
  · exact Row019From000Slice1Cell10
  · exact Row019From000Slice1Cell11
  · exact Row019From000Slice1Cell12
  · exact Row019From000Slice1Cell13
  · exact Row019From000Slice1Cell14
  · exact Row019From000Slice1Cell15

theorem Row019From000Slice2Cell0 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell1 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell2 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell3 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell4 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell5 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell6 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2 : ∀ j : Fin (indexSliceWidth 39 (2 : Fin ((39 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (2 : Fin ((39 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice2Cell0
  · exact Row019From000Slice2Cell1
  · exact Row019From000Slice2Cell2
  · exact Row019From000Slice2Cell3
  · exact Row019From000Slice2Cell4
  · exact Row019From000Slice2Cell5
  · exact Row019From000Slice2Cell6

theorem Row019From000Tail : ∀ j : Fin 39, Row019From000Claim (indexAfter (n := 58) 19 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row019From000Slice0
  · exact Row019From000Slice1
  · exact Row019From000Slice2

theorem Row019From000Check : ∀ j : Fin 58, 19 ≤ j.val + 0 → Row019From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 19) Row019From000Tail j (by omega)


theorem Row019From000OK (j : Fin 58) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row019From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block020.Rows016From000
