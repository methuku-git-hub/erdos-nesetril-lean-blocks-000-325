module
public import EN.Certificate.ReplayGluingRows.Block105.Flags
public import EN.Certificate.ReplayGluingRows.Block105.Rows024From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000
public import ENReplay.Keys.P002
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P007
public import EN.Certificate.ReplayGluingRows.Block105.Rows032From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import ENReplay.Keys.P001

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block105.Rows024From000

open EN.Certificate.ReplayGluingRows.Block105


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row024From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 126, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩], [])
]

noncomputable def Row024From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01717, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove6), (EN.Certificate.SharedKeys.v03117, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v02665, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove8), (EN.Certificate.SharedKeys.v03177, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove26)],
  [(EN.Certificate.SharedKeys.v02571, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove7), (EN.Certificate.SharedKeys.v03148, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v02681, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove7), (EN.Certificate.SharedKeys.v03164, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02647, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove7), (EN.Certificate.SharedKeys.v03198, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove26)],
  [(EN.Certificate.SharedKeys.v03191, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove9), (EN.Certificate.SharedKeys.v03633, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v03191, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v03592, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove27)],
  [(EN.Certificate.SharedKeys.v03136, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v03620, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove28)],
  [(EN.Certificate.SharedKeys.v03253, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v03583, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v03136, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v03567, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v00514, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00495, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove0)]
]

noncomputable def Row024From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row024From000Claim (j : Fin 36) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 24) (Row024From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row024From000Witnesses[j.val]?.getD []) (Row024From000[j.val]?.getD ([], [])).1 = true

theorem Row024From000Slice0Cell0 : Row024From000Claim (indexAfter (n := 36) 24 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell1 : Row024From000Claim (indexAfter (n := 36) 24 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell2 : Row024From000Claim (indexAfter (n := 36) 24 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell3 : Row024From000Claim (indexAfter (n := 36) 24 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell4 : Row024From000Claim (indexAfter (n := 36) 24 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell5 : Row024From000Claim (indexAfter (n := 36) 24 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell6 : Row024From000Claim (indexAfter (n := 36) 24 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell7 : Row024From000Claim (indexAfter (n := 36) 24 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell8 : Row024From000Claim (indexAfter (n := 36) 24 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell9 : Row024From000Claim (indexAfter (n := 36) 24 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell10 : Row024From000Claim (indexAfter (n := 36) 24 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell11 : Row024From000Claim (indexAfter (n := 36) 24 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0 : ∀ j : Fin (indexSliceWidth 12 (0 : Fin ((12 + 15) / 16))),
    Row024From000Claim (indexAfter (n := 36) 24 (indexFromSlice (0 : Fin ((12 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row024From000Slice0Cell0
  · exact Row024From000Slice0Cell1
  · exact Row024From000Slice0Cell2
  · exact Row024From000Slice0Cell3
  · exact Row024From000Slice0Cell4
  · exact Row024From000Slice0Cell5
  · exact Row024From000Slice0Cell6
  · exact Row024From000Slice0Cell7
  · exact Row024From000Slice0Cell8
  · exact Row024From000Slice0Cell9
  · exact Row024From000Slice0Cell10
  · exact Row024From000Slice0Cell11

theorem Row024From000Tail : ∀ j : Fin 12, Row024From000Claim (indexAfter (n := 36) 24 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row024From000Slice0

theorem Row024From000Check : ∀ j : Fin 36, 24 ≤ j.val + 0 → Row024From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 24) Row024From000Tail j (by omega)


theorem Row024From000OK (j : Fin 36) (hupper : 24 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 24).val] = some F ∧
      decodeFlag root block.flags[(Row024From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row024From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row024From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row025From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 3, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], [])
]

noncomputable def Row025From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01621, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v02362, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v01484, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v02309, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v01558, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v02309, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v01637, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v02373, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02927, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v03465, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v03003, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v03481, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v02822, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v03373, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v02841, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v03308, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v02961, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v03423, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v00399, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove2)]
]

noncomputable def Row025From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row025From000Claim (j : Fin 36) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 25) (Row025From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row025From000Witnesses[j.val]?.getD []) (Row025From000[j.val]?.getD ([], [])).1 = true

theorem Row025From000Slice0Cell0 : Row025From000Claim (indexAfter (n := 36) 25 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell1 : Row025From000Claim (indexAfter (n := 36) 25 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell2 : Row025From000Claim (indexAfter (n := 36) 25 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell3 : Row025From000Claim (indexAfter (n := 36) 25 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell4 : Row025From000Claim (indexAfter (n := 36) 25 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell5 : Row025From000Claim (indexAfter (n := 36) 25 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell6 : Row025From000Claim (indexAfter (n := 36) 25 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell7 : Row025From000Claim (indexAfter (n := 36) 25 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell8 : Row025From000Claim (indexAfter (n := 36) 25 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell9 : Row025From000Claim (indexAfter (n := 36) 25 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell10 : Row025From000Claim (indexAfter (n := 36) 25 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0 : ∀ j : Fin (indexSliceWidth 11 (0 : Fin ((11 + 15) / 16))),
    Row025From000Claim (indexAfter (n := 36) 25 (indexFromSlice (0 : Fin ((11 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row025From000Slice0Cell0
  · exact Row025From000Slice0Cell1
  · exact Row025From000Slice0Cell2
  · exact Row025From000Slice0Cell3
  · exact Row025From000Slice0Cell4
  · exact Row025From000Slice0Cell5
  · exact Row025From000Slice0Cell6
  · exact Row025From000Slice0Cell7
  · exact Row025From000Slice0Cell8
  · exact Row025From000Slice0Cell9
  · exact Row025From000Slice0Cell10

theorem Row025From000Tail : ∀ j : Fin 11, Row025From000Claim (indexAfter (n := 36) 25 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row025From000Slice0

theorem Row025From000Check : ∀ j : Fin 36, 25 ≤ j.val + 0 → Row025From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 25) Row025From000Tail j (by omega)


theorem Row025From000OK (j : Fin 36) (hupper : 25 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 25).val] = some F ∧
      decodeFlag root block.flags[(Row025From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row025From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row025From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block105.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block105.Rows024From000

open EN.Certificate.ReplayGluingRows.Block105


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row026From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩], [])
]

noncomputable def Row026From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01447, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v02277, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v01463, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v02293, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v01500, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v02325, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02822, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v03373, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v02906, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v03423, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v02788, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v03336, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v02807, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v03287, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v02864, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v03394, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00270, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove2)]
]

noncomputable def Row026From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row026From000Claim (j : Fin 36) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 26) (Row026From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row026From000Witnesses[j.val]?.getD []) (Row026From000[j.val]?.getD ([], [])).1 = true

theorem Row026From000Slice0Cell0 : Row026From000Claim (indexAfter (n := 36) 26 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell1 : Row026From000Claim (indexAfter (n := 36) 26 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell2 : Row026From000Claim (indexAfter (n := 36) 26 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell3 : Row026From000Claim (indexAfter (n := 36) 26 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell4 : Row026From000Claim (indexAfter (n := 36) 26 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell5 : Row026From000Claim (indexAfter (n := 36) 26 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell6 : Row026From000Claim (indexAfter (n := 36) 26 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell7 : Row026From000Claim (indexAfter (n := 36) 26 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell8 : Row026From000Claim (indexAfter (n := 36) 26 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0Cell9 : Row026From000Claim (indexAfter (n := 36) 26 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row026From000Slice0 : ∀ j : Fin (indexSliceWidth 10 (0 : Fin ((10 + 15) / 16))),
    Row026From000Claim (indexAfter (n := 36) 26 (indexFromSlice (0 : Fin ((10 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row026From000Slice0Cell0
  · exact Row026From000Slice0Cell1
  · exact Row026From000Slice0Cell2
  · exact Row026From000Slice0Cell3
  · exact Row026From000Slice0Cell4
  · exact Row026From000Slice0Cell5
  · exact Row026From000Slice0Cell6
  · exact Row026From000Slice0Cell7
  · exact Row026From000Slice0Cell8
  · exact Row026From000Slice0Cell9

theorem Row026From000Tail : ∀ j : Fin 10, Row026From000Claim (indexAfter (n := 36) 26 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row026From000Slice0

theorem Row026From000Check : ∀ j : Fin 36, 26 ≤ j.val + 0 → Row026From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 26) Row026From000Tail j (by omega)


theorem Row026From000OK (j : Fin 36) (hupper : 26 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 26).val] = some F ∧
      decodeFlag root block.flags[(Row026From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row026From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row026From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row027From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩], [])
]

noncomputable def Row027From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01542, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v02293, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v01600, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v02346, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02946, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v03373, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v02980, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v03423, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v02843, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v03357, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v02820, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v03287, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v02959, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v03410, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00305, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove2)]
]

noncomputable def Row027From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row027From000Claim (j : Fin 36) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 27) (Row027From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row027From000Witnesses[j.val]?.getD []) (Row027From000[j.val]?.getD ([], [])).1 = true

theorem Row027From000Slice0Cell0 : Row027From000Claim (indexAfter (n := 36) 27 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell1 : Row027From000Claim (indexAfter (n := 36) 27 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell2 : Row027From000Claim (indexAfter (n := 36) 27 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell3 : Row027From000Claim (indexAfter (n := 36) 27 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell4 : Row027From000Claim (indexAfter (n := 36) 27 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell5 : Row027From000Claim (indexAfter (n := 36) 27 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell6 : Row027From000Claim (indexAfter (n := 36) 27 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell7 : Row027From000Claim (indexAfter (n := 36) 27 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0Cell8 : Row027From000Claim (indexAfter (n := 36) 27 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row027From000Slice0 : ∀ j : Fin (indexSliceWidth 9 (0 : Fin ((9 + 15) / 16))),
    Row027From000Claim (indexAfter (n := 36) 27 (indexFromSlice (0 : Fin ((9 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row027From000Slice0Cell0
  · exact Row027From000Slice0Cell1
  · exact Row027From000Slice0Cell2
  · exact Row027From000Slice0Cell3
  · exact Row027From000Slice0Cell4
  · exact Row027From000Slice0Cell5
  · exact Row027From000Slice0Cell6
  · exact Row027From000Slice0Cell7
  · exact Row027From000Slice0Cell8

theorem Row027From000Tail : ∀ j : Fin 9, Row027From000Claim (indexAfter (n := 36) 27 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row027From000Slice0

theorem Row027From000Check : ∀ j : Fin 36, 27 ≤ j.val + 0 → Row027From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 27) Row027From000Tail j (by omega)


theorem Row027From000OK (j : Fin 36) (hupper : 27 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 27).val] = some F ∧
      decodeFlag root block.flags[(Row027From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row027From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row027From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block105.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block105.Rows024From000

open EN.Certificate.ReplayGluingRows.Block105


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row028From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 4, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩], [])
]

noncomputable def Row028From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01679, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v02405, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v02982, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v03493, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v03077, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v03493, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v02885, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v03444, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v02904, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v03324, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v03037, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v03444, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v00423, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00364, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove2)]
]

noncomputable def Row028From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row028From000Claim (j : Fin 36) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 28) (Row028From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row028From000Witnesses[j.val]?.getD []) (Row028From000[j.val]?.getD ([], [])).1 = true

theorem Row028From000Slice0Cell0 : Row028From000Claim (indexAfter (n := 36) 28 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell1 : Row028From000Claim (indexAfter (n := 36) 28 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell2 : Row028From000Claim (indexAfter (n := 36) 28 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell3 : Row028From000Claim (indexAfter (n := 36) 28 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell4 : Row028From000Claim (indexAfter (n := 36) 28 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell5 : Row028From000Claim (indexAfter (n := 36) 28 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell6 : Row028From000Claim (indexAfter (n := 36) 28 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell7 : Row028From000Claim (indexAfter (n := 36) 28 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0 : ∀ j : Fin (indexSliceWidth 8 (0 : Fin ((8 + 15) / 16))),
    Row028From000Claim (indexAfter (n := 36) 28 (indexFromSlice (0 : Fin ((8 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row028From000Slice0Cell0
  · exact Row028From000Slice0Cell1
  · exact Row028From000Slice0Cell2
  · exact Row028From000Slice0Cell3
  · exact Row028From000Slice0Cell4
  · exact Row028From000Slice0Cell5
  · exact Row028From000Slice0Cell6
  · exact Row028From000Slice0Cell7

theorem Row028From000Tail : ∀ j : Fin 8, Row028From000Claim (indexAfter (n := 36) 28 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row028From000Slice0

theorem Row028From000Check : ∀ j : Fin 36, 28 ≤ j.val + 0 → Row028From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 28) Row028From000Tail j (by omega)


theorem Row028From000OK (j : Fin 36) (hupper : 28 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 28).val] = some F ∧
      decodeFlag root block.flags[(Row028From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row028From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row028From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row029From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 495, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 495, 0, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 495, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 495, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 495, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], [])
]

noncomputable def Row029From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03527, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v03705, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v03571, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v03733, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v03540, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v03719, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v03551, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v03668, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v03592, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v03747, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v00579, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove5)]
]

noncomputable def Row029From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row029From000Claim (j : Fin 36) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 29) (Row029From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row029From000Witnesses[j.val]?.getD []) (Row029From000[j.val]?.getD ([], [])).1 = true

theorem Row029From000Slice0Cell0 : Row029From000Claim (indexAfter (n := 36) 29 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell1 : Row029From000Claim (indexAfter (n := 36) 29 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell2 : Row029From000Claim (indexAfter (n := 36) 29 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell3 : Row029From000Claim (indexAfter (n := 36) 29 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell4 : Row029From000Claim (indexAfter (n := 36) 29 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell5 : Row029From000Claim (indexAfter (n := 36) 29 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell6 : Row029From000Claim (indexAfter (n := 36) 29 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0 : ∀ j : Fin (indexSliceWidth 7 (0 : Fin ((7 + 15) / 16))),
    Row029From000Claim (indexAfter (n := 36) 29 (indexFromSlice (0 : Fin ((7 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row029From000Slice0Cell0
  · exact Row029From000Slice0Cell1
  · exact Row029From000Slice0Cell2
  · exact Row029From000Slice0Cell3
  · exact Row029From000Slice0Cell4
  · exact Row029From000Slice0Cell5
  · exact Row029From000Slice0Cell6

theorem Row029From000Tail : ∀ j : Fin 7, Row029From000Claim (indexAfter (n := 36) 29 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row029From000Slice0

theorem Row029From000Check : ∀ j : Fin 36, 29 ≤ j.val + 0 → Row029From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 29) Row029From000Tail j (by omega)


theorem Row029From000OK (j : Fin 36) (hupper : 29 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 29).val] = some F ∧
      decodeFlag root block.flags[(Row029From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row029From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row029From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block105.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block105.Rows024From000

open EN.Certificate.ReplayGluingRows.Block105


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row030From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 495, 5, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 495, 0, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 495, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], [])
]

noncomputable def Row030From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03623, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v03733, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v03588, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v03747, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v03585, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v03689, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v03633, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v03747, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v00638, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove5)]
]

noncomputable def Row030From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row030From000Claim (j : Fin 36) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 30) (Row030From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row030From000Witnesses[j.val]?.getD []) (Row030From000[j.val]?.getD ([], [])).1 = true

theorem Row030From000Slice0Cell0 : Row030From000Claim (indexAfter (n := 36) 30 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell1 : Row030From000Claim (indexAfter (n := 36) 30 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell2 : Row030From000Claim (indexAfter (n := 36) 30 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell3 : Row030From000Claim (indexAfter (n := 36) 30 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell4 : Row030From000Claim (indexAfter (n := 36) 30 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0Cell5 : Row030From000Claim (indexAfter (n := 36) 30 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row030From000Slice0 : ∀ j : Fin (indexSliceWidth 6 (0 : Fin ((6 + 15) / 16))),
    Row030From000Claim (indexAfter (n := 36) 30 (indexFromSlice (0 : Fin ((6 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row030From000Slice0Cell0
  · exact Row030From000Slice0Cell1
  · exact Row030From000Slice0Cell2
  · exact Row030From000Slice0Cell3
  · exact Row030From000Slice0Cell4
  · exact Row030From000Slice0Cell5

theorem Row030From000Tail : ∀ j : Fin 6, Row030From000Claim (indexAfter (n := 36) 30 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row030From000Slice0

theorem Row030From000Check : ∀ j : Fin 36, 30 ≤ j.val + 0 → Row030From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 30) Row030From000Tail j (by omega)


theorem Row030From000OK (j : Fin 36) (hupper : 30 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 30).val] = some F ∧
      decodeFlag root block.flags[(Row030From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row030From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row030From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row031From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 495, 0, 0, #[0, 0, 1, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 495, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 495, 0, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 1]⟩], [])
]

noncomputable def Row031From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03524, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v03703, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v03549, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v03666, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v03567, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v03731, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00576, EN.Certificate.ReplayGluingRows.Block105.Rows024From000.MaskMoves.Part0000.maskMove5)]
]

noncomputable def Row031From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row031From000Claim (j : Fin 36) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 31) (Row031From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row031From000Witnesses[j.val]?.getD []) (Row031From000[j.val]?.getD ([], [])).1 = true

theorem Row031From000Slice0Cell0 : Row031From000Claim (indexAfter (n := 36) 31 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell1 : Row031From000Claim (indexAfter (n := 36) 31 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell2 : Row031From000Claim (indexAfter (n := 36) 31 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell3 : Row031From000Claim (indexAfter (n := 36) 31 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0Cell4 : Row031From000Claim (indexAfter (n := 36) 31 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row031From000Slice0 : ∀ j : Fin (indexSliceWidth 5 (0 : Fin ((5 + 15) / 16))),
    Row031From000Claim (indexAfter (n := 36) 31 (indexFromSlice (0 : Fin ((5 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row031From000Slice0Cell0
  · exact Row031From000Slice0Cell1
  · exact Row031From000Slice0Cell2
  · exact Row031From000Slice0Cell3
  · exact Row031From000Slice0Cell4

theorem Row031From000Tail : ∀ j : Fin 5, Row031From000Claim (indexAfter (n := 36) 31 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row031From000Slice0

theorem Row031From000Check : ∀ j : Fin 36, 31 ≤ j.val + 0 → Row031From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 31) Row031From000Tail j (by omega)


theorem Row031From000OK (j : Fin 36) (hupper : 31 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 31).val] = some F ∧
      decodeFlag root block.flags[(Row031From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row031From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row031From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block105.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block105.Rows032From000

open EN.Certificate.ReplayGluingRows.Block105


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row032From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 495, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 495, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], [])
]

noncomputable def Row032From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03537, ⟨#[4, 0, 3, 2, 1], #[1, 4, 3, 2, 0]⟩), (EN.Certificate.SharedKeys.v03654, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v03583, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v03687, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00544, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00541, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)]
]

noncomputable def Row032From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row032From000Claim (j : Fin 36) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 32) (Row032From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row032From000Witnesses[j.val]?.getD []) (Row032From000[j.val]?.getD ([], [])).1 = true

theorem Row032From000Slice0Cell0 : Row032From000Claim (indexAfter (n := 36) 32 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell1 : Row032From000Claim (indexAfter (n := 36) 32 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell2 : Row032From000Claim (indexAfter (n := 36) 32 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0Cell3 : Row032From000Claim (indexAfter (n := 36) 32 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row032From000Slice0 : ∀ j : Fin (indexSliceWidth 4 (0 : Fin ((4 + 15) / 16))),
    Row032From000Claim (indexAfter (n := 36) 32 (indexFromSlice (0 : Fin ((4 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row032From000Slice0Cell0
  · exact Row032From000Slice0Cell1
  · exact Row032From000Slice0Cell2
  · exact Row032From000Slice0Cell3

theorem Row032From000Tail : ∀ j : Fin 4, Row032From000Claim (indexAfter (n := 36) 32 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row032From000Slice0

theorem Row032From000Check : ∀ j : Fin 36, 32 ≤ j.val + 0 → Row032From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 32) Row032From000Tail j (by omega)


theorem Row032From000OK (j : Fin 36) (hupper : 32 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 32).val] = some F ∧
      decodeFlag root block.flags[(Row032From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row032From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row032From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row033From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 495, 5, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩], [])
]

noncomputable def Row033From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03620, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩), (EN.Certificate.SharedKeys.v03731, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00659, ⟨#[3, 1, 2, 0], #[3, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00635, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)]
]

noncomputable def Row033From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row033From000Claim (j : Fin 36) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 33) (Row033From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row033From000Witnesses[j.val]?.getD []) (Row033From000[j.val]?.getD ([], [])).1 = true

theorem Row033From000Slice0Cell0 : Row033From000Claim (indexAfter (n := 36) 33 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell1 : Row033From000Claim (indexAfter (n := 36) 33 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0Cell2 : Row033From000Claim (indexAfter (n := 36) 33 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row033From000Slice0 : ∀ j : Fin (indexSliceWidth 3 (0 : Fin ((3 + 15) / 16))),
    Row033From000Claim (indexAfter (n := 36) 33 (indexFromSlice (0 : Fin ((3 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row033From000Slice0Cell0
  · exact Row033From000Slice0Cell1
  · exact Row033From000Slice0Cell2

theorem Row033From000Tail : ∀ j : Fin 3, Row033From000Claim (indexAfter (n := 36) 33 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row033From000Slice0

theorem Row033From000Check : ∀ j : Fin 36, 33 ≤ j.val + 0 → Row033From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 33) Row033From000Tail j (by omega)


theorem Row033From000OK (j : Fin 36) (hupper : 33 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 33).val] = some F ∧
      decodeFlag root block.flags[(Row033From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row033From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row033From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block105.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block105.Rows032From000

open EN.Certificate.ReplayGluingRows.Block105


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row034From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩], [])
]

noncomputable def Row034From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00017, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v00048, ⟨#[2, 0, 1], #[1, 2, 0]⟩)]
]

noncomputable def Row034From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row034From000Claim (j : Fin 36) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 34) (Row034From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row034From000Witnesses[j.val]?.getD []) (Row034From000[j.val]?.getD ([], [])).1 = true

theorem Row034From000Slice0Cell0 : Row034From000Claim (indexAfter (n := 36) 34 (indexFromSlice (0 : Fin ((2 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell1 : Row034From000Claim (indexAfter (n := 36) 34 (indexFromSlice (0 : Fin ((2 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0 : ∀ j : Fin (indexSliceWidth 2 (0 : Fin ((2 + 15) / 16))),
    Row034From000Claim (indexAfter (n := 36) 34 (indexFromSlice (0 : Fin ((2 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row034From000Slice0Cell0
  · exact Row034From000Slice0Cell1

theorem Row034From000Tail : ∀ j : Fin 2, Row034From000Claim (indexAfter (n := 36) 34 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row034From000Slice0

theorem Row034From000Check : ∀ j : Fin 36, 34 ≤ j.val + 0 → Row034From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 34) Row034From000Tail j (by omega)


theorem Row034From000OK (j : Fin 36) (hupper : 34 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 34).val] = some F ∧
      decodeFlag root block.flags[(Row034From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row034From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row034From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row035From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[0, 0, 1]⟩], [])
]

noncomputable def Row035From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00013, ⟨#[2, 0, 1], #[1, 2, 0]⟩)]
]

noncomputable def Row035From000Column (j : Fin 36) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row035From000Claim (j : Fin 36) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 35) (Row035From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row035From000Witnesses[j.val]?.getD []) (Row035From000[j.val]?.getD ([], [])).1 = true

theorem Row035From000Slice0Cell0 : Row035From000Claim (indexAfter (n := 36) 35 (indexFromSlice (0 : Fin ((1 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0 : ∀ j : Fin (indexSliceWidth 1 (0 : Fin ((1 + 15) / 16))),
    Row035From000Claim (indexAfter (n := 36) 35 (indexFromSlice (0 : Fin ((1 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row035From000Slice0Cell0

theorem Row035From000Tail : ∀ j : Fin 1, Row035From000Claim (indexAfter (n := 36) 35 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row035From000Slice0

theorem Row035From000Check : ∀ j : Fin 36, 35 ≤ j.val + 0 → Row035From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 35) Row035From000Tail j (by omega)


theorem Row035From000OK (j : Fin 36) (hupper : 35 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 35).val] = some F ∧
      decodeFlag root block.flags[(Row035From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row035From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row035From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block105.Rows032From000
end
