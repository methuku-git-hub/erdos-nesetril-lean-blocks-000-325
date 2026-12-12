module

public import EN.Certificate.ReplayGluingRows.Block056.Flags
public import EN.Certificate.ReplayGluingRows.Block056.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block056.Rows016From000

open EN.Certificate.ReplayGluingRows.Block056


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 62, 4, 5, #[0, 0, 1, 1, 0]⟩, ⟨5, 187, 5, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 693, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 695, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 954, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 695, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 954, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 7, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 7, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1783, 7, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 1]⟩, ⟨5, 221, 3, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], [])
]

def Row020From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target5, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove0), (target11, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target25, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove16), (target35, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove21), (target113, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove31), (target123, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove41)],
  [(target29, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove16), (target38, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove21), (target114, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove33), (target124, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(target52, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove17), (target90, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove22), (target146, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove35), (target172, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target46, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove17), (target86, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove22), (target141, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove34), (target170, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target55, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove17), (target91, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove22), (target149, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove35), (target176, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target58, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove17), (target92, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove22), (target148, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove34), (target175, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target74, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove19), (target105, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove23), (target162, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove36), (target189, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(target62, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove19), (target95, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove23), (target155, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove37), (target182, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target69, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove19), (target101, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove23), (target158, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove36), (target185, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(target76, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove19), (target106, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove23), (target164, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove37), (target191, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target78, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove19), (target107, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove23), (target163, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove37), (target190, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target14, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove3), (target16, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target59, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove20), (target79, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove24), (target131, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove39), (target136, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove48)]
]

def Row020From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row020From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1 = true

theorem Row020From000Slice0Cell0 : Row020From000Claim (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell1 : Row020From000Claim (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell2 : Row020From000Claim (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell3 : Row020From000Claim (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell4 : Row020From000Claim (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell5 : Row020From000Claim (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell6 : Row020From000Claim (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell7 : Row020From000Claim (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell8 : Row020From000Claim (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell9 : Row020From000Claim (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell10 : Row020From000Claim (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell11 : Row020From000Claim (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell12 : Row020From000Claim (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell13 : Row020From000Claim (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0 : ∀ j : Fin (indexSliceWidth 14 (0 : Fin ((14 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice0Cell0
  · exact Row020From000Slice0Cell1
  · exact Row020From000Slice0Cell2
  · exact Row020From000Slice0Cell3
  · exact Row020From000Slice0Cell4
  · exact Row020From000Slice0Cell5
  · exact Row020From000Slice0Cell6
  · exact Row020From000Slice0Cell7
  · exact Row020From000Slice0Cell8
  · exact Row020From000Slice0Cell9
  · exact Row020From000Slice0Cell10
  · exact Row020From000Slice0Cell11
  · exact Row020From000Slice0Cell12
  · exact Row020From000Slice0Cell13

theorem Row020From000Tail : ∀ j : Fin 14, Row020From000Claim (indexAfter (n := 34) 20 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row020From000Slice0

theorem Row020From000Check : ∀ j : Fin 34, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 20) Row020From000Tail j (by omega)


theorem Row020From000OK (j : Fin 34) (hupper : 20 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 20).val] = some F ∧
      decodeFlag root block.flags[(Row020From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row020From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row020From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 2922, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3962, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2922, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3962, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6825, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7090, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6825, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7090, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6825, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7090, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6825, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7090, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7926, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7927, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44007, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44527, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44007, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44527, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6827, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7926, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44007, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44527, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6827, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7926, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7927, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44007, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44527, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6827, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7926, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44007, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44527, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2924, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3964, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3965, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42232, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

def Row021From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target200, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove54), (target210, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove64), (target228, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove74), (target241, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove82), (target228, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove90), (target241, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove101), (target265, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove112), (target272, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove133), (target605, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove154), (target619, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove166), (target636, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove176), (target656, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove184), (target636, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove192), (target656, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove200), (target693, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove207), (target703, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove222)],
  [(target201, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove54), (target211, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove64), (target229, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove74), (target242, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove82), (target232, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove90), (target245, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove101), (target266, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove113), (target273, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove134), (target602, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove155), (target616, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove167), (target635, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove176), (target655, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove184), (target631, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove192), (target651, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove200), (target691, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove210), (target701, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove225)],
  [(target287, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove57), (target306, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove66), (target325, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove76), (target341, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove84), (target439, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove92), (target485, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove103), (target530, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove118), (target543, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove139), (target603, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove157), (target632, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove168), (target617, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove178), (target652, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove185), (target793, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove193), (target848, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove201), (target901, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove211), (target917, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove226)],
  [(target286, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove57), (target305, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove66), (target324, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove76), (target340, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove84), (target435, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove92), (target481, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove103), (target529, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove118), (target542, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove139), (target597, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove156), (target629, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove168), (target611, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove177), (target649, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove185), (target788, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove193), (target843, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove201), (target900, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove211), (target916, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove226)],
  [(target289, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove57), (target308, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove66), (target327, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove76), (target343, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove84), (target440, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove92), (target486, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove103), (target527, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove118), (target540, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove139), (target604, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove157), (target633, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove168), (target618, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove178), (target653, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove185), (target795, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove193), (target852, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove201), (target899, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove211), (target915, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove226)],
  [(target288, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove57), (target307, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove66), (target326, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove76), (target342, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove84), (target442, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove92), (target488, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove103), (target526, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove118), (target539, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove139), (target601, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove157), (target630, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove168), (target615, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove178), (target650, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove185), (target797, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove193), (target850, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove201), (target898, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove211), (target914, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove226)],
  [(target310, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove60), (target374, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove70), (target388, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove78), (target408, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove86), (target455, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove95), (target501, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove106), (target562, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove124), (target575, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove145), (target726, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove160), (target751, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove171), (target750, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove180), (target831, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove187), (target813, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove195), (target868, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove203), (target940, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove216), (target957, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove231)],
  [(target302, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove60), (target370, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove69), (target386, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove78), (target406, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove86), (target445, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove95), (target491, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove106), (target554, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove125), (target567, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove146), (target724, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove161), (target745, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove171), (target747, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove180), (target829, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove188), (target801, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove195), (target856, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove203), (target929, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove217), (target946, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove232)],
  [(target305, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove60), (target373, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove70), (target387, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove78), (target407, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove86), (target451, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove95), (target497, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove106), (target561, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove124), (target574, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove145), (target723, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove160), (target748, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove171), (target744, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove180), (target828, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove187), (target808, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove195), (target863, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove203), (target939, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove216), (target956, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove231)],
  [(target315, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove60), (target376, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove70), (target390, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove78), (target410, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove86), (target456, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove95), (target502, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove106), (target559, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove124), (target572, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove145), (target731, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove160), (target759, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove171), (target757, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove180), (target836, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove187), (target815, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove195), (target872, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove203), (target938, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove216), (target955, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove231)],
  [(target316, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove60), (target375, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove70), (target389, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove78), (target409, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove86), (target458, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove95), (target504, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove106), (target557, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove125), (target570, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove146), (target729, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove160), (target758, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove171), (target755, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove180), (target834, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove187), (target817, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove195), (target870, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove203), (target933, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove217), (target950, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove232)],
  [(target48, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove10), (target70, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove13), (target130, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove27), (target135, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(target217, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove62), (target221, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove72), (target251, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove80), (target257, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove88), (target254, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove98), (target260, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0000.maskMove109), (target277, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove130), (target280, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove151), (target666, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove164), (target670, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove174), (target674, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove182), (target681, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove190), (target677, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove198), (target684, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove205), (target708, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove220), (target712, EN.Certificate.ReplayGluingRows.Block056.Rows016From000.MaskMoves.Part0001.maskMove235)]
]

def Row021From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row021From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1 = true

theorem Row021From000Slice0Cell0 : Row021From000Claim (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell1 : Row021From000Claim (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell2 : Row021From000Claim (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell3 : Row021From000Claim (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell4 : Row021From000Claim (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell5 : Row021From000Claim (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell6 : Row021From000Claim (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell7 : Row021From000Claim (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell8 : Row021From000Claim (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell9 : Row021From000Claim (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell10 : Row021From000Claim (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell11 : Row021From000Claim (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell12 : Row021From000Claim (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0 : ∀ j : Fin (indexSliceWidth 13 (0 : Fin ((13 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice0Cell0
  · exact Row021From000Slice0Cell1
  · exact Row021From000Slice0Cell2
  · exact Row021From000Slice0Cell3
  · exact Row021From000Slice0Cell4
  · exact Row021From000Slice0Cell5
  · exact Row021From000Slice0Cell6
  · exact Row021From000Slice0Cell7
  · exact Row021From000Slice0Cell8
  · exact Row021From000Slice0Cell9
  · exact Row021From000Slice0Cell10
  · exact Row021From000Slice0Cell11
  · exact Row021From000Slice0Cell12

theorem Row021From000Tail : ∀ j : Fin 13, Row021From000Claim (indexAfter (n := 34) 21 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row021From000Slice0

theorem Row021From000Check : ∀ j : Fin 34, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 21) Row021From000Tail j (by omega)


theorem Row021From000OK (j : Fin 34) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row021From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block056.Rows016From000
