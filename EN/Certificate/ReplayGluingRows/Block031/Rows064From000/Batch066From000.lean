module

public import EN.Certificate.ReplayGluingRows.Block031.Flags
public import EN.Certificate.ReplayGluingRows.Block031.Rows064From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block031.Rows064From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block031.Rows064From000

open EN.Certificate.ReplayGluingRows.Block031


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row066From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 7, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 1, 0, 0, 0]⟩], [])
]

def Row066From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target0, EN.Certificate.ReplayGluingRows.Block031.Rows064From000.MaskMoves.Part0000.maskMove0)],
  [(target1, EN.Certificate.ReplayGluingRows.Block031.Rows064From000.MaskMoves.Part0000.maskMove1)],
  [(target4, EN.Certificate.ReplayGluingRows.Block031.Rows064From000.MaskMoves.Part0000.maskMove4)]
]

def Row066From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row066From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 66) (Row066From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row066From000Witnesses[j.val]?.getD []) (Row066From000[j.val]?.getD ([], [])).1 = true

theorem Row066From000Slice0Cell0 : Row066From000Claim (indexAfter (n := 69) 66 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row066From000Slice0Cell1 : Row066From000Claim (indexAfter (n := 69) 66 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row066From000Slice0Cell2 : Row066From000Claim (indexAfter (n := 69) 66 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row066From000Slice0 : ∀ j : Fin (indexSliceWidth 3 (0 : Fin ((3 + 15) / 16))),
    Row066From000Claim (indexAfter (n := 69) 66 (indexFromSlice (0 : Fin ((3 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row066From000Slice0Cell0
  · exact Row066From000Slice0Cell1
  · exact Row066From000Slice0Cell2

theorem Row066From000Tail : ∀ j : Fin 3, Row066From000Claim (indexAfter (n := 69) 66 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row066From000Slice0

theorem Row066From000Check : ∀ j : Fin 69, 66 ≤ j.val + 0 → Row066From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 66) Row066From000Tail j (by omega)


theorem Row066From000OK (j : Fin 69) (hupper : 66 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 66).val] = some F ∧
      decodeFlag root block.flags[(Row066From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row066From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row066From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row067From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 1, 1]⟩, ⟨5, 207, 0, 0, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 663, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 761, 5, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 0, 0, #[0, 0, 0, 1, 0, 0]⟩], [])
]

def Row067From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target2, EN.Certificate.ReplayGluingRows.Block031.Rows064From000.MaskMoves.Part0000.maskMove2), (target6, EN.Certificate.ReplayGluingRows.Block031.Rows064From000.MaskMoves.Part0000.maskMove5)],
  [(target7, EN.Certificate.ReplayGluingRows.Block031.Rows064From000.MaskMoves.Part0000.maskMove8), (target10, EN.Certificate.ReplayGluingRows.Block031.Rows064From000.MaskMoves.Part0000.maskMove9), (target13, EN.Certificate.ReplayGluingRows.Block031.Rows064From000.MaskMoves.Part0000.maskMove11), (target16, EN.Certificate.ReplayGluingRows.Block031.Rows064From000.MaskMoves.Part0000.maskMove12)]
]

def Row067From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row067From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 67) (Row067From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row067From000Witnesses[j.val]?.getD []) (Row067From000[j.val]?.getD ([], [])).1 = true

theorem Row067From000Slice0Cell0 : Row067From000Claim (indexAfter (n := 69) 67 (indexFromSlice (0 : Fin ((2 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row067From000Slice0Cell1 : Row067From000Claim (indexAfter (n := 69) 67 (indexFromSlice (0 : Fin ((2 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row067From000Slice0 : ∀ j : Fin (indexSliceWidth 2 (0 : Fin ((2 + 15) / 16))),
    Row067From000Claim (indexAfter (n := 69) 67 (indexFromSlice (0 : Fin ((2 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row067From000Slice0Cell0
  · exact Row067From000Slice0Cell1

theorem Row067From000Tail : ∀ j : Fin 2, Row067From000Claim (indexAfter (n := 69) 67 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row067From000Slice0

theorem Row067From000Check : ∀ j : Fin 69, 67 ≤ j.val + 0 → Row067From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 67) Row067From000Tail j (by omega)


theorem Row067From000OK (j : Fin 69) (hupper : 67 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 67).val] = some F ∧
      decodeFlag root block.flags[(Row067From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row067From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row067From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block031.Rows064From000
