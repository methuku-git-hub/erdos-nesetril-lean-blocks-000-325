module

public import EN.Certificate.ReplayGluingRows.Block023.Flags
public import EN.Certificate.ReplayGluingRows.Block023.Rows040From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block023.Rows040From000

open EN.Certificate.ReplayGluingRows.Block023


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row042From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 29, 2, 3, #[0, 0, 0, 1, 1]⟩, ⟨5, 185, 4, 5, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 659, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 694, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 922, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1780, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 659, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 694, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 922, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1780, 6, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 1, 0, 1]⟩, ⟨5, 187, 0, 5, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 695, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1781, 2, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 1, 0, 1]⟩, ⟨5, 187, 3, 5, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 691, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 695, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 1, 1, 0]⟩, ⟨5, 187, 0, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 691, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 695, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 1, 0, 1]⟩, ⟨5, 187, 4, 5, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 695, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1781, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 691, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 695, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 954, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1788, 2, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1788, 4, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1788, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 954, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1788, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], [])
]

def Row042From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target0, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove0), (target20, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove6)],
  [(target36, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove22), (target60, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove31), (target131, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove43), (target187, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove54)],
  [(target38, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove22), (target67, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove31), (target132, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove42), (target188, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove53)],
  [(target3, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove3), (target23, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove8)],
  [(target41, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove25), (target86, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove32), (target148, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove44), (target196, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove55)],
  [(target10, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove3), (target27, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove8)],
  [(target47, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove25), (target88, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove32), (target158, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove44), (target204, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove55)],
  [(target8, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove2), (target24, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove9)],
  [(target45, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove24), (target74, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove32), (target150, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove45), (target191, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove55)],
  [(target5, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove3), (target28, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove8)],
  [(target41, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove26), (target80, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove32), (target162, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove44), (target207, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove55)],
  [(target47, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove26), (target84, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove32), (target165, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove44), (target210, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove55)],
  [(target49, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove29), (target117, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove35), (target137, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove47), (target223, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove57)],
  [(target56, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove29), (target122, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove35), (target142, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove47), (target227, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove57)],
  [(target54, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove28), (target119, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove35), (target138, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove49), (target224, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove59)],
  [(target51, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove29), (target123, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove35), (target140, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove48), (target228, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove58)]
]

def Row042From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row042From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 42) (Row042From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row042From000Witnesses[j.val]?.getD []) (Row042From000[j.val]?.getD ([], [])).1 = true

theorem Row042From000Slice0Cell0 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell1 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell2 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell3 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell4 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell5 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell6 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell7 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell8 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell9 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell10 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell11 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell12 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell13 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell14 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell15 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0 : ∀ j : Fin (indexSliceWidth 16 (0 : Fin ((16 + 15) / 16))),
    Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row042From000Slice0Cell0
  · exact Row042From000Slice0Cell1
  · exact Row042From000Slice0Cell2
  · exact Row042From000Slice0Cell3
  · exact Row042From000Slice0Cell4
  · exact Row042From000Slice0Cell5
  · exact Row042From000Slice0Cell6
  · exact Row042From000Slice0Cell7
  · exact Row042From000Slice0Cell8
  · exact Row042From000Slice0Cell9
  · exact Row042From000Slice0Cell10
  · exact Row042From000Slice0Cell11
  · exact Row042From000Slice0Cell12
  · exact Row042From000Slice0Cell13
  · exact Row042From000Slice0Cell14
  · exact Row042From000Slice0Cell15

theorem Row042From000Tail : ∀ j : Fin 16, Row042From000Claim (indexAfter (n := 58) 42 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row042From000Slice0

theorem Row042From000Check : ∀ j : Fin 58, 42 ≤ j.val + 0 → Row042From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 42) Row042From000Tail j (by omega)


theorem Row042From000OK (j : Fin 58) (hupper : 42 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 42).val] = some F ∧
      decodeFlag root block.flags[(Row042From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row042From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row042From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row043From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨7, 6820, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6821, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6828, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6830, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6828, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6830, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7860, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7861, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42100, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43888, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44008, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44008, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48048, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48112, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6820, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6821, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6828, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6830, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6828, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6830, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7860, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7861, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42100, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43888, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44008, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44008, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48048, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48112, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 758, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1781, 2, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6821, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6892, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 758, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6821, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 758, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6821, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 758, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1781, 6, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6821, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6892, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6821, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6892, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6828, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6892, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7084, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7086, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6828, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7084, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7086, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6828, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6892, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7084, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7086, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6828, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6892, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7084, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7086, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

def Row043From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target235, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove71), (target243, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove78), (target270, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove86), (target303, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove93), (target270, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove99), (target303, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove104), (target445, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove109), (target451, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove122), (target523, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove136), (target627, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove144), (target542, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove151), (target680, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove157), (target542, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove162), (target680, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove167), (target756, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove173), (target797, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove184)],
  [(target236, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove70), (target244, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove78), (target271, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove86), (target304, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove93), (target278, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove99), (target306, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove104), (target446, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove110), (target452, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove123), (target524, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove135), (target626, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove145), (target539, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove151), (target679, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove157), (target545, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove162), (target682, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove167), (target755, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove175), (target796, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove186)],
  [(target58, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove14), (target98, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove17), (target149, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove38), (target197, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove64)],
  [(target245, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove72), (target263, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove80), (target333, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove87), (target365, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove94), (target297, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove100), (target321, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove105), (target466, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove113), (target481, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove126), (target563, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove137), (target633, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove146), (target604, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove152), (target718, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove158), (target587, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove163), (target688, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove168), (target762, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove176), (target803, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove187)],
  [(target65, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove14), (target100, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove19), (target159, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove38), (target205, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove64)],
  [(target249, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove72), (target264, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove81), (target334, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove87), (target366, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove94), (target300, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove100), (target324, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove105), (target467, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove113), (target482, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove126), (target568, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove137), (target638, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove146), (target607, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove153), (target721, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove158), (target592, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove163), (target693, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove168), (target767, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove176), (target808, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove187)],
  [(target62, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove14), (target99, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove19), (target151, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove39), (target192, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove64)],
  [(target240, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove72), (target254, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove80), (target332, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove87), (target364, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove94), (target285, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove100), (target312, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove105), (target457, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove113), (target472, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove126), (target564, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove138), (target630, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove146), (target602, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove153), (target715, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove158), (target584, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove163), (target685, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove168), (target759, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove176), (target800, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove187)],
  [(target68, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove14), (target102, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove19), (target163, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove38), (target208, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove64)],
  [(target245, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove73), (target258, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove81), (target335, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove87), (target367, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove94), (target291, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove100), (target315, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove105), (target460, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove113), (target475, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove126), (target571, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove137), (target642, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove146), (target612, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove153), (target726, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove158), (target595, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove163), (target695, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove168), (target771, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove176), (target812, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove187)],
  [(target249, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove73), (target260, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove81), (target336, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove87), (target368, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove94), (target294, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove100), (target318, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove105), (target463, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove114), (target478, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove127), (target572, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove137), (target640, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove146), (target610, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove153), (target725, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove158), (target596, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove163), (target697, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove168), (target769, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove177), (target810, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove188)],
  [(target268, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove76), (target333, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove84), (target388, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove89), (target399, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove96), (target414, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove102), (target430, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove107), (target498, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove118), (target511, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove131), (target529, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove141), (target654, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove149), (target551, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove155), (target702, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove160), (target651, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove165), (target740, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove170), (target782, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove181), (target823, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove192)],
  [(target276, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove76), (target342, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove84), (target390, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove91), (target401, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove96), (target421, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove102), (target437, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove107), (target502, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove118), (target515, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove131), (target534, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove141), (target658, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove149), (target555, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove155), (target705, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove160), (target661, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove165), (target744, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove171), (target785, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove181), (target826, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove192)],
  [(target273, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove76), (target338, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove84), (target389, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove90), (target400, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove96), (target417, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove102), (target433, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove107), (target499, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove120), (target512, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove133), (target530, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove142), (target650, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove149), (target548, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove155), (target699, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove160), (target655, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove165), (target739, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove171), (target779, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove181), (target820, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove192)],
  [(target280, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove76), (target348, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove84), (target391, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove91), (target402, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove96), (target423, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove102), (target439, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove107), (target504, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0000.maskMove118), (target517, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove131), (target533, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove141), (target664, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove149), (target554, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove155), (target708, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove160), (target665, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove165), (target746, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove170), (target787, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove181), (target828, EN.Certificate.ReplayGluingRows.Block023.Rows040From000.MaskMoves.Part0001.maskMove192)]
]

def Row043From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row043From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 43) (Row043From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row043From000Witnesses[j.val]?.getD []) (Row043From000[j.val]?.getD ([], [])).1 = true

theorem Row043From000Slice0Cell0 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell1 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell2 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell3 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell4 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell5 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell6 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell7 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell8 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell9 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell10 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell11 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell12 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell13 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell14 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0 : ∀ j : Fin (indexSliceWidth 15 (0 : Fin ((15 + 15) / 16))),
    Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row043From000Slice0Cell0
  · exact Row043From000Slice0Cell1
  · exact Row043From000Slice0Cell2
  · exact Row043From000Slice0Cell3
  · exact Row043From000Slice0Cell4
  · exact Row043From000Slice0Cell5
  · exact Row043From000Slice0Cell6
  · exact Row043From000Slice0Cell7
  · exact Row043From000Slice0Cell8
  · exact Row043From000Slice0Cell9
  · exact Row043From000Slice0Cell10
  · exact Row043From000Slice0Cell11
  · exact Row043From000Slice0Cell12
  · exact Row043From000Slice0Cell13
  · exact Row043From000Slice0Cell14

theorem Row043From000Tail : ∀ j : Fin 15, Row043From000Claim (indexAfter (n := 58) 43 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row043From000Slice0

theorem Row043From000Check : ∀ j : Fin 58, 43 ≤ j.val + 0 → Row043From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 43) Row043From000Tail j (by omega)


theorem Row043From000OK (j : Fin 58) (hupper : 43 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 43).val] = some F ∧
      decodeFlag root block.flags[(Row043From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row043From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row043From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block023.Rows040From000
