module

public import EN.Certificate.ReplayGluingRows.Block024.Flags
public import EN.Certificate.ReplayGluingRows.Block024.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block024.Rows016From000

open EN.Certificate.ReplayGluingRows.Block024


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
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩], [])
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
  [(target1, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(target3, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target7, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target18, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target13, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target15, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target20, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target28, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target27, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target31, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target30, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target36, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target35, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(target33, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(target39, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target38, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(target93, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove31)],
  [(target120, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(target128, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(target131, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(target134, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(target2, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target6, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target55, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove33)],
  [(target1, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(target4, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target54, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove33)],
  [(target8, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target56, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove33)],
  [(target57, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove33)],
  [(target19, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target73, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove35)],
  [(target14, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target70, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove35)],
  [(target16, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target65, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove35)],
  [(target21, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target74, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove35)],
  [(target77, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove35)],
  [(target87, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove37)]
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
  ([⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 185, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 185, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 659, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 659, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 0, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 691, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target40, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove14), (target116, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(target42, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove15), (target122, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(target66, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove18), (target143, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(target60, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove18), (target137, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(target63, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove18), (target140, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(target63, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove19), (target147, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(target88, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove22), (target191, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(target84, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove22), (target187, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(target89, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove22), (target189, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(target85, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove22), (target184, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(target149, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove26), (target207, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(target137, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove26), (target206, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(target147, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove26), (target198, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(target152, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove26), (target203, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target140, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove26), (target198, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target326, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove62), (target338, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove84), (target424, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove104), (target430, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(target311, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove66), (target419, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove89), (target419, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove107), (target458, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove125)],
  [(target308, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove66), (target422, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove88), (target422, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove106), (target460, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target310, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove66), (target414, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove88), (target421, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove107), (target455, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove125)],
  [(target312, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove66), (target420, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove88), (target420, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove106), (target461, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target5, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target46, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove14), (target121, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(target231, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove71), (target259, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove93), (target327, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove111), (target370, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target3, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target41, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove14), (target118, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(target228, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove71), (target258, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove93), (target324, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove111), (target369, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target44, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove15), (target125, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(target229, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove71), (target248, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove93), (target325, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove112), (target371, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(target232, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove71), (target255, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove93), (target326, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove112), (target372, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(target69, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove18), (target145, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(target238, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove74), (target283, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove97), (target346, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove115), (target383, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(target62, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove18), (target139, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(target236, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove74), (target282, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove97), (target344, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove115), (target382, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(target65, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove18), (target142, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(target237, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove74), (target266, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove97), (target345, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove115), (target378, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(target65, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove19), (target148, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(target237, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove76), (target272, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove97), (target347, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove115), (target384, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(target239, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove74), (target279, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove97), (target349, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove115), (target385, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(target242, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove80), (target319, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove101), (target335, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove119), (target407, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove133)]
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

end EN.Certificate.ReplayGluingRows.Block024.Rows016From000
