module

public import EN.Certificate.ReplayGluingRows.Block324.Flags
public import EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.FlagMarks.Part003
public import EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007
public import EN.Certificate.ReplayGluingTemplateBridge

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block324.Rows088From000

open EN.Certificate.ReplayGluingRows.Block324 EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row094From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 13, 2, 2, #[0, 0, 1, 0]⟩], [])
]

def Row094From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target41, EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove0)]
]

def Row094From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row094From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 94) (Row094From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row094From000Witnesses[j.val]?.getD []) (Row094From000[j.val]?.getD ([], [])).1 = true

theorem Row094From000Slice0Cell0 : Row094From000Claim (indexAfter (n := 95) 94 (indexFromSlice (0 : Fin ((1 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (Row094From000Column (indexAfter (n := 95) 94 (indexFromSlice (0 : Fin ((1 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.FlagMarks.Part003.mark94 EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.FlagMarks.Part003.mark94 EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234
      (Row094From000Witnesses[(indexAfter (n := 95) 94 (indexFromSlice (0 : Fin ((1 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row094From000[(indexAfter (n := 95) 94 (indexFromSlice (0 : Fin ((1 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row094From000Slice0 : ∀ j : Fin (indexSliceWidth 1 (0 : Fin ((1 + 15) / 16))),
    Row094From000Claim (indexAfter (n := 95) 94 (indexFromSlice (0 : Fin ((1 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row094From000Slice0Cell0

theorem Row094From000Tail : ∀ j : Fin 1, Row094From000Claim (indexAfter (n := 95) 94 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row094From000Slice0

theorem Row094From000Check : ∀ j : Fin 95, 94 ≤ j.val + 0 → Row094From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 94) Row094From000Tail j (by omega)


theorem Row094From000OK (j : Fin 95) (hupper : 94 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 94).val] = some F ∧
      decodeFlag root block.flags[(Row094From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row094From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row094From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block324.Rows088From000
