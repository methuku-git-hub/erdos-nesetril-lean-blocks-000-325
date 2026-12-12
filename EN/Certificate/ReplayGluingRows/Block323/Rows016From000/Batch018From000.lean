module

public import EN.Certificate.ReplayGluingRows.Block323.Flags
public import EN.Certificate.ReplayGluingRows.Block323.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block323.Rows016From000

open EN.Certificate.ReplayGluingRows.Block323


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
  ([⟨3, 3, 0, 0, #[0, 1, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 1, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 1]⟩], [])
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
  [(target1, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target12, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target4, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target9, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target14, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target25, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target21, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target20, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target27, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target28, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target29, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target30, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target31, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target33, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target34, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target32, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target35, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target36, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target0, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target3, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove0)]
]

def Row018From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row018From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1 = true

theorem Row018From000Slice0Cell0 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell1 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell2 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell3 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell4 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell5 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell6 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell7 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell8 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell9 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell10 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell11 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell12 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell13 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell14 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell15 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0 : ∀ j : Fin (indexSliceWidth 20 (0 : Fin ((20 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) j)) := by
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

theorem Row018From000Slice1Cell0 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (1 : Fin ((20 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell1 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (1 : Fin ((20 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell2 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (1 : Fin ((20 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell3 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (1 : Fin ((20 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1 : ∀ j : Fin (indexSliceWidth 20 (1 : Fin ((20 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (1 : Fin ((20 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice1Cell0
  · exact Row018From000Slice1Cell1
  · exact Row018From000Slice1Cell2
  · exact Row018From000Slice1Cell3

theorem Row018From000Tail : ∀ j : Fin 20, Row018From000Claim (indexAfter (n := 38) 18 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row018From000Slice0
  · exact Row018From000Slice1

theorem Row018From000Check : ∀ j : Fin 38, 18 ≤ j.val + 0 → Row018From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 18) Row018From000Tail j (by omega)


theorem Row018From000OK (j : Fin 38) (hupper : 18 ≤ j.val + 0) :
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
  ([⟨5, 29, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 185, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 185, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 5, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], [])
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
  [(target42, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove27), (target74, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(target9, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target39, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove27), (target70, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(target41, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove28), (target75, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(target52, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove29), (target93, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target46, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove29), (target85, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target48, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove29), (target85, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target51, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove30), (target94, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target60, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove33), (target140, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target57, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove33), (target134, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target61, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove33), (target133, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target58, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove34), (target122, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target100, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove36), (target168, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove66)],
  [(target90, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove36), (target165, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove66)],
  [(target99, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove36), (target149, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove66)],
  [(target101, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove36), (target163, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove67)],
  [(target92, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove37), (target153, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove67)],
  [(target11, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target7, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove4)]
]

def Row019From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row019From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1 = true

theorem Row019From000Slice0Cell0 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell1 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell2 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell3 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell4 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell5 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell6 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell7 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell8 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell9 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell10 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell11 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell12 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell13 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell14 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell15 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0 : ∀ j : Fin (indexSliceWidth 19 (0 : Fin ((19 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) j)) := by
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

theorem Row019From000Slice1Cell0 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (1 : Fin ((19 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell1 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (1 : Fin ((19 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell2 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (1 : Fin ((19 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1 : ∀ j : Fin (indexSliceWidth 19 (1 : Fin ((19 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (1 : Fin ((19 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice1Cell0
  · exact Row019From000Slice1Cell1
  · exact Row019From000Slice1Cell2

theorem Row019From000Tail : ∀ j : Fin 19, Row019From000Claim (indexAfter (n := 38) 19 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row019From000Slice0
  · exact Row019From000Slice1

theorem Row019From000Check : ∀ j : Fin 38, 19 ≤ j.val + 0 → Row019From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 19) Row019From000Tail j (by omega)


theorem Row019From000OK (j : Fin 38) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row019From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block323.Rows016From000
