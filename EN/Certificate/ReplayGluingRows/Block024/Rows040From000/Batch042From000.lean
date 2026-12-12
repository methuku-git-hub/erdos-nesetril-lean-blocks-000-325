module

public import EN.Certificate.ReplayGluingRows.Block024.Flags
public import EN.Certificate.ReplayGluingRows.Block024.Rows040From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block024.Rows040From000

open EN.Certificate.ReplayGluingRows.Block024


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
  [(target0, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove0)],
  [(target1, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove1)],
  [(target14, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove8)],
  [(target3, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove2)],
  [(target16, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove8)],
  [(target17, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove8)],
  [(target6, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove3)],
  [(target25, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove9)],
  [(target4, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove3)],
  [(target24, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove9)],
  [(target5, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove3)],
  [(target19, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove9)],
  [(target7, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove3)],
  [(target28, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove9)],
  [(target29, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove9)],
  [(target34, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove10)]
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
  ([⟨5, 29, 0, 0, #[0, 0, 0, 1, 1]⟩, ⟨5, 185, 0, 0, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 659, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 694, 5, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 922, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1780, 2, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 1, 1]⟩, ⟨5, 185, 0, 4, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 659, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 694, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1780, 2, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 659, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 694, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1780, 2, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 1, 1, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 695, 5, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 1, 0, 1]⟩, ⟨5, 187, 0, 0, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 691, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 695, 5, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1781, 2, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 1, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 691, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 695, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 1]⟩, ⟨5, 187, 0, 4, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 691, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 695, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1781, 2, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 691, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 695, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1788, 2, 4, #[0, 0, 1, 0, 0, 0]⟩], [])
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
  [(target8, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove4), (target35, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove11)],
  [(target52, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove21), (target87, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove29), (target121, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove37), (target164, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove43)],
  [(target9, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove5), (target37, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove12)],
  [(target53, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove21), (target77, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove29), (target122, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove37), (target166, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove43)],
  [(target56, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove21), (target84, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove29), (target124, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove37), (target168, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove43)],
  [(target23, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove6), (target43, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove13)],
  [(target64, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove23), (target102, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove30), (target139, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove38), (target184, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove44)],
  [(target18, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove7), (target41, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove13)],
  [(target60, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove25), (target101, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove30), (target135, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove38), (target182, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove44)],
  [(target21, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove6), (target42, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove13)],
  [(target62, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove23), (target92, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove30), (target137, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove38), (target175, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove44)],
  [(target20, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove7), (target45, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove13)],
  [(target61, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove25), (target95, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove30), (target143, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove38), (target186, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove44)],
  [(target66, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove25), (target98, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove30), (target147, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove38), (target188, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove44)],
  [(target71, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove27), (target118, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove31), (target132, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove41), (target204, EN.Certificate.ReplayGluingRows.Block024.Rows040From000.MaskMoves.Part0000.maskMove46)]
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

end EN.Certificate.ReplayGluingRows.Block024.Rows040From000
