module

public import EN.Certificate.ReplayGluingRows.Block025.Flags
public import EN.Certificate.ReplayGluingRows.Block025.Rows040From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001
public import EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block025.Rows040From000

open EN.Certificate.ReplayGluingRows.Block025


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
  ([⟨5, 126, 1, 2, #[0, 0, 1, 1, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 954, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1751, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2012, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2013, 2, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 1, 1, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 954, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2012, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2013, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2012, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 8, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4060, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4061, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4060, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4061, 2, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4060, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4061, 2, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4060, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4061, 2, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4060, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4061, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4060, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4061, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 1, 0, 0, 0]⟩], [])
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
  [(target2, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove3), (target5, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove5)],
  [(target11, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove15), (target29, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove27), (target56, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove38), (target72, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove56)],
  [(target4, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove2), (target7, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove5)],
  [(target13, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove16), (target31, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove28), (target63, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove39), (target73, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove58)],
  [(target18, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove15), (target33, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove27), (target68, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove36), (target74, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove55)],
  [(target58, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove19), (target90, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove29), (target95, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove42), (target102, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove59)],
  [(target64, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove20), (target91, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove30), (target98, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove43), (target104, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove59)],
  [(target70, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove19), (target92, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove29), (target98, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove45), (target104, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove61)],
  [(target58, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove21), (target83, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove29), (target95, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove48), (target99, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove60)],
  [(target64, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove22), (target84, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove30), (target98, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove49), (target100, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove63)],
  [(target70, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove21), (target86, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove29), (target98, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove50), (target100, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove64)],
  [(target24, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove23), (target38, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove31), (target50, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove54), (target108, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove67)],
  [(target26, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove24), (target40, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove32), (target46, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove53), (target110, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove67)],
  [(target20, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove25), (target38, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove32), (target48, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove54), (target107, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove67)],
  [(target22, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove26), (target39, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove32), (target44, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove54), (target109, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove67)],
  [(target28, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove25), (target40, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove31), (target51, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove54), (target111, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove67)]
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
  ([⟨7, 7084, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2012, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2013, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7084, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7084, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 15276, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 15276, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 15276, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 15276, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 15276, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 15276, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42218, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42218, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42218, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42218, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42218, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target117, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove72), (target125, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove85), (target133, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove96), (target145, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove114), (target133, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove127), (target145, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove138), (target157, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove146), (target165, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove169), (target380, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove194), (target476, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove211), (target448, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove222), (target485, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove235), (target448, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove242), (target485, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove254), (target496, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove263), (target504, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove279)],
  [(target13, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove10), (target31, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove11), (target63, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove33), (target73, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove69)],
  [(target118, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove72), (target126, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove85), (target134, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove96), (target146, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove114), (target134, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove128), (target146, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove139), (target158, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove146), (target166, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove169), (target382, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove193), (target477, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove211), (target450, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove222), (target486, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove235), (target450, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove243), (target486, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove255), (target497, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove263), (target505, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove279)],
  [(target119, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove72), (target127, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove85), (target135, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove96), (target147, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove114), (target138, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove127), (target150, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove138), (target159, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove147), (target167, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove170), (target385, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove193), (target474, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove212), (target452, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove222), (target484, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove235), (target455, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove242), (target482, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove254), (target494, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove265), (target502, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove281)],
  [(target173, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove76), (target187, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove89), (target200, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove98), (target209, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove116), (target229, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove131), (target241, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove140), (target261, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove153), (target269, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove176), (target514, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove197), (target527, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove215), (target541, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove224), (target554, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove237), (target578, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove246), (target592, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove256), (target619, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove269), (target633, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove285)],
  [(target174, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove76), (target188, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove89), (target201, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove98), (target210, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove116), (target230, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove131), (target242, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove140), (target262, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove153), (target270, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove176), (target515, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove197), (target528, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove215), (target542, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove224), (target555, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove237), (target579, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove246), (target593, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove256), (target620, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove269), (target634, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove285)],
  [(target175, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove76), (target189, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove89), (target201, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove99), (target210, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove117), (target231, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove131), (target243, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove140), (target262, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove155), (target270, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove178), (target513, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove201), (target526, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove215), (target540, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove228), (target553, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove237), (target574, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove244), (target591, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove256), (target618, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove269), (target632, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove285)],
  [(target173, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove78), (target184, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove89), (target200, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove104), (target207, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove116), (target220, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove131), (target233, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove140), (target258, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove153), (target266, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove176), (target514, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove199), (target524, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove215), (target541, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove226), (target551, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove237), (target569, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove246), (target585, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove256), (target616, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove269), (target630, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove285)],
  [(target174, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove78), (target185, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove89), (target201, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove104), (target208, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove116), (target221, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove132), (target234, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove141), (target259, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove153), (target267, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove176), (target515, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove199), (target525, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove215), (target542, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove226), (target552, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove237), (target570, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove247), (target586, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove257), (target617, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove269), (target631, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove285)],
  [(target175, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove78), (target186, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove89), (target201, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove105), (target208, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove117), (target223, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove131), (target238, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove140), (target259, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove155), (target267, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove178), (target513, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove203), (target523, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove215), (target540, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove230), (target550, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove237), (target564, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove246), (target582, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove256), (target608, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove270), (target625, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove286)],
  [(target291, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove82), (target303, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove93), (target309, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove112), (target323, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove124), (target335, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove135), (target365, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove144), (target392, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove167), (target421, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove191), (target352, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove208), (target399, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove219), (target376, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove233), (target428, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove240), (target465, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove250), (target661, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove260), (target678, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove277), (target687, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove294)],
  [(target293, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove82), (target305, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove94), (target307, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove112), (target325, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove124), (target341, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove135), (target367, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove144), (target394, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove167), (target423, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove191), (target346, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove208), (target397, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove219), (target370, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove233), (target426, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove240), (target466, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove250), (target663, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove260), (target671, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove277), (target688, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove294)],
  [(target290, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove82), (target303, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove94), (target308, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove112), (target322, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove124), (target336, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove135), (target366, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove144), (target393, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove167), (target422, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove191), (target340, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove207), (target395, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove219), (target357, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove233), (target424, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove240), (target460, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove250), (target660, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove260), (target675, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove277), (target686, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove294)],
  [(target292, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove82), (target304, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove94), (target306, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove112), (target324, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove124), (target337, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove135), (target355, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove144), (target390, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove167), (target419, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove191), (target349, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove208), (target398, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove219), (target373, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove233), (target427, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove240), (target462, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove251), (target662, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove260), (target666, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove277), (target685, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove294)],
  [(target294, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove82), (target305, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove93), (target310, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove112), (target326, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove124), (target339, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove135), (target360, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove144), (target391, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove167), (target420, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove191), (target349, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove207), (target396, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove219), (target362, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove233), (target425, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove240), (target467, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove250), (target664, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove260), (target679, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove277), (target684, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove294)]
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

end EN.Certificate.ReplayGluingRows.Block025.Rows040From000
