module
public import EN.Certificate.ReplayGluingRows.Block032.Flags
public import EN.Certificate.ReplayGluingRows.Block032.Rows056From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000
public import ENReplay.Keys.P001
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P010
public import ENReplay.Keys.P012
public import ENReplay.Keys.P014
public import ENReplay.Keys.P023
public import EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0001
public import ENReplay.Keys.P037
public import ENReplay.Keys.P038
public import ENReplay.Keys.P040
public import ENReplay.Keys.P041
public import ENReplay.Keys.P042
public import ENReplay.Keys.P053
public import ENReplay.Keys.P057
public import ENReplay.Keys.P071
public import EN.Certificate.ReplayGluingRows.Block032.Rows064From000.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block032.Rows056From000

open EN.Certificate.ReplayGluingRows.Block032


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row060From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 7, 0, 0, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 7, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩], [])
]

noncomputable def Row060From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00071, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00460, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v02019, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00093, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00384, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v02001, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00093, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00384, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v02001, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove11)]
]

noncomputable def Row060From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row060From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 60) (Row060From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row060From000Witnesses[j.val]?.getD []) (Row060From000[j.val]?.getD ([], [])).1 = true

theorem Row060From000Slice0Cell0 : Row060From000Claim (indexAfter (n := 69) 60 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row060From000Slice0Cell1 : Row060From000Claim (indexAfter (n := 69) 60 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row060From000Slice0Cell2 : Row060From000Claim (indexAfter (n := 69) 60 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row060From000Slice0Cell3 : Row060From000Claim (indexAfter (n := 69) 60 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row060From000Slice0Cell4 : Row060From000Claim (indexAfter (n := 69) 60 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row060From000Slice0Cell5 : Row060From000Claim (indexAfter (n := 69) 60 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row060From000Slice0Cell6 : Row060From000Claim (indexAfter (n := 69) 60 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row060From000Slice0Cell7 : Row060From000Claim (indexAfter (n := 69) 60 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row060From000Slice0Cell8 : Row060From000Claim (indexAfter (n := 69) 60 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row060From000Slice0 : ∀ j : Fin (indexSliceWidth 9 (0 : Fin ((9 + 15) / 16))),
    Row060From000Claim (indexAfter (n := 69) 60 (indexFromSlice (0 : Fin ((9 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row060From000Slice0Cell0
  · exact Row060From000Slice0Cell1
  · exact Row060From000Slice0Cell2
  · exact Row060From000Slice0Cell3
  · exact Row060From000Slice0Cell4
  · exact Row060From000Slice0Cell5
  · exact Row060From000Slice0Cell6
  · exact Row060From000Slice0Cell7
  · exact Row060From000Slice0Cell8

theorem Row060From000Tail : ∀ j : Fin 9, Row060From000Claim (indexAfter (n := 69) 60 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row060From000Slice0

theorem Row060From000Check : ∀ j : Fin 69, 60 ≤ j.val + 0 → Row060From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 60) Row060From000Tail j (by omega)


theorem Row060From000OK (j : Fin 69) (hupper : 60 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 60).val] = some F ∧
      decodeFlag root block.flags[(Row060From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row060From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row060From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row061From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 31, 4, 4, #[0, 0, 0, 1, 1]⟩, ⟨5, 207, 6, 6, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 663, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 761, 9, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 8, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 1, 1]⟩, ⟨5, 207, 0, 6, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 761, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 1, 1]⟩, ⟨5, 207, 0, 6, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 761, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 1, 0, 0]⟩], [])
]

noncomputable def Row061From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00988, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove6), (EN.Certificate.SharedKeys.v02499, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v04847, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v06203, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v07293, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v12410, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v00384, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00928, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove6), (EN.Certificate.SharedKeys.v02467, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v04810, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v06184, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v07241, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v12356, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v00384, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00928, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove7), (EN.Certificate.SharedKeys.v02467, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v04810, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v06184, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v07241, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v12356, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove33)]
]

noncomputable def Row061From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row061From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 61) (Row061From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row061From000Witnesses[j.val]?.getD []) (Row061From000[j.val]?.getD ([], [])).1 = true

theorem Row061From000Slice0Cell0 : Row061From000Claim (indexAfter (n := 69) 61 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row061From000Slice0Cell1 : Row061From000Claim (indexAfter (n := 69) 61 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row061From000Slice0Cell2 : Row061From000Claim (indexAfter (n := 69) 61 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row061From000Slice0Cell3 : Row061From000Claim (indexAfter (n := 69) 61 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row061From000Slice0Cell4 : Row061From000Claim (indexAfter (n := 69) 61 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row061From000Slice0Cell5 : Row061From000Claim (indexAfter (n := 69) 61 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row061From000Slice0Cell6 : Row061From000Claim (indexAfter (n := 69) 61 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row061From000Slice0Cell7 : Row061From000Claim (indexAfter (n := 69) 61 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row061From000Slice0 : ∀ j : Fin (indexSliceWidth 8 (0 : Fin ((8 + 15) / 16))),
    Row061From000Claim (indexAfter (n := 69) 61 (indexFromSlice (0 : Fin ((8 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row061From000Slice0Cell0
  · exact Row061From000Slice0Cell1
  · exact Row061From000Slice0Cell2
  · exact Row061From000Slice0Cell3
  · exact Row061From000Slice0Cell4
  · exact Row061From000Slice0Cell5
  · exact Row061From000Slice0Cell6
  · exact Row061From000Slice0Cell7

theorem Row061From000Tail : ∀ j : Fin 8, Row061From000Claim (indexAfter (n := 69) 61 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row061From000Slice0

theorem Row061From000Check : ∀ j : Fin 69, 61 ≤ j.val + 0 → Row061From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 61) Row061From000Tail j (by omega)


theorem Row061From000OK (j : Fin 69) (hupper : 61 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 61).val] = some F ∧
      decodeFlag root block.flags[(Row061From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row061From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row061From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows056From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block032.Rows056From000

open EN.Certificate.ReplayGluingRows.Block032


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row062From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 39522, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40563, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 761, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 39522, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40563, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 761, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 39522, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40563, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row062From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v21765, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v21784, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v22107, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v22144, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v22107, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v22144, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v23626, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v23647, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v24561, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v32081, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v25189, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v32127, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v25189, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v32127, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v34798, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v43763, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0001.maskMove144)],
  [(EN.Certificate.SharedKeys.v02001, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v04810, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v06184, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v07241, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v12356, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v21764, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v21783, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v22106, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v22143, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v22106, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v22143, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v23625, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v23646, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v24548, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v32080, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v25162, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v32124, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v25162, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v32124, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v34783, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v43752, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0001.maskMove144)],
  [(EN.Certificate.SharedKeys.v02001, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v04810, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v06184, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v07241, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v12356, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v21764, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v21783, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v22106, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v22143, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v22106, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v22143, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v23625, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v23646, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v24548, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v32080, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v25162, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v32124, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v25162, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v32124, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v34783, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v43752, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0001.maskMove145)]
]

noncomputable def Row062From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row062From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 62) (Row062From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row062From000Witnesses[j.val]?.getD []) (Row062From000[j.val]?.getD ([], [])).1 = true

theorem Row062From000Slice0Cell0 : Row062From000Claim (indexAfter (n := 69) 62 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row062From000Slice0Cell1 : Row062From000Claim (indexAfter (n := 69) 62 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row062From000Slice0Cell2 : Row062From000Claim (indexAfter (n := 69) 62 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row062From000Slice0Cell3 : Row062From000Claim (indexAfter (n := 69) 62 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row062From000Slice0Cell4 : Row062From000Claim (indexAfter (n := 69) 62 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row062From000Slice0Cell5 : Row062From000Claim (indexAfter (n := 69) 62 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row062From000Slice0Cell6 : Row062From000Claim (indexAfter (n := 69) 62 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row062From000Slice0 : ∀ j : Fin (indexSliceWidth 7 (0 : Fin ((7 + 15) / 16))),
    Row062From000Claim (indexAfter (n := 69) 62 (indexFromSlice (0 : Fin ((7 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row062From000Slice0Cell0
  · exact Row062From000Slice0Cell1
  · exact Row062From000Slice0Cell2
  · exact Row062From000Slice0Cell3
  · exact Row062From000Slice0Cell4
  · exact Row062From000Slice0Cell5
  · exact Row062From000Slice0Cell6

theorem Row062From000Tail : ∀ j : Fin 7, Row062From000Claim (indexAfter (n := 69) 62 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row062From000Slice0

theorem Row062From000Check : ∀ j : Fin 69, 62 ≤ j.val + 0 → Row062From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 62) Row062From000Tail j (by omega)


theorem Row062From000OK (j : Fin 69) (hupper : 62 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 62).val] = some F ∧
      decodeFlag root block.flags[(Row062From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row062From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row062From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row063From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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
  ([⟨5, 185, 4, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩], [])
]

noncomputable def Row063From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00078, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00290, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01964, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00106, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00318, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01982, EN.Certificate.ReplayGluingRows.Block032.Rows056From000.MaskMoves.Part0000.maskMove10)]
]

noncomputable def Row063From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row063From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 63) (Row063From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row063From000Witnesses[j.val]?.getD []) (Row063From000[j.val]?.getD ([], [])).1 = true

theorem Row063From000Slice0Cell0 : Row063From000Claim (indexAfter (n := 69) 63 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row063From000Slice0Cell1 : Row063From000Claim (indexAfter (n := 69) 63 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row063From000Slice0Cell2 : Row063From000Claim (indexAfter (n := 69) 63 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row063From000Slice0Cell3 : Row063From000Claim (indexAfter (n := 69) 63 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row063From000Slice0Cell4 : Row063From000Claim (indexAfter (n := 69) 63 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row063From000Slice0Cell5 : Row063From000Claim (indexAfter (n := 69) 63 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row063From000Slice0 : ∀ j : Fin (indexSliceWidth 6 (0 : Fin ((6 + 15) / 16))),
    Row063From000Claim (indexAfter (n := 69) 63 (indexFromSlice (0 : Fin ((6 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row063From000Slice0Cell0
  · exact Row063From000Slice0Cell1
  · exact Row063From000Slice0Cell2
  · exact Row063From000Slice0Cell3
  · exact Row063From000Slice0Cell4
  · exact Row063From000Slice0Cell5

theorem Row063From000Tail : ∀ j : Fin 6, Row063From000Claim (indexAfter (n := 69) 63 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row063From000Slice0

theorem Row063From000Check : ∀ j : Fin 69, 63 ≤ j.val + 0 → Row063From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 63) Row063From000Tail j (by omega)


theorem Row063From000OK (j : Fin 69) (hupper : 63 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 63).val] = some F ∧
      decodeFlag root block.flags[(Row063From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row063From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row063From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows056From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block032.Rows064From000

open EN.Certificate.ReplayGluingRows.Block032


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row064From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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
  ([⟨6, 663, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 761, 5, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 0, 0, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 1, 1]⟩, ⟨5, 207, 0, 3, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 761, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 0, 4, #[0, 0, 0, 1, 0, 0]⟩], [])
]

noncomputable def Row064From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00879, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02426, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v04783, ⟨#[2, 3, 0, 5, 1, 4], #[2, 4, 0, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v06164, ⟨#[2, 3, 1, 4, 0, 5], #[4, 2, 0, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v07216, ⟨#[2, 3, 0, 5, 4, 1], #[2, 5, 0, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v12338, ⟨#[1, 5, 0, 3, 2, 4], #[2, 0, 4, 3, 5, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00318, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00895, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02455, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v04790, ⟨#[2, 3, 0, 5, 1, 4], #[2, 4, 0, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v06171, ⟨#[2, 3, 1, 4, 0, 5], #[4, 2, 0, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v07222, ⟨#[2, 3, 0, 5, 4, 1], #[2, 5, 0, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v12351, ⟨#[1, 5, 0, 3, 2, 4], #[2, 0, 4, 3, 5, 1]⟩)]
]

noncomputable def Row064From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row064From000Claim (j : Fin 69) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 64) (Row064From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row064From000Witnesses[j.val]?.getD []) (Row064From000[j.val]?.getD ([], [])).1 = true

theorem Row064From000Slice0Cell0 : Row064From000Claim (indexAfter (n := 69) 64 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row064From000Slice0Cell1 : Row064From000Claim (indexAfter (n := 69) 64 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row064From000Slice0Cell2 : Row064From000Claim (indexAfter (n := 69) 64 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row064From000Slice0Cell3 : Row064From000Claim (indexAfter (n := 69) 64 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row064From000Slice0Cell4 : Row064From000Claim (indexAfter (n := 69) 64 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row064From000Slice0 : ∀ j : Fin (indexSliceWidth 5 (0 : Fin ((5 + 15) / 16))),
    Row064From000Claim (indexAfter (n := 69) 64 (indexFromSlice (0 : Fin ((5 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row064From000Slice0Cell0
  · exact Row064From000Slice0Cell1
  · exact Row064From000Slice0Cell2
  · exact Row064From000Slice0Cell3
  · exact Row064From000Slice0Cell4

theorem Row064From000Tail : ∀ j : Fin 5, Row064From000Claim (indexAfter (n := 69) 64 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row064From000Slice0

theorem Row064From000Check : ∀ j : Fin 69, 64 ≤ j.val + 0 → Row064From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 64) Row064From000Tail j (by omega)


theorem Row064From000OK (j : Fin 69) (hupper : 64 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 64).val] = some F ∧
      decodeFlag root block.flags[(Row064From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row064From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row064From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row065From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 39522, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40563, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 761, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 0, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 39522, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40563, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row065From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v21762, ⟨#[3, 4, 2, 0, 6, 1, 5], #[3, 5, 2, 0, 1, 6, 4]⟩), (EN.Certificate.SharedKeys.v21781, ⟨#[3, 4, 2, 0, 6, 1, 5], #[3, 5, 2, 0, 1, 6, 4]⟩), (EN.Certificate.SharedKeys.v22104, ⟨#[3, 4, 2, 0, 6, 1, 5], #[3, 5, 2, 0, 1, 6, 4]⟩), (EN.Certificate.SharedKeys.v22141, ⟨#[3, 4, 2, 0, 6, 1, 5], #[3, 5, 2, 0, 1, 6, 4]⟩), (EN.Certificate.SharedKeys.v22104, ⟨#[3, 4, 2, 1, 5, 0, 6], #[5, 3, 2, 0, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v22141, ⟨#[3, 4, 2, 1, 5, 0, 6], #[5, 3, 2, 0, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v23623, ⟨#[3, 4, 2, 0, 5, 1, 6], #[3, 5, 2, 0, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v23644, ⟨#[3, 4, 2, 0, 5, 1, 6], #[3, 5, 2, 0, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v24543, ⟨#[3, 4, 0, 6, 1, 5, 2], #[2, 4, 6, 0, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v32078, ⟨#[3, 4, 2, 5, 1, 0, 6], #[5, 4, 2, 0, 1, 3, 6]⟩), (EN.Certificate.SharedKeys.v25155, ⟨#[2, 5, 0, 3, 4, 6, 1], #[2, 6, 0, 3, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v32121, ⟨#[3, 4, 2, 0, 6, 5, 1], #[3, 6, 2, 0, 1, 5, 4]⟩), (EN.Certificate.SharedKeys.v25155, ⟨#[2, 5, 0, 6, 1, 3, 4], #[2, 4, 0, 5, 6, 1, 3]⟩), (EN.Certificate.SharedKeys.v32121, ⟨#[3, 4, 2, 5, 1, 0, 6], #[5, 4, 2, 0, 1, 3, 6]⟩), (EN.Certificate.SharedKeys.v34778, ⟨#[3, 4, 0, 5, 1, 6, 2], #[2, 4, 6, 0, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v43749, ⟨#[1, 6, 0, 2, 4, 3, 5], #[2, 0, 3, 5, 4, 6, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01982, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v04790, ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩), (EN.Certificate.SharedKeys.v06171, ⟨#[2, 3, 1, 0, 5, 4], #[3, 2, 0, 1, 5, 4]⟩), (EN.Certificate.SharedKeys.v07222, ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v12351, ⟨#[1, 5, 0, 2, 4, 3], #[2, 0, 3, 5, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v21763, ⟨#[3, 4, 2, 0, 6, 1, 5], #[3, 5, 2, 0, 1, 6, 4]⟩), (EN.Certificate.SharedKeys.v21782, ⟨#[3, 4, 2, 0, 6, 1, 5], #[3, 5, 2, 0, 1, 6, 4]⟩), (EN.Certificate.SharedKeys.v22105, ⟨#[3, 4, 2, 0, 6, 1, 5], #[3, 5, 2, 0, 1, 6, 4]⟩), (EN.Certificate.SharedKeys.v22142, ⟨#[3, 4, 2, 0, 6, 1, 5], #[3, 5, 2, 0, 1, 6, 4]⟩), (EN.Certificate.SharedKeys.v22105, ⟨#[3, 4, 2, 1, 5, 0, 6], #[5, 3, 2, 0, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v22142, ⟨#[3, 4, 2, 1, 5, 0, 6], #[5, 3, 2, 0, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v23624, ⟨#[3, 4, 2, 0, 5, 1, 6], #[3, 5, 2, 0, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v23645, ⟨#[3, 4, 2, 0, 5, 1, 6], #[3, 5, 2, 0, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v24544, ⟨#[3, 4, 0, 6, 1, 5, 2], #[2, 4, 6, 0, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v32079, ⟨#[3, 4, 2, 5, 1, 0, 6], #[5, 4, 2, 0, 1, 3, 6]⟩), (EN.Certificate.SharedKeys.v25157, ⟨#[2, 5, 0, 3, 4, 6, 1], #[2, 6, 0, 3, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v32122, ⟨#[3, 4, 2, 0, 6, 5, 1], #[3, 6, 2, 0, 1, 5, 4]⟩), (EN.Certificate.SharedKeys.v25157, ⟨#[2, 5, 0, 6, 1, 3, 4], #[2, 4, 0, 5, 6, 1, 3]⟩), (EN.Certificate.SharedKeys.v32122, ⟨#[3, 4, 2, 5, 1, 0, 6], #[5, 4, 2, 0, 1, 3, 6]⟩), (EN.Certificate.SharedKeys.v34779, ⟨#[3, 4, 0, 5, 1, 6, 2], #[2, 4, 6, 0, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v43751, ⟨#[1, 6, 0, 2, 4, 3, 5], #[2, 0, 3, 5, 4, 6, 1]⟩)]
]

noncomputable def Row065From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row065From000Claim (j : Fin 69) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 65) (Row065From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row065From000Witnesses[j.val]?.getD []) (Row065From000[j.val]?.getD ([], [])).1 = true

theorem Row065From000Slice0Cell0 : Row065From000Claim (indexAfter (n := 69) 65 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row065From000Slice0Cell1 : Row065From000Claim (indexAfter (n := 69) 65 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row065From000Slice0Cell2 : Row065From000Claim (indexAfter (n := 69) 65 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row065From000Slice0Cell3 : Row065From000Claim (indexAfter (n := 69) 65 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row065From000Slice0 : ∀ j : Fin (indexSliceWidth 4 (0 : Fin ((4 + 15) / 16))),
    Row065From000Claim (indexAfter (n := 69) 65 (indexFromSlice (0 : Fin ((4 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row065From000Slice0Cell0
  · exact Row065From000Slice0Cell1
  · exact Row065From000Slice0Cell2
  · exact Row065From000Slice0Cell3

theorem Row065From000Tail : ∀ j : Fin 4, Row065From000Claim (indexAfter (n := 69) 65 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row065From000Slice0

theorem Row065From000Check : ∀ j : Fin 69, 65 ≤ j.val + 0 → Row065From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 65) Row065From000Tail j (by omega)


theorem Row065From000OK (j : Fin 69) (hupper : 65 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 65).val] = some F ∧
      decodeFlag root block.flags[(Row065From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row065From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row065From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows064From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block032.Rows064From000

open EN.Certificate.ReplayGluingRows.Block032


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row066From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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

noncomputable def Row066From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00078, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00290, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v01964, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩)]
]

noncomputable def Row066From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row066From000Claim (j : Fin 69) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 66) (Row066From000Column j)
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
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row066From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row067From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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

noncomputable def Row067From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00879, ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩), (EN.Certificate.SharedKeys.v02426, ⟨#[4, 1, 0, 2, 3], #[2, 1, 3, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v04783, ⟨#[3, 2, 0, 5, 1, 4], #[2, 4, 1, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v06164, ⟨#[3, 2, 1, 4, 0, 5], #[4, 2, 1, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v07216, ⟨#[3, 2, 0, 5, 4, 1], #[2, 5, 1, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v12338, ⟨#[5, 1, 0, 3, 2, 4], #[2, 1, 4, 3, 5, 0]⟩)]
]

noncomputable def Row067From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row067From000Claim (j : Fin 69) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 67) (Row067From000Column j)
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
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row067From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows064From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block032.Rows064From000

open EN.Certificate.ReplayGluingRows.Block032


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row068From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 39522, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40563, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row068From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v21762, ⟨#[4, 3, 2, 0, 6, 1, 5], #[3, 5, 2, 1, 0, 6, 4]⟩), (EN.Certificate.SharedKeys.v21781, ⟨#[4, 3, 2, 0, 6, 1, 5], #[3, 5, 2, 1, 0, 6, 4]⟩), (EN.Certificate.SharedKeys.v22104, ⟨#[4, 3, 2, 0, 6, 1, 5], #[3, 5, 2, 1, 0, 6, 4]⟩), (EN.Certificate.SharedKeys.v22141, ⟨#[4, 3, 2, 0, 6, 1, 5], #[3, 5, 2, 1, 0, 6, 4]⟩), (EN.Certificate.SharedKeys.v22104, ⟨#[4, 3, 2, 1, 5, 0, 6], #[5, 3, 2, 1, 0, 4, 6]⟩), (EN.Certificate.SharedKeys.v22141, ⟨#[4, 3, 2, 1, 5, 0, 6], #[5, 3, 2, 1, 0, 4, 6]⟩), (EN.Certificate.SharedKeys.v23623, ⟨#[4, 3, 2, 0, 5, 1, 6], #[3, 5, 2, 1, 0, 4, 6]⟩), (EN.Certificate.SharedKeys.v23644, ⟨#[4, 3, 2, 0, 5, 1, 6], #[3, 5, 2, 1, 0, 4, 6]⟩), (EN.Certificate.SharedKeys.v24543, ⟨#[4, 3, 0, 6, 1, 5, 2], #[2, 4, 6, 1, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v32078, ⟨#[4, 3, 2, 5, 1, 0, 6], #[5, 4, 2, 1, 0, 3, 6]⟩), (EN.Certificate.SharedKeys.v25155, ⟨#[5, 2, 0, 3, 4, 6, 1], #[2, 6, 1, 3, 4, 0, 5]⟩), (EN.Certificate.SharedKeys.v32121, ⟨#[4, 3, 2, 0, 6, 5, 1], #[3, 6, 2, 1, 0, 5, 4]⟩), (EN.Certificate.SharedKeys.v25155, ⟨#[5, 2, 0, 6, 1, 3, 4], #[2, 4, 1, 5, 6, 0, 3]⟩), (EN.Certificate.SharedKeys.v32121, ⟨#[4, 3, 2, 5, 1, 0, 6], #[5, 4, 2, 1, 0, 3, 6]⟩), (EN.Certificate.SharedKeys.v34778, ⟨#[4, 3, 0, 5, 1, 6, 2], #[2, 4, 6, 1, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v43749, ⟨#[6, 1, 0, 2, 4, 3, 5], #[2, 1, 3, 5, 4, 6, 0]⟩)]
]

noncomputable def Row068From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row068From000Claim (j : Fin 69) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 68) (Row068From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row068From000Witnesses[j.val]?.getD []) (Row068From000[j.val]?.getD ([], [])).1 = true

theorem Row068From000Slice0Cell0 : Row068From000Claim (indexAfter (n := 69) 68 (indexFromSlice (0 : Fin ((1 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row068From000Slice0 : ∀ j : Fin (indexSliceWidth 1 (0 : Fin ((1 + 15) / 16))),
    Row068From000Claim (indexAfter (n := 69) 68 (indexFromSlice (0 : Fin ((1 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row068From000Slice0Cell0

theorem Row068From000Tail : ∀ j : Fin 1, Row068From000Claim (indexAfter (n := 69) 68 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row068From000Slice0

theorem Row068From000Check : ∀ j : Fin 69, 68 ≤ j.val + 0 → Row068From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 68) Row068From000Tail j (by omega)


theorem Row068From000OK (j : Fin 69) (hupper : 68 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 68).val] = some F ∧
      decodeFlag root block.flags[(Row068From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row068From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row068From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows064From000
end
