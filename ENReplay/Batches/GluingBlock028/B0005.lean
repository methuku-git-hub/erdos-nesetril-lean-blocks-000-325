module
public import EN.Certificate.ReplayGluingRows.Block028.Flags
public import EN.Certificate.ReplayGluingRows.Block028.Rows056From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000
public import ENReplay.Keys.P001
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P006
public import ENReplay.Keys.P009
public import ENReplay.Keys.P011
public import ENReplay.Keys.P012
public import ENReplay.Keys.P018
public import ENReplay.Keys.P029
public import ENReplay.Keys.P030
public import ENReplay.Keys.P033
public import ENReplay.Keys.P042
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P061
public import EN.Certificate.ReplayGluingRows.Block028.Rows064From000.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block028.Rows056From000

open EN.Certificate.ReplayGluingRows.Block028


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
  ([⟨3, 7, 0, 0, #[0, 2, 2]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 2, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 2, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00080, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00464, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00294, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v01181, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00353, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v01202, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00099, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00388, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00388, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove5)]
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
  ([⟨5, 31, 4, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 6, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 1, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 1, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[1, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00991, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02495, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove27)],
  [(EN.Certificate.SharedKeys.v01181, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v02736, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v04054, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v06111, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v05670, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v09737, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v01202, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v02660, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v04060, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v06117, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v05656, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v09718, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v00388, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00931, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02463, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove27)],
  [(EN.Certificate.SharedKeys.v01216, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v02750, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove23)]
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

end EN.Certificate.ReplayGluingRows.Block028.Rows056From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block028.Rows056From000

open EN.Certificate.ReplayGluingRows.Block028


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
  ([⟨5, 31, 0, 0, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 0, 0, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 123, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 0, 2]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00882, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v02422, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v04002, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v05586, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v06194, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v09670, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v00913, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v02438, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v04009, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v05593, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v06181, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v09676, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v00388, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v01216, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v02750, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v00931, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v02463, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove20)]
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
  ([⟨7, 499, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 499, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v16025, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v16533, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v16924, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v18650, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v16924, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v18650, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v24881, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v27318, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v16547, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v25149, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v18672, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v28303, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v18672, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v28303, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v27329, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v37240, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v04009, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v05551, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v06181, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v09628, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v16026, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v16534, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v16918, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v18643, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v16925, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v18651, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v24875, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v27311, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v16545, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v25144, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v18665, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v28289, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v18669, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v28297, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v27325, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v37232, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v01216, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v04015, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v06130, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v05607, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v09703, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove50)],
  [(EN.Certificate.SharedKeys.v04015, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v05607, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v06130, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v09703, EN.Certificate.ReplayGluingRows.Block028.Rows056From000.MaskMoves.Part0000.maskMove48)]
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

end EN.Certificate.ReplayGluingRows.Block028.Rows056From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block028.Rows064From000

open EN.Certificate.ReplayGluingRows.Block028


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
  ([⟨5, 31, 2, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 2, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00963, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02454, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v04034, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v05558, ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩), (EN.Certificate.SharedKeys.v06174, ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩), (EN.Certificate.SharedKeys.v09635, ⟨#[0, 2, 4, 1, 3, 5], #[0, 3, 1, 4, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v00440, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v01236, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v02694, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00978, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02482, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩)]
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
  ([⟨7, 499, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v16030, ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩), (EN.Certificate.SharedKeys.v16539, ⟨#[0, 1, 4, 2, 5, 3, 6], #[0, 1, 3, 5, 2, 4, 6]⟩), (EN.Certificate.SharedKeys.v16919, ⟨#[0, 1, 4, 2, 6, 5, 3], #[0, 1, 3, 6, 2, 5, 4]⟩), (EN.Certificate.SharedKeys.v18644, ⟨#[0, 1, 5, 2, 6, 3, 4], #[0, 1, 3, 5, 6, 2, 4]⟩), (EN.Certificate.SharedKeys.v16919, ⟨#[0, 1, 4, 5, 3, 2, 6], #[0, 1, 5, 4, 2, 3, 6]⟩), (EN.Certificate.SharedKeys.v18644, ⟨#[0, 1, 5, 3, 4, 2, 6], #[0, 1, 5, 3, 4, 2, 6]⟩), (EN.Certificate.SharedKeys.v24874, ⟨#[0, 1, 6, 2, 4, 3, 5], #[0, 1, 3, 5, 4, 6, 2]⟩), (EN.Certificate.SharedKeys.v27310, ⟨#[0, 1, 6, 3, 5, 2, 4], #[0, 1, 5, 3, 6, 4, 2]⟩), (EN.Certificate.SharedKeys.v16544, ⟨#[1, 0, 4, 5, 2, 6, 3], #[1, 0, 4, 6, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v25143, ⟨#[0, 1, 6, 3, 2, 4, 5], #[0, 1, 4, 3, 5, 6, 2]⟩), (EN.Certificate.SharedKeys.v18664, ⟨#[1, 0, 5, 4, 3, 6, 2], #[1, 0, 6, 4, 3, 2, 5]⟩), (EN.Certificate.SharedKeys.v28288, ⟨#[0, 1, 6, 3, 5, 4, 2], #[0, 1, 6, 3, 5, 4, 2]⟩), (EN.Certificate.SharedKeys.v18664, ⟨#[1, 0, 5, 6, 2, 4, 3], #[1, 0, 4, 6, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v28288, ⟨#[0, 1, 6, 4, 2, 3, 5], #[0, 1, 4, 5, 3, 6, 2]⟩), (EN.Certificate.SharedKeys.v27324, ⟨#[1, 0, 6, 4, 2, 5, 3], #[1, 0, 4, 6, 3, 5, 2]⟩), (EN.Certificate.SharedKeys.v37231, ⟨#[0, 1, 6, 2, 3, 4, 5], #[0, 1, 3, 4, 5, 6, 2]⟩)],
  [(EN.Certificate.SharedKeys.v01236, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩)],
  [(EN.Certificate.SharedKeys.v04021, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v06155, ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩), (EN.Certificate.SharedKeys.v05600, ⟨#[1, 0, 4, 5, 2, 3], #[1, 0, 4, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v09696, ⟨#[2, 0, 4, 5, 3, 1], #[1, 5, 0, 4, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v04041, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v05635, ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩), (EN.Certificate.SharedKeys.v06124, ⟨#[1, 0, 4, 5, 2, 3], #[1, 0, 4, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v09690, ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block028.Rows064From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block028.Rows064From000

open EN.Certificate.ReplayGluingRows.Block028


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
  ([⟨3, 7, 0, 0, #[0, 2, 2]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 2, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00080, ⟨#[2, 1, 0], #[2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00294, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v00464, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)]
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
  ([⟨5, 31, 0, 0, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 0, 0, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 1, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[1, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00882, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩), (EN.Certificate.SharedKeys.v02422, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01181, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02736, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block028.Rows064From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block028.Rows064From000

open EN.Certificate.ReplayGluingRows.Block028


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
  ([⟨5, 31, 4, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 207, 6, 6, #[0, 0, 0, 0, 2]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00991, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02495, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block028.Rows064From000
end
