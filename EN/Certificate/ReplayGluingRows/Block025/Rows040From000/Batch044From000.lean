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
  ([⟨5, 126, 1, 2, #[0, 0, 1, 1, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 954, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1751, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2012, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2013, 2, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2012, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 8, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4060, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4061, 2, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4060, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4061, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4060, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4061, 2, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4060, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4061, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4060, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4061, 2, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4060, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4061, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 1, 0, 0, 0]⟩], [])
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
  [(target2, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove4), (target5, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove7)],
  [(target11, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove16), (target29, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove28), (target56, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove39), (target72, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove58)],
  [(target18, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove16), (target33, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove28), (target68, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove37), (target74, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove57)],
  [(target64, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove19), (target91, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove29), (target98, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove42), (target104, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove62)],
  [(target58, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove20), (target90, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove30), (target95, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove43), (target102, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove62)],
  [(target70, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove20), (target92, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove30), (target98, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove47), (target104, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove65)],
  [(target64, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove21), (target84, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove29), (target98, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove48), (target100, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove60)],
  [(target58, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove22), (target83, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove30), (target95, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove51), (target99, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove63)],
  [(target70, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove22), (target86, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove30), (target98, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove52), (target100, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove66)],
  [(target26, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove23), (target46, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove31), (target40, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove54), (target110, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove68)],
  [(target24, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove24), (target50, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove32), (target38, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove53), (target108, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove68)],
  [(target22, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove25), (target44, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove32), (target39, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove54), (target109, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove68)],
  [(target20, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove26), (target48, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove32), (target38, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove54), (target107, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove68)],
  [(target28, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove26), (target51, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove32), (target40, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove53), (target111, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove68)]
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
  ([⟨7, 7084, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7084, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 15276, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 15276, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 15276, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 15276, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 15276, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 15276, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42218, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42218, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42218, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42218, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42218, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target117, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove74), (target125, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove87), (target133, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove97), (target145, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove115), (target133, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove128), (target145, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove139), (target157, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove149), (target165, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove172), (target380, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove196), (target476, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove213), (target448, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove223), (target485, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove236), (target448, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove243), (target485, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove255), (target496, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove266), (target504, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove282)],
  [(target119, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove74), (target127, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove87), (target135, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove97), (target147, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove115), (target138, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove128), (target150, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove139), (target159, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove150), (target167, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove173), (target385, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove195), (target474, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove214), (target452, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove223), (target484, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove236), (target455, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove243), (target482, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove255), (target494, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove268), (target502, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove284)],
  [(target174, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove77), (target188, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove90), (target201, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove100), (target210, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove118), (target230, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove132), (target242, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove141), (target262, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove156), (target270, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove179), (target515, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove198), (target528, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove216), (target542, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove225), (target555, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove238), (target579, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove247), (target593, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove257), (target620, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove271), (target634, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove287)],
  [(target173, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove77), (target187, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove90), (target200, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove100), (target209, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove118), (target229, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove132), (target241, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove141), (target261, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove156), (target269, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove179), (target514, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove198), (target527, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove216), (target541, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove225), (target554, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove238), (target578, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove247), (target592, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove257), (target619, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove271), (target633, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove287)],
  [(target175, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove77), (target189, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove90), (target201, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove102), (target210, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove120), (target231, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove132), (target243, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove141), (target262, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove160), (target270, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove183), (target513, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove202), (target526, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove216), (target540, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove229), (target553, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove238), (target574, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove245), (target591, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove257), (target618, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove271), (target632, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove287)],
  [(target174, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove79), (target185, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove90), (target201, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove106), (target208, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove118), (target221, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove131), (target234, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove140), (target259, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove156), (target267, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove179), (target515, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove200), (target525, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove216), (target542, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove227), (target552, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove238), (target570, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove246), (target586, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove256), (target617, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove271), (target631, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove287)],
  [(target173, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove79), (target184, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove90), (target200, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove106), (target207, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove118), (target220, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove132), (target233, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove141), (target258, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove156), (target266, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove179), (target514, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove200), (target524, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove216), (target541, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove227), (target551, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove238), (target569, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove247), (target585, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove257), (target616, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove271), (target630, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove287)],
  [(target175, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove79), (target186, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove90), (target201, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove108), (target208, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove120), (target223, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove132), (target238, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove141), (target259, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove160), (target267, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove183), (target513, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove204), (target523, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove216), (target540, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove231), (target550, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove238), (target564, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove247), (target582, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove257), (target608, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove272), (target625, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove288)],
  [(target293, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove83), (target307, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove94), (target305, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove112), (target325, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove125), (target346, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove135), (target370, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove144), (target397, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove167), (target426, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove191), (target341, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove208), (target394, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove219), (target367, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove233), (target423, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove240), (target466, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove251), (target671, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove260), (target663, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove277), (target688, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove295)],
  [(target291, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove83), (target309, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove94), (target303, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove111), (target323, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove125), (target352, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove135), (target376, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove144), (target399, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove167), (target428, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove191), (target335, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove208), (target392, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove219), (target365, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove233), (target421, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove240), (target465, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove251), (target678, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove260), (target661, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove277), (target687, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove295)],
  [(target292, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove83), (target306, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove94), (target304, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove112), (target324, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove125), (target349, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove135), (target373, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove144), (target398, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove167), (target427, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove191), (target337, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove208), (target390, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove219), (target355, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove233), (target419, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove240), (target462, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove250), (target666, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove260), (target662, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove277), (target685, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove295)],
  [(target290, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove83), (target308, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove94), (target303, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove112), (target322, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove125), (target340, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove134), (target357, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove144), (target395, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove167), (target424, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove191), (target336, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove208), (target393, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove219), (target366, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove233), (target422, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove240), (target460, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove251), (target675, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove260), (target660, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove277), (target686, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove295)],
  [(target294, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove83), (target310, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove94), (target305, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove111), (target326, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0000.maskMove125), (target349, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove134), (target362, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove144), (target396, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove167), (target425, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove191), (target339, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove208), (target391, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove219), (target360, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove233), (target420, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove240), (target467, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0001.maskMove251), (target679, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove260), (target664, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove277), (target684, EN.Certificate.ReplayGluingRows.Block025.Rows040From000.MaskMoves.Part0002.maskMove295)]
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

end EN.Certificate.ReplayGluingRows.Block025.Rows040From000
