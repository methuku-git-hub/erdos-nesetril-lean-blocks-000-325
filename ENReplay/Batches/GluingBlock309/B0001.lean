module
public import EN.Certificate.ReplayGluingRows.Block309.Flags
public import EN.Certificate.ReplayGluingRows.Block309.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000
public import ENReplay.Keys.P002
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P007
public import EN.Certificate.ReplayGluingRows.Block309.Rows016From000.Targets
public import EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000
public import ENReplay.Keys.P001
public import ENReplay.Keys.P003

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block309.Rows008From000

open EN.Certificate.ReplayGluingRows.Block309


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
  ([⟨5, 63, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 3, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 255, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01460, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v02290, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v01497, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v02322, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v01481, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02306, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v01518, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02343, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(EN.Certificate.SharedKeys.v00295, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00354, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00296, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v01967, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v02733, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v00355, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v01877, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v02657, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v01930, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v02767, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v02434, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v02941, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v02447, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v02955, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v02447, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02836, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v02491, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v02996, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v02564, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03107, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v02584, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03144, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v02584, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03160, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02619, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03194, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v02804, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03353, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v02838, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03390, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v02817, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v03304, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v02880, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03406, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v02922, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03440, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v00295, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00354, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove3)]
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
  ([⟨5, 63, 3, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 2, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 0, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 255, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01634, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v02370, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(EN.Certificate.SharedKeys.v01576, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02321, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(EN.Certificate.SharedKeys.v01655, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02386, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v00354, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00414, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00355, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v01877, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v02657, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v00415, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01841, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02636, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v01857, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02712, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v02447, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v02955, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v02433, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v02940, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v02459, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v02857, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v02474, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v03016, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v02584, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03144, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v02639, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03231, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v02674, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03189, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02715, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03243, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02838, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03390, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v02943, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03477, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v02858, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v03320, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v02977, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03435, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v03019, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03489, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v00354, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00414, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove4)]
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

end EN.Certificate.ReplayGluingRows.Block309.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block309.Rows008From000

open EN.Certificate.ReplayGluingRows.Block309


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
  ([⟨5, 63, 1, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 7, #[1, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[1, 0, 1, 0, 0]⟩, ⟨5, 255, 0, 1, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[1, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 6, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01555, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v02305, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(EN.Certificate.SharedKeys.v01618, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v02358, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove49)],
  [(EN.Certificate.SharedKeys.v00320, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00351, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00321, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01984, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02602, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v00352, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01876, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02581, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v01929, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02615, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v02458, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v02856, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v02446, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v02835, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v02446, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v02816, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v02489, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v02919, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v02605, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03123, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v02660, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03143, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v02694, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03173, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02770, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03193, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v02859, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03369, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v02956, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v03389, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v02837, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v03303, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v02976, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v03419, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v02997, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v03439, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v00320, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00351, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove4)]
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
  ([⟨5, 63, 4, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 4, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 6, 7, #[1, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01692, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v02418, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v00389, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00438, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00390, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v02004, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v02746, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v00439, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01894, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02691, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v01947, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02762, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v02475, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v03017, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v02490, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v02995, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v02490, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v02920, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v02511, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v03086, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v02605, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03215, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v02694, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03259, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v02660, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03210, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02770, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03255, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02901, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03461, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v02998, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03505, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v02921, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v03332, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v03053, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03456, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v03087, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v03501, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v00389, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00438, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove4)]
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

end EN.Certificate.ReplayGluingRows.Block309.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block309.Rows016From000

open EN.Certificate.ReplayGluingRows.Block309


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
  ([⟨3, 3, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00031, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00032, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00236, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00060, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00201, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00259, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00412, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00436, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00486, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00519, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00598, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00624, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00563, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00647, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00665, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v00031, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove1)]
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
  ([⟨3, 3, 0, 0, #[1, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00028, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00060, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00201, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00032, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00170, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00193, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00290, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00318, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00384, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00482, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00521, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00496, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00624, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00596, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00561, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00667, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00645, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00028, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove1)]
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

end EN.Certificate.ReplayGluingRows.Block309.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block309.Rows016From000

open EN.Certificate.ReplayGluingRows.Block309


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
  ([⟨3, 3, 0, 0, #[1, 1, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 1, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 1]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 1, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 1, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 1, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 1, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00033, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00242, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00061, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00207, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00267, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00415, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00355, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00352, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00439, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00487, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00505, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00507, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00522, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00599, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00626, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00564, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00648, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00668, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v00032, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00060, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove0)]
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
  ([⟨5, 29, 4, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 185, 3, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 185, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 185, 3, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 3, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 187, 3, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 6, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 5, 7, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00869, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v01913, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v00207, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00795, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v01860, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v00852, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v01933, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v01254, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02161, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v01157, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02081, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v01199, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02081, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v01229, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02177, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v01422, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02778, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v01343, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02704, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v01439, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v02704, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v01363, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v02613, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v02251, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03066, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v02119, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03045, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v02230, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v02893, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v02268, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v03008, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v02136, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02911, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v00236, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00201, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove2)]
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

end EN.Certificate.ReplayGluingRows.Block309.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block309.Rows016From000

open EN.Certificate.ReplayGluingRows.Block309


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
  ([⟨3, 3, 0, 0, #[1, 2, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 1, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 1, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 1, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 1, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00035, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00178, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00208, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00355, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00296, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00321, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00390, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00505, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00487, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00522, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00507, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00626, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00599, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00564, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00668, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00648, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v00060, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00032, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove1)]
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
  ([⟨5, 29, 0, 0, #[0, 1, 1, 0, 0]⟩, ⟨5, 185, 0, 0, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 1, 0, 0]⟩, ⟨5, 185, 0, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 1, 0]⟩, ⟨5, 187, 0, 0, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 1, 0]⟩, ⟨5, 187, 0, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 4, 4, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00758, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v01844, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v00778, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v01880, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v01157, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02081, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v01116, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02044, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v01136, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02061, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v01132, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02102, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v01343, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02704, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v01285, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02628, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v01364, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02668, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v01302, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v02573, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v02119, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03045, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v02040, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03027, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v02098, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v02872, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v02140, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v02966, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v02057, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02869, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v00201, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00170, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove3)]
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

end EN.Certificate.ReplayGluingRows.Block309.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block309.Rows016From000

open EN.Certificate.ReplayGluingRows.Block309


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
  ([⟨5, 29, 2, 3, #[0, 1, 1, 0, 0]⟩, ⟨5, 185, 4, 5, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 187, 3, 5, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 1, 0]⟩, ⟨5, 187, 0, 5, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 1, 0]⟩, ⟨5, 187, 4, 5, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00832, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v01987, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v01268, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02197, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v01153, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02123, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v01233, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02144, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v01195, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02234, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v01401, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02759, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v01322, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02649, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v01400, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v02683, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v01321, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v02594, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v02193, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03082, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v02077, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03042, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v02173, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02914, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v02189, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02987, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v02073, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02890, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v00259, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00193, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove3)]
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
  ([⟨5, 63, 3, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 191, 3, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 0, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 0, 0, 0, 1]⟩, ⟨5, 191, 3, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 255, 3, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 255, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 255, 3, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01632, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v02369, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v01495, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v02320, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v01573, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v02320, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v01652, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v02384, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v02637, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03230, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v02582, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03142, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v02713, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03242, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02672, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v03187, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02941, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v03476, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v02836, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v03388, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v02856, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v03319, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03017, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v03488, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v02975, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v03433, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v00412, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.ReplayGluingRows.Block309.Rows016From000.MaskMoves.Part0000.maskMove4)]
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

end EN.Certificate.ReplayGluingRows.Block309.Rows016From000
end
