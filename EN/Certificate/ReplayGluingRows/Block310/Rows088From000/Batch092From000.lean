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

def Row092From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], [])
]

def Row092From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target0, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove1)],
  [(target2, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove0)],
  [(target1, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove1)]
]

def Row092From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row092From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 92) (Row092From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row092From000Witnesses[j.val]?.getD []) (Row092From000[j.val]?.getD ([], [])).1 = true

theorem Row092From000Slice0Cell0 : Row092From000Claim (indexAfter (n := 95) 92 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row092From000Slice0Cell1 : Row092From000Claim (indexAfter (n := 95) 92 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row092From000Slice0Cell2 : Row092From000Claim (indexAfter (n := 95) 92 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row092From000Slice0 : ∀ j : Fin (indexSliceWidth 3 (0 : Fin ((3 + 15) / 16))),
    Row092From000Claim (indexAfter (n := 95) 92 (indexFromSlice (0 : Fin ((3 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row092From000Slice0Cell0
  · exact Row092From000Slice0Cell1
  · exact Row092From000Slice0Cell2

theorem Row092From000Tail : ∀ j : Fin 3, Row092From000Claim (indexAfter (n := 95) 92 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row092From000Slice0

theorem Row092From000Check : ∀ j : Fin 95, 92 ≤ j.val + 0 → Row092From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 92) Row092From000Tail j (by omega)


theorem Row092From000OK (j : Fin 95) (hupper : 92 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 92).val] = some F ∧
      decodeFlag root block.flags[(Row092From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row092From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row092From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row093From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], [])
]

def Row093From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target4, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove0)],
  [(target5, EN.Certificate.ReplayGluingRows.Block310.Rows088From000.MaskMoves.Part0000.maskMove1)]
]

def Row093From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row093From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 93) (Row093From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row093From000Witnesses[j.val]?.getD []) (Row093From000[j.val]?.getD ([], [])).1 = true

theorem Row093From000Slice0Cell0 : Row093From000Claim (indexAfter (n := 95) 93 (indexFromSlice (0 : Fin ((2 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row093From000Slice0Cell1 : Row093From000Claim (indexAfter (n := 95) 93 (indexFromSlice (0 : Fin ((2 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row093From000Slice0 : ∀ j : Fin (indexSliceWidth 2 (0 : Fin ((2 + 15) / 16))),
    Row093From000Claim (indexAfter (n := 95) 93 (indexFromSlice (0 : Fin ((2 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row093From000Slice0Cell0
  · exact Row093From000Slice0Cell1

theorem Row093From000Tail : ∀ j : Fin 2, Row093From000Claim (indexAfter (n := 95) 93 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row093From000Slice0

theorem Row093From000Check : ∀ j : Fin 95, 93 ≤ j.val + 0 → Row093From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 93) Row093From000Tail j (by omega)


theorem Row093From000OK (j : Fin 95) (hupper : 93 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 93).val] = some F ∧
      decodeFlag root block.flags[(Row093From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row093From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row093From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows088From000
