module
public import EN.Certificate.ReplayGluingRows.Block323.Flags
public import EN.Certificate.ReplayGluingRows.Block323.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P007
public import EN.Certificate.ReplayGluingRows.Block323.Rows016From000.Targets
public import EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000
public import ENReplay.Keys.P001

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block323.Rows008From000

open EN.Certificate.ReplayGluingRows.Block323


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 4, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 0]⟩], [])
]

noncomputable def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00871, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v01908, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v00854, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v01927, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v01151, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v02075, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v01248, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v02155, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v01193, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v02071, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v01232, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02171, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v00191, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01046, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v02527, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v00226, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01007, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v02514, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v01028, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v02530, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v01879, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v02644, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v01969, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v02720, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v01986, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v02589, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v02006, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v02741, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v01345, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v02711, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v01424, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v02779, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v01366, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v02614, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v01441, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v02706, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v02122, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v03040, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v02254, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v03061, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v02233, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v02888, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v02143, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v02913, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(EN.Certificate.SharedKeys.v02271, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v03010, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00225, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove4)]
]

noncomputable def Row012From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row012From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1 = true

theorem Row012From000Slice0Cell0 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell1 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell2 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell3 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell4 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell5 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell6 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell7 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell8 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell9 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell10 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell11 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell12 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell13 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell14 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell15 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0 : ∀ j : Fin (indexSliceWidth 26 (0 : Fin ((26 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (0 : Fin ((26 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice0Cell0
  · exact Row012From000Slice0Cell1
  · exact Row012From000Slice0Cell2
  · exact Row012From000Slice0Cell3
  · exact Row012From000Slice0Cell4
  · exact Row012From000Slice0Cell5
  · exact Row012From000Slice0Cell6
  · exact Row012From000Slice0Cell7
  · exact Row012From000Slice0Cell8
  · exact Row012From000Slice0Cell9
  · exact Row012From000Slice0Cell10
  · exact Row012From000Slice0Cell11
  · exact Row012From000Slice0Cell12
  · exact Row012From000Slice0Cell13
  · exact Row012From000Slice0Cell14
  · exact Row012From000Slice0Cell15

theorem Row012From000Slice1Cell0 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell1 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell2 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell3 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell4 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell5 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell6 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell7 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell8 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell9 : Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1 : ∀ j : Fin (indexSliceWidth 26 (1 : Fin ((26 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 38) 12 (indexFromSlice (1 : Fin ((26 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice1Cell0
  · exact Row012From000Slice1Cell1
  · exact Row012From000Slice1Cell2
  · exact Row012From000Slice1Cell3
  · exact Row012From000Slice1Cell4
  · exact Row012From000Slice1Cell5
  · exact Row012From000Slice1Cell6
  · exact Row012From000Slice1Cell7
  · exact Row012From000Slice1Cell8
  · exact Row012From000Slice1Cell9

theorem Row012From000Tail : ∀ j : Fin 26, Row012From000Claim (indexAfter (n := 38) 12 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row012From000Slice0
  · exact Row012From000Slice1

theorem Row012From000Check : ∀ j : Fin 38, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 12) Row012From000Tail j (by omega)


theorem Row012From000OK (j : Fin 38) (hupper : 12 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 12).val] = some F ∧
      decodeFlag root block.flags[(Row012From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row012From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row012From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], [])
]

noncomputable def Row013From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00834, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v01982, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v01156, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02117, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v01266, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v02191, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v01227, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v02134, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v01198, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02228, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v00203, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v01033, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v02535, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v00257, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01062, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v02542, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v01101, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v02546, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v01859, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v02699, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v01932, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v02754, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v01932, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v02610, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v01949, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v02757, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v01324, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v02656, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v01403, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v02766, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v01324, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v02601, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v01403, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v02685, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v02080, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v03044, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(EN.Certificate.SharedKeys.v02196, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v03080, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v02176, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v02909, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v02080, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v02892, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(EN.Certificate.SharedKeys.v02196, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v02989, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00256, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove4)]
]

noncomputable def Row013From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row013From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1 = true

theorem Row013From000Slice0Cell0 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell1 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell2 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell3 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell4 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell5 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell6 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell7 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell8 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell9 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell10 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell11 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell12 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell13 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell14 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell15 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0 : ∀ j : Fin (indexSliceWidth 25 (0 : Fin ((25 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (0 : Fin ((25 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice0Cell0
  · exact Row013From000Slice0Cell1
  · exact Row013From000Slice0Cell2
  · exact Row013From000Slice0Cell3
  · exact Row013From000Slice0Cell4
  · exact Row013From000Slice0Cell5
  · exact Row013From000Slice0Cell6
  · exact Row013From000Slice0Cell7
  · exact Row013From000Slice0Cell8
  · exact Row013From000Slice0Cell9
  · exact Row013From000Slice0Cell10
  · exact Row013From000Slice0Cell11
  · exact Row013From000Slice0Cell12
  · exact Row013From000Slice0Cell13
  · exact Row013From000Slice0Cell14
  · exact Row013From000Slice0Cell15

theorem Row013From000Slice1Cell0 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell1 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell2 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell3 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell4 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell5 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell6 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell7 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell8 : Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1 : ∀ j : Fin (indexSliceWidth 25 (1 : Fin ((25 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 38) 13 (indexFromSlice (1 : Fin ((25 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice1Cell0
  · exact Row013From000Slice1Cell1
  · exact Row013From000Slice1Cell2
  · exact Row013From000Slice1Cell3
  · exact Row013From000Slice1Cell4
  · exact Row013From000Slice1Cell5
  · exact Row013From000Slice1Cell6
  · exact Row013From000Slice1Cell7
  · exact Row013From000Slice1Cell8

theorem Row013From000Tail : ∀ j : Fin 25, Row013From000Claim (indexAfter (n := 38) 13 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row013From000Slice0
  · exact Row013From000Slice1

theorem Row013From000Check : ∀ j : Fin 38, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 13) Row013From000Tail j (by omega)


theorem Row013From000OK (j : Fin 38) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row013From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block323.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block323.Rows008From000

open EN.Certificate.ReplayGluingRows.Block323


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], [])
]

noncomputable def Row014From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01453, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v02283, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v01490, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v02315, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v01472, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v02298, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v01509, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v02334, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(EN.Certificate.SharedKeys.v00280, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01960, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v02718, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v00339, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01870, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v02642, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v01923, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v02752, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v02427, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v02927, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v02440, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v02946, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v02440, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v02822, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v02484, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v02982, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v02559, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v03095, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v02575, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v03132, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v03153, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v02614, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v03182, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v02795, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v03341, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v02829, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v03378, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v02810, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v03292, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v02871, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v03399, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v02913, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v03428, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v00279, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove6)]
]

noncomputable def Row014From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row014From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1 = true

theorem Row014From000Slice0Cell0 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell1 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell2 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell3 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell4 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell5 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell6 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell7 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell8 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell9 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell10 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell11 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell12 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell13 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell14 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell15 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0 : ∀ j : Fin (indexSliceWidth 24 (0 : Fin ((24 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (0 : Fin ((24 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice0Cell0
  · exact Row014From000Slice0Cell1
  · exact Row014From000Slice0Cell2
  · exact Row014From000Slice0Cell3
  · exact Row014From000Slice0Cell4
  · exact Row014From000Slice0Cell5
  · exact Row014From000Slice0Cell6
  · exact Row014From000Slice0Cell7
  · exact Row014From000Slice0Cell8
  · exact Row014From000Slice0Cell9
  · exact Row014From000Slice0Cell10
  · exact Row014From000Slice0Cell11
  · exact Row014From000Slice0Cell12
  · exact Row014From000Slice0Cell13
  · exact Row014From000Slice0Cell14
  · exact Row014From000Slice0Cell15

theorem Row014From000Slice1Cell0 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell1 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell2 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell3 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell4 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell5 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell6 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell7 : Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1 : ∀ j : Fin (indexSliceWidth 24 (1 : Fin ((24 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 38) 14 (indexFromSlice (1 : Fin ((24 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice1Cell0
  · exact Row014From000Slice1Cell1
  · exact Row014From000Slice1Cell2
  · exact Row014From000Slice1Cell3
  · exact Row014From000Slice1Cell4
  · exact Row014From000Slice1Cell5
  · exact Row014From000Slice1Cell6
  · exact Row014From000Slice1Cell7

theorem Row014From000Tail : ∀ j : Fin 24, Row014From000Claim (indexAfter (n := 38) 14 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row014From000Slice0
  · exact Row014From000Slice1

theorem Row014From000Check : ∀ j : Fin 38, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 14) Row014From000Tail j (by omega)


theorem Row014From000OK (j : Fin 38) (hupper : 14 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 14).val] = some F ∧
      decodeFlag root block.flags[(Row014From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row014From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row014From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 3, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 0]⟩], [])
]

noncomputable def Row015From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01627, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v02364, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v01567, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v02311, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v01646, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v02378, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v00339, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01870, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v02642, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v00403, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01835, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v02621, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v01851, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v02697, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v02440, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v02946, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v02423, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v02925, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v02452, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v02843, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v02464, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v03001, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v02575, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v03132, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v02630, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v03221, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v02669, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v03182, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove92)],
  [(EN.Certificate.SharedKeys.v02706, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v03237, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v02829, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v03378, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v02934, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v03467, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v02846, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v03310, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v02968, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v03428, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(EN.Certificate.SharedKeys.v03010, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v03483, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00402, EN.Certificate.ReplayGluingRows.Block323.Rows008From000.MaskMoves.Part0000.maskMove7)]
]

noncomputable def Row015From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row015From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1 = true

theorem Row015From000Slice0Cell0 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell1 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell2 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell3 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell4 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell5 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell6 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell7 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell8 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell9 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell10 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell11 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell12 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell13 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell14 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell15 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0 : ∀ j : Fin (indexSliceWidth 23 (0 : Fin ((23 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (0 : Fin ((23 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice0Cell0
  · exact Row015From000Slice0Cell1
  · exact Row015From000Slice0Cell2
  · exact Row015From000Slice0Cell3
  · exact Row015From000Slice0Cell4
  · exact Row015From000Slice0Cell5
  · exact Row015From000Slice0Cell6
  · exact Row015From000Slice0Cell7
  · exact Row015From000Slice0Cell8
  · exact Row015From000Slice0Cell9
  · exact Row015From000Slice0Cell10
  · exact Row015From000Slice0Cell11
  · exact Row015From000Slice0Cell12
  · exact Row015From000Slice0Cell13
  · exact Row015From000Slice0Cell14
  · exact Row015From000Slice0Cell15

theorem Row015From000Slice1Cell0 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell1 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell2 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell3 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell4 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell5 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell6 : Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1 : ∀ j : Fin (indexSliceWidth 23 (1 : Fin ((23 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 38) 15 (indexFromSlice (1 : Fin ((23 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice1Cell0
  · exact Row015From000Slice1Cell1
  · exact Row015From000Slice1Cell2
  · exact Row015From000Slice1Cell3
  · exact Row015From000Slice1Cell4
  · exact Row015From000Slice1Cell5
  · exact Row015From000Slice1Cell6

theorem Row015From000Tail : ∀ j : Fin 23, Row015From000Claim (indexAfter (n := 38) 15 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row015From000Slice0
  · exact Row015From000Slice1

theorem Row015From000Check : ∀ j : Fin 38, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 15) Row015From000Tail j (by omega)


theorem Row015From000OK (j : Fin 38) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row015From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block323.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block323.Rows016From000

open EN.Certificate.ReplayGluingRows.Block323


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row016From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], [])
]

noncomputable def Row016From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01548, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v02295, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v01609, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v02348, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v00309, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v01978, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02587, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v00333, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v01867, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02566, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v01920, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02608, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v02450, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02841, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v02437, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02820, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v02437, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v02807, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v02478, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02904, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v02596, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v03113, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v02651, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v03129, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v02690, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03166, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v02761, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v03179, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v02850, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v03359, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v02949, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03375, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v02825, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03289, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v02964, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03412, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v02985, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03425, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove3)]
]

noncomputable def Row016From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row016From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1 = true

theorem Row016From000Slice0Cell0 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell1 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell2 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell3 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell4 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell5 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell6 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell7 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell8 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell9 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell10 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell11 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell12 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell13 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell14 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell15 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0 : ∀ j : Fin (indexSliceWidth 22 (0 : Fin ((22 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (0 : Fin ((22 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice0Cell0
  · exact Row016From000Slice0Cell1
  · exact Row016From000Slice0Cell2
  · exact Row016From000Slice0Cell3
  · exact Row016From000Slice0Cell4
  · exact Row016From000Slice0Cell5
  · exact Row016From000Slice0Cell6
  · exact Row016From000Slice0Cell7
  · exact Row016From000Slice0Cell8
  · exact Row016From000Slice0Cell9
  · exact Row016From000Slice0Cell10
  · exact Row016From000Slice0Cell11
  · exact Row016From000Slice0Cell12
  · exact Row016From000Slice0Cell13
  · exact Row016From000Slice0Cell14
  · exact Row016From000Slice0Cell15

theorem Row016From000Slice1Cell0 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (1 : Fin ((22 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell1 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (1 : Fin ((22 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell2 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (1 : Fin ((22 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell3 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (1 : Fin ((22 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell4 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (1 : Fin ((22 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell5 : Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (1 : Fin ((22 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1 : ∀ j : Fin (indexSliceWidth 22 (1 : Fin ((22 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 38) 16 (indexFromSlice (1 : Fin ((22 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice1Cell0
  · exact Row016From000Slice1Cell1
  · exact Row016From000Slice1Cell2
  · exact Row016From000Slice1Cell3
  · exact Row016From000Slice1Cell4
  · exact Row016From000Slice1Cell5

theorem Row016From000Tail : ∀ j : Fin 22, Row016From000Claim (indexAfter (n := 38) 16 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row016From000Slice0
  · exact Row016From000Slice1

theorem Row016From000Check : ∀ j : Fin 38, 16 ≤ j.val + 0 → Row016From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 16) Row016From000Tail j (by omega)


theorem Row016From000OK (j : Fin 38) (hupper : 16 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 16).val] = some F ∧
      decodeFlag root block.flags[(Row016From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row016From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row016From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row017From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 6, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], [])
]

noncomputable def Row017From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01685, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v02411, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v00374, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v01997, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02739, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v00427, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v01888, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02676, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v01941, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02752, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v02468, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v03003, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v02480, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v02980, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v02480, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02906, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v02506, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v03077, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v02601, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03203, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(EN.Certificate.SharedKeys.v02685, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v03249, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v02656, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03203, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove49)],
  [(EN.Certificate.SharedKeys.v02766, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03249, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(EN.Certificate.SharedKeys.v02892, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v03449, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(EN.Certificate.SharedKeys.v02989, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v03495, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v02909, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03326, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v03044, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v03449, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(EN.Certificate.SharedKeys.v03080, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03495, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove54)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00426, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove3)]
]

noncomputable def Row017From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row017From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1 = true

theorem Row017From000Slice0Cell0 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell1 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell2 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell3 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell4 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell5 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell6 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell7 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell8 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell9 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell10 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell11 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell12 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell13 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell14 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell15 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0 : ∀ j : Fin (indexSliceWidth 21 (0 : Fin ((21 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (0 : Fin ((21 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice0Cell0
  · exact Row017From000Slice0Cell1
  · exact Row017From000Slice0Cell2
  · exact Row017From000Slice0Cell3
  · exact Row017From000Slice0Cell4
  · exact Row017From000Slice0Cell5
  · exact Row017From000Slice0Cell6
  · exact Row017From000Slice0Cell7
  · exact Row017From000Slice0Cell8
  · exact Row017From000Slice0Cell9
  · exact Row017From000Slice0Cell10
  · exact Row017From000Slice0Cell11
  · exact Row017From000Slice0Cell12
  · exact Row017From000Slice0Cell13
  · exact Row017From000Slice0Cell14
  · exact Row017From000Slice0Cell15

theorem Row017From000Slice1Cell0 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (1 : Fin ((21 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell1 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (1 : Fin ((21 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell2 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (1 : Fin ((21 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell3 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (1 : Fin ((21 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell4 : Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (1 : Fin ((21 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1 : ∀ j : Fin (indexSliceWidth 21 (1 : Fin ((21 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 38) 17 (indexFromSlice (1 : Fin ((21 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice1Cell0
  · exact Row017From000Slice1Cell1
  · exact Row017From000Slice1Cell2
  · exact Row017From000Slice1Cell3
  · exact Row017From000Slice1Cell4

theorem Row017From000Tail : ∀ j : Fin 21, Row017From000Claim (indexAfter (n := 38) 17 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row017From000Slice0
  · exact Row017From000Slice1

theorem Row017From000Check : ∀ j : Fin 38, 17 ≤ j.val + 0 → Row017From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 17) Row017From000Tail j (by omega)


theorem Row017From000OK (j : Fin 38) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row017From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block323.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block323.Rows016From000

open EN.Certificate.ReplayGluingRows.Block323


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row018From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[0, 1, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 1, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 1]⟩], [])
]

noncomputable def Row018From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00019, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00226, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00053, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00191, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00257, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00403, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00339, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00333, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00427, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00475, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00493, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00506, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00517, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00580, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00614, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00545, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00639, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00662, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00018, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00052, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove0)]
]

noncomputable def Row018From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row018From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1 = true

theorem Row018From000Slice0Cell0 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell1 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell2 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell3 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell4 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell5 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell6 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell7 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell8 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell9 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell10 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell11 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell12 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell13 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell14 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell15 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0 : ∀ j : Fin (indexSliceWidth 20 (0 : Fin ((20 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (0 : Fin ((20 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice0Cell0
  · exact Row018From000Slice0Cell1
  · exact Row018From000Slice0Cell2
  · exact Row018From000Slice0Cell3
  · exact Row018From000Slice0Cell4
  · exact Row018From000Slice0Cell5
  · exact Row018From000Slice0Cell6
  · exact Row018From000Slice0Cell7
  · exact Row018From000Slice0Cell8
  · exact Row018From000Slice0Cell9
  · exact Row018From000Slice0Cell10
  · exact Row018From000Slice0Cell11
  · exact Row018From000Slice0Cell12
  · exact Row018From000Slice0Cell13
  · exact Row018From000Slice0Cell14
  · exact Row018From000Slice0Cell15

theorem Row018From000Slice1Cell0 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (1 : Fin ((20 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell1 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (1 : Fin ((20 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell2 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (1 : Fin ((20 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell3 : Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (1 : Fin ((20 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1 : ∀ j : Fin (indexSliceWidth 20 (1 : Fin ((20 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 38) 18 (indexFromSlice (1 : Fin ((20 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice1Cell0
  · exact Row018From000Slice1Cell1
  · exact Row018From000Slice1Cell2
  · exact Row018From000Slice1Cell3

theorem Row018From000Tail : ∀ j : Fin 20, Row018From000Claim (indexAfter (n := 38) 18 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row018From000Slice0
  · exact Row018From000Slice1

theorem Row018From000Check : ∀ j : Fin 38, 18 ≤ j.val + 0 → Row018From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 18) Row018From000Tail j (by omega)


theorem Row018From000OK (j : Fin 38) (hupper : 18 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 18).val] = some F ∧
      decodeFlag root block.flags[(Row018From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row018From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row018From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row019From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 185, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 185, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 5, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], [])
]

noncomputable def Row019From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00864, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v01902, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v00191, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00790, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v01849, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v00845, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v01918, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v01239, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02150, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v01142, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02066, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v01184, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02066, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v01220, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v02166, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v01419, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v02775, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v01340, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v02702, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v01437, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v02699, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v01361, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v02610, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v02242, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03056, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v02110, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03035, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v02221, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v02883, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v02263, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03003, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v02131, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v02906, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v00216, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00181, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove4)]
]

noncomputable def Row019From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row019From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1 = true

theorem Row019From000Slice0Cell0 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell1 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell2 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell3 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell4 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell5 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell6 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell7 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell8 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell9 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell10 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell11 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell12 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell13 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell14 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell15 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0 : ∀ j : Fin (indexSliceWidth 19 (0 : Fin ((19 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (0 : Fin ((19 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice0Cell0
  · exact Row019From000Slice0Cell1
  · exact Row019From000Slice0Cell2
  · exact Row019From000Slice0Cell3
  · exact Row019From000Slice0Cell4
  · exact Row019From000Slice0Cell5
  · exact Row019From000Slice0Cell6
  · exact Row019From000Slice0Cell7
  · exact Row019From000Slice0Cell8
  · exact Row019From000Slice0Cell9
  · exact Row019From000Slice0Cell10
  · exact Row019From000Slice0Cell11
  · exact Row019From000Slice0Cell12
  · exact Row019From000Slice0Cell13
  · exact Row019From000Slice0Cell14
  · exact Row019From000Slice0Cell15

theorem Row019From000Slice1Cell0 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (1 : Fin ((19 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell1 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (1 : Fin ((19 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell2 : Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (1 : Fin ((19 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1 : ∀ j : Fin (indexSliceWidth 19 (1 : Fin ((19 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 38) 19 (indexFromSlice (1 : Fin ((19 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice1Cell0
  · exact Row019From000Slice1Cell1
  · exact Row019From000Slice1Cell2

theorem Row019From000Tail : ∀ j : Fin 19, Row019From000Claim (indexAfter (n := 38) 19 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row019From000Slice0
  · exact Row019From000Slice1

theorem Row019From000Check : ∀ j : Fin 38, 19 ≤ j.val + 0 → Row019From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 19) Row019From000Tail j (by omega)


theorem Row019From000OK (j : Fin 38) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row019From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block323.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block323.Rows016From000

open EN.Certificate.ReplayGluingRows.Block323


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[0, 2, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 1]⟩], [])
]

noncomputable def Row020From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00022, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00168, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00203, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00339, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00280, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00309, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00374, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00493, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00475, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00517, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00506, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00614, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00580, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00545, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00662, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00639, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00052, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00018, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove1)]
]

noncomputable def Row020From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row020From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1 = true

theorem Row020From000Slice0Cell0 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell1 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell2 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell3 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell4 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell5 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell6 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell7 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell8 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell9 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell10 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell11 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell12 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell13 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell14 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell15 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0 : ∀ j : Fin (indexSliceWidth 18 (0 : Fin ((18 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (0 : Fin ((18 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice0Cell0
  · exact Row020From000Slice0Cell1
  · exact Row020From000Slice0Cell2
  · exact Row020From000Slice0Cell3
  · exact Row020From000Slice0Cell4
  · exact Row020From000Slice0Cell5
  · exact Row020From000Slice0Cell6
  · exact Row020From000Slice0Cell7
  · exact Row020From000Slice0Cell8
  · exact Row020From000Slice0Cell9
  · exact Row020From000Slice0Cell10
  · exact Row020From000Slice0Cell11
  · exact Row020From000Slice0Cell12
  · exact Row020From000Slice0Cell13
  · exact Row020From000Slice0Cell14
  · exact Row020From000Slice0Cell15

theorem Row020From000Slice1Cell0 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (1 : Fin ((18 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell1 : Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (1 : Fin ((18 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1 : ∀ j : Fin (indexSliceWidth 18 (1 : Fin ((18 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 38) 20 (indexFromSlice (1 : Fin ((18 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice1Cell0
  · exact Row020From000Slice1Cell1

theorem Row020From000Tail : ∀ j : Fin 18, Row020From000Claim (indexAfter (n := 38) 20 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row020From000Slice0
  · exact Row020From000Slice1

theorem Row020From000Check : ∀ j : Fin 38, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 20) Row020From000Tail j (by omega)


theorem Row020From000OK (j : Fin 38) (hupper : 20 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 20).val] = some F ∧
      decodeFlag root block.flags[(Row020From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row020From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row020From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 0, 0, #[0, 0, 1, 0, 0]⟩, ⟨5, 185, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 185, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 4, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 0, 1]⟩], [])
]

noncomputable def Row021From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00753, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v01833, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v00771, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v01865, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v01142, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02066, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v01108, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02029, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v01121, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02050, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v01123, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v02087, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v01340, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v02702, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v01282, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v02626, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v01361, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v02665, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v01300, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v02571, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v02110, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03035, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v02031, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03022, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v02089, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v02862, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v02131, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v02961, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v02052, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v02864, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v00181, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00162, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove4)]
]

noncomputable def Row021From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row021From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1 = true

theorem Row021From000Slice0Cell0 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell1 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell2 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell3 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell4 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell5 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell6 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell7 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell8 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell9 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell10 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell11 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell12 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell13 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell14 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell15 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0 : ∀ j : Fin (indexSliceWidth 17 (0 : Fin ((17 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (0 : Fin ((17 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice0Cell0
  · exact Row021From000Slice0Cell1
  · exact Row021From000Slice0Cell2
  · exact Row021From000Slice0Cell3
  · exact Row021From000Slice0Cell4
  · exact Row021From000Slice0Cell5
  · exact Row021From000Slice0Cell6
  · exact Row021From000Slice0Cell7
  · exact Row021From000Slice0Cell8
  · exact Row021From000Slice0Cell9
  · exact Row021From000Slice0Cell10
  · exact Row021From000Slice0Cell11
  · exact Row021From000Slice0Cell12
  · exact Row021From000Slice0Cell13
  · exact Row021From000Slice0Cell14
  · exact Row021From000Slice0Cell15

theorem Row021From000Slice1Cell0 : Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (1 : Fin ((17 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1 : ∀ j : Fin (indexSliceWidth 17 (1 : Fin ((17 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 38) 21 (indexFromSlice (1 : Fin ((17 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice1Cell0

theorem Row021From000Tail : ∀ j : Fin 17, Row021From000Claim (indexAfter (n := 38) 21 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row021From000Slice0
  · exact Row021From000Slice1

theorem Row021From000Check : ∀ j : Fin 38, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 21) Row021From000Tail j (by omega)


theorem Row021From000OK (j : Fin 38) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row021From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block323.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block323.Rows016From000

open EN.Certificate.ReplayGluingRows.Block323


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row022From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 185, 4, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 4, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 1, 0]⟩], [])
]

noncomputable def Row022From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00827, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v01976, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v01260, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02182, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v01144, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v02108, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v01218, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02129, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v01186, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v02219, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v01398, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v02757, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v01319, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v02647, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v01398, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v02678, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v01319, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v02592, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v02184, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03077, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v02068, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03037, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v02168, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v02904, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v02184, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v02982, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v02068, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v02885, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v00251, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00184, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove5)]
]

noncomputable def Row022From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row022From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 22) (Row022From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row022From000Witnesses[j.val]?.getD []) (Row022From000[j.val]?.getD ([], [])).1 = true

theorem Row022From000Slice0Cell0 : Row022From000Claim (indexAfter (n := 38) 22 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell1 : Row022From000Claim (indexAfter (n := 38) 22 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell2 : Row022From000Claim (indexAfter (n := 38) 22 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell3 : Row022From000Claim (indexAfter (n := 38) 22 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell4 : Row022From000Claim (indexAfter (n := 38) 22 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell5 : Row022From000Claim (indexAfter (n := 38) 22 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell6 : Row022From000Claim (indexAfter (n := 38) 22 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell7 : Row022From000Claim (indexAfter (n := 38) 22 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell8 : Row022From000Claim (indexAfter (n := 38) 22 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell9 : Row022From000Claim (indexAfter (n := 38) 22 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell10 : Row022From000Claim (indexAfter (n := 38) 22 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell11 : Row022From000Claim (indexAfter (n := 38) 22 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell12 : Row022From000Claim (indexAfter (n := 38) 22 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell13 : Row022From000Claim (indexAfter (n := 38) 22 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell14 : Row022From000Claim (indexAfter (n := 38) 22 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell15 : Row022From000Claim (indexAfter (n := 38) 22 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0 : ∀ j : Fin (indexSliceWidth 16 (0 : Fin ((16 + 15) / 16))),
    Row022From000Claim (indexAfter (n := 38) 22 (indexFromSlice (0 : Fin ((16 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row022From000Slice0Cell0
  · exact Row022From000Slice0Cell1
  · exact Row022From000Slice0Cell2
  · exact Row022From000Slice0Cell3
  · exact Row022From000Slice0Cell4
  · exact Row022From000Slice0Cell5
  · exact Row022From000Slice0Cell6
  · exact Row022From000Slice0Cell7
  · exact Row022From000Slice0Cell8
  · exact Row022From000Slice0Cell9
  · exact Row022From000Slice0Cell10
  · exact Row022From000Slice0Cell11
  · exact Row022From000Slice0Cell12
  · exact Row022From000Slice0Cell13
  · exact Row022From000Slice0Cell14
  · exact Row022From000Slice0Cell15

theorem Row022From000Tail : ∀ j : Fin 16, Row022From000Claim (indexAfter (n := 38) 22 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row022From000Slice0

theorem Row022From000Check : ∀ j : Fin 38, 22 ≤ j.val + 0 → Row022From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 22) Row022From000Tail j (by omega)


theorem Row022From000OK (j : Fin 38) (hupper : 22 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 22).val] = some F ∧
      decodeFlag root block.flags[(Row022From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row022From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row022From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row023From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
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
  ([⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], [])
]

noncomputable def Row023From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01621, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v02362, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v01484, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v02309, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v01558, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v02309, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v01637, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v02373, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v02623, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v03219, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v02568, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v03127, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v02699, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v03235, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v02665, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v03177, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove65)],
  [(EN.Certificate.SharedKeys.v02927, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03465, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02822, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03373, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02841, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v03308, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v03003, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03481, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02961, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03423, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v00399, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.ReplayGluingRows.Block323.Rows016From000.MaskMoves.Part0000.maskMove6)]
]

noncomputable def Row023From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row023From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 23) (Row023From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row023From000Witnesses[j.val]?.getD []) (Row023From000[j.val]?.getD ([], [])).1 = true

theorem Row023From000Slice0Cell0 : Row023From000Claim (indexAfter (n := 38) 23 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell1 : Row023From000Claim (indexAfter (n := 38) 23 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell2 : Row023From000Claim (indexAfter (n := 38) 23 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell3 : Row023From000Claim (indexAfter (n := 38) 23 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell4 : Row023From000Claim (indexAfter (n := 38) 23 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell5 : Row023From000Claim (indexAfter (n := 38) 23 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell6 : Row023From000Claim (indexAfter (n := 38) 23 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell7 : Row023From000Claim (indexAfter (n := 38) 23 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell8 : Row023From000Claim (indexAfter (n := 38) 23 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell9 : Row023From000Claim (indexAfter (n := 38) 23 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell10 : Row023From000Claim (indexAfter (n := 38) 23 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell11 : Row023From000Claim (indexAfter (n := 38) 23 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell12 : Row023From000Claim (indexAfter (n := 38) 23 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell13 : Row023From000Claim (indexAfter (n := 38) 23 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell14 : Row023From000Claim (indexAfter (n := 38) 23 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0 : ∀ j : Fin (indexSliceWidth 15 (0 : Fin ((15 + 15) / 16))),
    Row023From000Claim (indexAfter (n := 38) 23 (indexFromSlice (0 : Fin ((15 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row023From000Slice0Cell0
  · exact Row023From000Slice0Cell1
  · exact Row023From000Slice0Cell2
  · exact Row023From000Slice0Cell3
  · exact Row023From000Slice0Cell4
  · exact Row023From000Slice0Cell5
  · exact Row023From000Slice0Cell6
  · exact Row023From000Slice0Cell7
  · exact Row023From000Slice0Cell8
  · exact Row023From000Slice0Cell9
  · exact Row023From000Slice0Cell10
  · exact Row023From000Slice0Cell11
  · exact Row023From000Slice0Cell12
  · exact Row023From000Slice0Cell13
  · exact Row023From000Slice0Cell14

theorem Row023From000Tail : ∀ j : Fin 15, Row023From000Claim (indexAfter (n := 38) 23 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row023From000Slice0

theorem Row023From000Check : ∀ j : Fin 38, 23 ≤ j.val + 0 → Row023From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 23) Row023From000Tail j (by omega)


theorem Row023From000OK (j : Fin 38) (hupper : 23 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 23).val] = some F ∧
      decodeFlag root block.flags[(Row023From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row023From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row023From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block323.Rows016From000
end
