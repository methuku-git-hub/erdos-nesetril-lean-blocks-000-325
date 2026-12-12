module

public import EN.Certificate.ReplayGluingRows.Block033.Flags
public import EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block033.Rows040From000

open EN.Certificate.ReplayGluingRows.Block033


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
  ([⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5873, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target11, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove10), (target14, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove33)],
  [(target1, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove4), (target4, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove16)],
  [(target40, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove40), (target44, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove54), (target59, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove68), (target72, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove82)],
  [(target42, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove40), (target47, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove54), (target60, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove69), (target73, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove82)],
  [(target68, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove42), (target92, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove58), (target87, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove73), (target108, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove85)],
  [(target58, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove45), (target85, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove58), (target79, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove72), (target104, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove85)],
  [(target65, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove45), (target94, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove58), (target83, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove73), (target107, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove85)],
  [(target63, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove44), (target101, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove58), (target80, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove73), (target106, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove85)],
  [(target64, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove45), (target96, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove58), (target81, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove73), (target105, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove85)],
  [(target66, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove45), (target99, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove58), (target84, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove73), (target109, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove85)],
  [(target68, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove47), (target92, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove62), (target87, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove77), (target108, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove89)],
  [(target63, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove48), (target101, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove62), (target80, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove77), (target106, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove89)],
  [(target58, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove50), (target85, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove62), (target79, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove76), (target104, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove89)],
  [(target65, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove50), (target94, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove62), (target83, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove77), (target107, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove89)],
  [(target64, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove50), (target96, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove62), (target81, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove77), (target105, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove89)],
  [(target66, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove50), (target99, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove62), (target84, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove77), (target109, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove89)]
]

def Row044From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row044From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 44) (Row044From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row044From000Witnesses[j.val]?.getD []) (Row044From000[j.val]?.getD ([], [])).1 = true

theorem Row044From000Slice0Cell0 : Row044From000Claim (indexAfter (n := 60) 44 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell1 : Row044From000Claim (indexAfter (n := 60) 44 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell2 : Row044From000Claim (indexAfter (n := 60) 44 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell3 : Row044From000Claim (indexAfter (n := 60) 44 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell4 : Row044From000Claim (indexAfter (n := 60) 44 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell5 : Row044From000Claim (indexAfter (n := 60) 44 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell6 : Row044From000Claim (indexAfter (n := 60) 44 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell7 : Row044From000Claim (indexAfter (n := 60) 44 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell8 : Row044From000Claim (indexAfter (n := 60) 44 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell9 : Row044From000Claim (indexAfter (n := 60) 44 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell10 : Row044From000Claim (indexAfter (n := 60) 44 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell11 : Row044From000Claim (indexAfter (n := 60) 44 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell12 : Row044From000Claim (indexAfter (n := 60) 44 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell13 : Row044From000Claim (indexAfter (n := 60) 44 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell14 : Row044From000Claim (indexAfter (n := 60) 44 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell15 : Row044From000Claim (indexAfter (n := 60) 44 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0 : ∀ j : Fin (indexSliceWidth 16 (0 : Fin ((16 + 15) / 16))),
    Row044From000Claim (indexAfter (n := 60) 44 (indexFromSlice (0 : Fin ((16 + 15) / 16)) j)) := by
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
  · exact Row044From000Slice0Cell14
  · exact Row044From000Slice0Cell15

theorem Row044From000Tail : ∀ j : Fin 16, Row044From000Claim (indexAfter (n := 60) 44 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row044From000Slice0

theorem Row044From000Check : ∀ j : Fin 60, 44 ≤ j.val + 0 → Row044From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 44) Row044From000Tail j (by omega)


theorem Row044From000OK (j : Fin 60) (hupper : 44 ≤ j.val + 0) :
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
  ([⟨5, 31, 2, 3, #[0, 0, 0, 1, 1]⟩, ⟨5, 207, 0, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 761, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 1, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 663, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 761, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5911, 1, 12, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 1, 0, 0]⟩], [])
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
  [(target0, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove0), (target3, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove15)],
  [(target16, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove35), (target24, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove51), (target26, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove65), (target49, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove79)],
  [(target17, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove35), (target25, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove51), (target27, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove64), (target50, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove78)],
  [(target22, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove36), (target38, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove52), (target33, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove66), (target55, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove80)],
  [(target18, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove36), (target34, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove52), (target28, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove66), (target51, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove80)],
  [(target21, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove36), (target37, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove52), (target31, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove66), (target54, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove80)],
  [(target20, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove36), (target36, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove53), (target29, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove66), (target53, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove80)],
  [(target19, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove36), (target35, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove53), (target30, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove67), (target52, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove81)],
  [(target23, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove36), (target39, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove52), (target32, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove66), (target56, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove80)],
  [(target22, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove46), (target38, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove61), (target33, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove74), (target55, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove86)],
  [(target20, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove46), (target36, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove60), (target29, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove74), (target53, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove86)],
  [(target18, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove46), (target34, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove61), (target28, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove74), (target51, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove86)],
  [(target21, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove46), (target37, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove61), (target31, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove74), (target54, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove86)],
  [(target19, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove46), (target35, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove60), (target30, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove75), (target52, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove87)],
  [(target23, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove46), (target39, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove61), (target32, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove74), (target56, EN.Certificate.ReplayGluingRows.Block033.Rows040From000.MaskMoves.Part0000.maskMove86)]
]

def Row045From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row045From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 45) (Row045From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row045From000Witnesses[j.val]?.getD []) (Row045From000[j.val]?.getD ([], [])).1 = true

theorem Row045From000Slice0Cell0 : Row045From000Claim (indexAfter (n := 60) 45 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell1 : Row045From000Claim (indexAfter (n := 60) 45 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell2 : Row045From000Claim (indexAfter (n := 60) 45 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell3 : Row045From000Claim (indexAfter (n := 60) 45 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell4 : Row045From000Claim (indexAfter (n := 60) 45 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell5 : Row045From000Claim (indexAfter (n := 60) 45 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell6 : Row045From000Claim (indexAfter (n := 60) 45 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell7 : Row045From000Claim (indexAfter (n := 60) 45 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell8 : Row045From000Claim (indexAfter (n := 60) 45 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell9 : Row045From000Claim (indexAfter (n := 60) 45 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell10 : Row045From000Claim (indexAfter (n := 60) 45 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell11 : Row045From000Claim (indexAfter (n := 60) 45 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell12 : Row045From000Claim (indexAfter (n := 60) 45 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell13 : Row045From000Claim (indexAfter (n := 60) 45 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell14 : Row045From000Claim (indexAfter (n := 60) 45 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0 : ∀ j : Fin (indexSliceWidth 15 (0 : Fin ((15 + 15) / 16))),
    Row045From000Claim (indexAfter (n := 60) 45 (indexFromSlice (0 : Fin ((15 + 15) / 16)) j)) := by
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
  · exact Row045From000Slice0Cell13
  · exact Row045From000Slice0Cell14

theorem Row045From000Tail : ∀ j : Fin 15, Row045From000Claim (indexAfter (n := 60) 45 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row045From000Slice0

theorem Row045From000Check : ∀ j : Fin 60, 45 ≤ j.val + 0 → Row045From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 45) Row045From000Tail j (by omega)


theorem Row045From000OK (j : Fin 60) (hupper : 45 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 45).val] = some F ∧
      decodeFlag root block.flags[(Row045From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row045From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row045From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows040From000
