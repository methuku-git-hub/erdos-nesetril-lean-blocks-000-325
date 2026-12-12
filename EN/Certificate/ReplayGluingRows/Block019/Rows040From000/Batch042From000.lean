module

public import EN.Certificate.ReplayGluingRows.Block019.Flags
public import EN.Certificate.ReplayGluingRows.Block019.Rows040From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block019.Rows040From000

open EN.Certificate.ReplayGluingRows.Block019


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
  ([⟨3, 3, 0, 0, #[0, 2, 2]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 2]⟩], []),
  ([⟨5, 58, 1, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 2]⟩], []),
  ([⟨5, 58, 1, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 2]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 2]⟩], []),
  ([⟨5, 185, 4, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 2]⟩], []),
  ([⟨5, 185, 4, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 2]⟩], [])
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
  [(target0, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove0)],
  [(target1, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove2)],
  [(target4, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove1)],
  [(target16, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove8)],
  [(target5, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove1)],
  [(target19, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove8)],
  [(target3, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove3)],
  [(target17, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove8)],
  [(target8, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove4)],
  [(target31, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove9)],
  [(target6, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove4)],
  [(target38, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove9)],
  [(target7, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove5)],
  [(target40, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove10)],
  [(target36, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove9)],
  [(target9, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove4)]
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
  ([⟨5, 29, 0, 0, #[0, 0, 2, 0, 0]⟩, ⟨5, 185, 0, 0, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 58, 1, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨6, 122, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 760, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 3, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 122, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 760, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 2, 0, 0]⟩, ⟨5, 185, 0, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 122, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 760, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 0, 0, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 694, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 694, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 2, 0]⟩, ⟨5, 187, 0, 4, #[0, 0, 0, 0, 2]⟩], [])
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
  [(target10, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove15), (target25, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove29)],
  [(target16, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove8), (target46, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove21)],
  [(target62, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove40), (target110, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove49), (target91, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove62), (target149, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove74)],
  [(target19, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove8), (target49, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove22)],
  [(target65, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove40), (target107, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove49), (target95, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove62), (target151, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove74)],
  [(target11, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove16), (target29, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove30)],
  [(target63, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove41), (target109, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove50), (target93, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove62), (target150, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove74)],
  [(target24, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove17), (target44, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove31)],
  [(target82, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove42), (target136, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove51), (target143, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove63), (target189, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove75)],
  [(target21, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove17), (target42, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove31)],
  [(target80, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove42), (target140, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove51), (target142, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove63), (target187, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove75)],
  [(target22, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove17), (target43, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove31)],
  [(target84, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove42), (target141, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove51), (target145, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove63), (target188, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove75)],
  [(target83, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove42), (target138, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove51), (target147, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove64), (target190, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove75)],
  [(target23, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove18), (target45, EN.Certificate.ReplayGluingRows.Block019.Rows040From000.MaskMoves.Part0000.maskMove31)]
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

end EN.Certificate.ReplayGluingRows.Block019.Rows040From000
