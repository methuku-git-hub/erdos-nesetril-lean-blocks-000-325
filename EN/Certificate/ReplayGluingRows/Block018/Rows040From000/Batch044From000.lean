module

public import EN.Certificate.ReplayGluingRows.Block018.Flags
public import EN.Certificate.ReplayGluingRows.Block018.Rows040From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001
public import EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block018.Rows040From000

open EN.Certificate.ReplayGluingRows.Block018


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row044From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 3, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], [])
]

def Row044From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [],
  [],
  [],
  [],
  [(target26, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove10), (target39, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove23)],
  [(target78, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove39), (target97, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove64), (target147, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove78), (target184, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove100)],
  [(target20, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove10), (target37, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove23)],
  [(target72, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove39), (target95, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove64), (target142, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove78), (target180, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove100)],
  [(target24, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove11), (target37, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove25)],
  [(target76, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove40), (target95, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove66), (target146, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove79), (target180, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove101)],
  [(target79, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove39), (target98, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove64), (target146, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove78), (target183, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove100)],
  [(target27, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove11), (target40, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove24)],
  [(target80, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove40), (target99, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove65), (target149, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove78), (target186, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove100)],
  [(target43, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove13), (target48, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove27)],
  [(target128, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove44), (target170, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove69), (target213, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove81), (target221, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove104)],
  [(target42, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove13), (target47, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove27)],
  [(target123, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove44), (target166, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove69), (target211, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove81), (target219, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove104)],
  [(target129, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove44), (target171, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove69), (target214, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove81), (target222, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove104)]
]

def Row044From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row044From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 44) (Row044From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row044From000Witnesses[j.val]?.getD []) (Row044From000[j.val]?.getD ([], [])).1 = true

theorem Row044From000Slice0Cell0 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell1 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell2 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell3 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell4 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell5 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell6 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell7 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell8 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell9 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell10 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell11 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell12 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell13 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0 : ∀ j : Fin (indexSliceWidth 14 (0 : Fin ((14 + 15) / 16))),
    Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row044From000Slice0Cell0
  · exact Row044From000Slice0Cell1
  · exact Row044From000Slice0Cell2
  · exact Row044From000Slice0Cell3
  · exact Row044From000Slice0Cell4
  · exact Row044From000Slice0Cell5
  · exact Row044From000Slice0Cell6
  · exact Row044From000Slice0Cell7
  · exact Row044From000Slice0Cell8
  · exact Row044From000Slice0Cell9
  · exact Row044From000Slice0Cell10
  · exact Row044From000Slice0Cell11
  · exact Row044From000Slice0Cell12
  · exact Row044From000Slice0Cell13

theorem Row044From000Tail : ∀ j : Fin 14, Row044From000Claim (indexAfter (n := 58) 44 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row044From000Slice0

theorem Row044From000Check : ∀ j : Fin 58, 44 ≤ j.val + 0 → Row044From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 44) Row044From000Tail j (by omega)


theorem Row044From000OK (j : Fin 58) (hupper : 44 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 44).val] = some F ∧
      decodeFlag root block.flags[(Row044From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row044From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row044From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row045From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 255, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2303, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 255, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2303, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 255, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2303, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 255, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2303, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 255, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2303, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2429, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2429, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2429, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

def Row045From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target239, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove125), (target256, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove142), (target296, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove155), (target340, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove166), (target296, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove175), (target340, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove185), (target442, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove193), (target472, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove200), (target361, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove208), (target514, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove220), (target442, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove231), (target556, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove238), (target442, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove244), (target556, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove249), (target615, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove258), (target637, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove266)],
  [(target72, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove48), (target95, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove87), (target142, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove107), (target180, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove114)],
  [(target236, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove125), (target254, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove142), (target292, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove155), (target336, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove166), (target292, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove175), (target336, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove185), (target439, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove193), (target469, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove200), (target357, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove208), (target512, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove220), (target434, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove231), (target552, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove238), (target434, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove244), (target552, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove249), (target613, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove255), (target635, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove266)],
  [(target76, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove49), (target95, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove89), (target142, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove108), (target176, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove114)],
  [(target238, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove127), (target254, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove145), (target295, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove156), (target336, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove167), (target292, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove176), (target332, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove185), (target434, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove193), (target466, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove200), (target360, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove210), (target512, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove223), (target441, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove232), (target552, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove239), (target439, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove244), (target548, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove249), (target613, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove259), (target631, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove266)],
  [(target240, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove126), (target257, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove143), (target295, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove155), (target339, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove166), (target297, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove175), (target341, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove185), (target441, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove193), (target471, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove200), (target359, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove209), (target509, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove221), (target434, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove232), (target546, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove238), (target441, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove244), (target555, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove249), (target613, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove257), (target633, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove266)],
  [(target80, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove49), (target99, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove88), (target148, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove107), (target185, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove114)],
  [(target241, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove127), (target258, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove144), (target299, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove155), (target343, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove166), (target298, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove175), (target342, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove185), (target443, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove193), (target473, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove200), (target362, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove210), (target515, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove222), (target444, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove231), (target558, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove238), (target443, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove244), (target557, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove249), (target616, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove256), (target638, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove266)],
  [(target128, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove52), (target170, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove91), (target199, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove111), (target206, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove117)],
  [(target279, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove131), (target324, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove149), (target422, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove159), (target458, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove170), (target372, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove180), (target383, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove189), (target484, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove196), (target495, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove203), (target563, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove213), (target585, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove226), (target649, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove234), (target660, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove241), (target574, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove246), (target596, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove251), (target671, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove262), (target682, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove268)],
  [(target123, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove52), (target166, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove91), (target198, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove111), (target205, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0000.maskMove117)],
  [(target276, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove131), (target320, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove149), (target419, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove159), (target455, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove170), (target370, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove180), (target381, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove189), (target482, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove196), (target493, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove203), (target561, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove213), (target584, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove226), (target648, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove234), (target659, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove241), (target572, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove246), (target594, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove251), (target670, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove261), (target681, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove268)],
  [(target280, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove132), (target325, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove150), (target423, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove159), (target459, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove170), (target373, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove180), (target384, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove189), (target483, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove196), (target494, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove203), (target562, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove214), (target582, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove227), (target646, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove234), (target657, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove241), (target573, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove246), (target595, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0001.maskMove251), (target668, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove261), (target679, EN.Certificate.ReplayGluingRows.Block018.Rows040From000.MaskMoves.Part0002.maskMove268)]
]

def Row045From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row045From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 45) (Row045From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row045From000Witnesses[j.val]?.getD []) (Row045From000[j.val]?.getD ([], [])).1 = true

theorem Row045From000Slice0Cell0 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell1 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell2 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell3 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell4 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell5 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell6 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell7 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell8 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell9 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell10 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell11 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell12 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0 : ∀ j : Fin (indexSliceWidth 13 (0 : Fin ((13 + 15) / 16))),
    Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row045From000Slice0Cell0
  · exact Row045From000Slice0Cell1
  · exact Row045From000Slice0Cell2
  · exact Row045From000Slice0Cell3
  · exact Row045From000Slice0Cell4
  · exact Row045From000Slice0Cell5
  · exact Row045From000Slice0Cell6
  · exact Row045From000Slice0Cell7
  · exact Row045From000Slice0Cell8
  · exact Row045From000Slice0Cell9
  · exact Row045From000Slice0Cell10
  · exact Row045From000Slice0Cell11
  · exact Row045From000Slice0Cell12

theorem Row045From000Tail : ∀ j : Fin 13, Row045From000Claim (indexAfter (n := 58) 45 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row045From000Slice0

theorem Row045From000Check : ∀ j : Fin 58, 45 ≤ j.val + 0 → Row045From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 45) Row045From000Tail j (by omega)


theorem Row045From000OK (j : Fin 58) (hupper : 45 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 45).val] = some F ∧
      decodeFlag root block.flags[(Row045From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row045From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row045From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block018.Rows040From000
