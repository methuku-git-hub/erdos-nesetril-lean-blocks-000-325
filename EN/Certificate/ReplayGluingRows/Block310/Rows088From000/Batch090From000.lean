module

public import EN.Certificate.ReplayGluingRows.Block310.Flags
public import EN.Certificate.ReplayGluingRows.Block310.Rows088From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block310.Rows088From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row090From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 7166, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 3, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 7166, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 3, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩], [])
]

def Row090From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target23, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove4), (target33, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove8)],
  [(target24, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove7), (target34, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove11)],
  [(target10, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove2)],
  [(target12, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove2)],
  [(target14, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove2)]
]

def Row090From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row090From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 90) (Row090From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row090From000Witnesses[j.val]?.getD []) (Row090From000[j.val]?.getD ([], [])).1 = true

theorem Row090From000Slice0Cell0 : Row090From000Claim (indexAfter (n := 95) 90 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row090From000Slice0Cell1 : Row090From000Claim (indexAfter (n := 95) 90 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row090From000Slice0Cell2 : Row090From000Claim (indexAfter (n := 95) 90 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row090From000Slice0Cell3 : Row090From000Claim (indexAfter (n := 95) 90 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row090From000Slice0Cell4 : Row090From000Claim (indexAfter (n := 95) 90 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row090From000Slice0 : ∀ j : Fin (indexSliceWidth 5 (0 : Fin ((5 + 15) / 16))),
    Row090From000Claim (indexAfter (n := 95) 90 (indexFromSlice (0 : Fin ((5 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row090From000Slice0Cell0
  · exact Row090From000Slice0Cell1
  · exact Row090From000Slice0Cell2
  · exact Row090From000Slice0Cell3
  · exact Row090From000Slice0Cell4

theorem Row090From000Tail : ∀ j : Fin 5, Row090From000Claim (indexAfter (n := 95) 90 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row090From000Slice0

theorem Row090From000Check : ∀ j : Fin 95, 90 ≤ j.val + 0 → Row090From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 90) Row090From000Tail j (by omega)


theorem Row090From000OK (j : Fin 95) (hupper : 90 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 90).val] = some F ∧
      decodeFlag root block.flags[(Row090From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row090From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row090From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row091From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 7166, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 3, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩], [])
]

def Row091From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target22, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove6), (target32, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove10)],
  [(target9, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove3)],
  [(target13, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove3)],
  [(target11, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove3)]
]

def Row091From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row091From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 91) (Row091From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row091From000Witnesses[j.val]?.getD []) (Row091From000[j.val]?.getD ([], [])).1 = true

theorem Row091From000Slice0Cell0 : Row091From000Claim (indexAfter (n := 95) 91 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row091From000Slice0Cell1 : Row091From000Claim (indexAfter (n := 95) 91 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row091From000Slice0Cell2 : Row091From000Claim (indexAfter (n := 95) 91 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row091From000Slice0Cell3 : Row091From000Claim (indexAfter (n := 95) 91 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row091From000Slice0 : ∀ j : Fin (indexSliceWidth 4 (0 : Fin ((4 + 15) / 16))),
    Row091From000Claim (indexAfter (n := 95) 91 (indexFromSlice (0 : Fin ((4 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row091From000Slice0Cell0
  · exact Row091From000Slice0Cell1
  · exact Row091From000Slice0Cell2
  · exact Row091From000Slice0Cell3

theorem Row091From000Tail : ∀ j : Fin 4, Row091From000Claim (indexAfter (n := 95) 91 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row091From000Slice0

theorem Row091From000Check : ∀ j : Fin 95, 91 ≤ j.val + 0 → Row091From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 91) Row091From000Tail j (by omega)


theorem Row091From000OK (j : Fin 95) (hupper : 91 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 91).val] = some F ∧
      decodeFlag root block.flags[(Row091From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row091From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row091From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows088From000
