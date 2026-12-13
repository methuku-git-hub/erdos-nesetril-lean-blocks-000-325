module
public import EN.Certificate.ReplayGluingRows.Block306.Flags
public import EN.Certificate.ReplayGluingRows.Block306.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000
public import ENReplay.Keys.P002
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P007
public import EN.Certificate.ReplayGluingRows.Block306.Rows016From000.Targets
public import EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000
public import ENReplay.Keys.P001
public import ENReplay.Keys.P003

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block306.Rows008From000

open EN.Certificate.ReplayGluingRows.Block306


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
  ([⟨5, 63, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01456, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02286, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v01513, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v02338, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v01493, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02318, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v01476, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v02301, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v00286, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01963, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v02719, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v00345, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01873, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v02643, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v01926, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v02753, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v02563, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03098, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v02585, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03156, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v02579, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03135, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v02618, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03185, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v02430, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v02929, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v02443, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v02947, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v02443, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v02824, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v02487, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v02984, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v02799, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v03344, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v02875, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v03402, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v02833, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v03381, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v02813, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v03295, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v02917, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v03431, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v00285, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00344, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00285, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00344, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove7)]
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
  ([⟨5, 63, 4, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 4, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 2, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 207, 6, 7, #[0, 0, 0, 0, 2]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01688, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02414, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v01650, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02381, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v01613, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v02350, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v00380, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v02000, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v02740, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v00430, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01890, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v02677, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v01943, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v02753, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02606, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03206, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v02661, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03206, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v02689, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03251, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v02771, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03251, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v02471, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v03005, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v02482, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v02981, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v02482, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v02908, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v02507, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v03078, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v02896, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v03452, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v03048, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v03452, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v02993, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v03497, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v02912, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v03328, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v03083, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v03497, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove92)],
  [(EN.Certificate.SharedKeys.v00379, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00429, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00379, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00429, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove8)]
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

end EN.Certificate.ReplayGluingRows.Block306.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block306.Rows008From000

open EN.Certificate.ReplayGluingRows.Block306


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
  ([⟨5, 63, 3, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 2, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 2, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01630, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02366, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v01571, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v02313, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v00345, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01873, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v02643, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v00406, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01837, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v02622, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v01853, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v02698, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v02579, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03135, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v02673, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03185, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v02634, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03223, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v02710, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03239, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v02443, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v02947, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v02425, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v02926, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v02454, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v02845, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v02466, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v03002, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v02833, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v03381, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v02972, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v03431, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v02938, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v03469, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v02849, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v03312, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v03014, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v03485, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v00344, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00405, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00344, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00405, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove8)]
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
  ([⟨5, 63, 1, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 2, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 0, 2]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 2]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 2]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 2]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 2, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01551, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02297, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v00312, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01980, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v02588, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v00336, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01869, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v02567, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v01922, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v02609, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v02600, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03115, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v02695, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03168, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v02655, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03131, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v02765, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03181, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v02451, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v02842, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v02438, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v02821, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v02438, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v02808, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v02479, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v02905, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v02854, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v03361, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v02967, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v03414, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v02952, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v03377, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v02828, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v03291, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v02988, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v03427, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v00311, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00335, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00311, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00335, EN.Certificate.ReplayGluingRows.Block306.Rows008From000.MaskMoves.Part0000.maskMove8)]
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

end EN.Certificate.ReplayGluingRows.Block306.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block306.Rows016From000

open EN.Certificate.ReplayGluingRows.Block306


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
  ([⟨3, 3, 0, 0, #[0, 2, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 2]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 2, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 2]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 2]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 2, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 2, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 2, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 2, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 1, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 2, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 2, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 2]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00023, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00227, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00055, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00192, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00258, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00478, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00511, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00494, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00518, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00404, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00340, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00334, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00428, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00583, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00642, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00615, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00548, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00663, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00022, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00053, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00022, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00053, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove1)]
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
  ([⟨5, 29, 4, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 185, 3, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 2]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 185, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 5, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 5, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 2]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00866, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v01903, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v00192, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00792, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v01850, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v00848, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v01919, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v01423, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02777, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v01440, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02701, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v01344, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02705, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v01365, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02612, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v01240, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02151, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v01143, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02067, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v01185, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02067, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v01222, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v02167, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v02244, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v03057, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove49)],
  [(EN.Certificate.SharedKeys.v02265, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v03005, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v02112, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v03036, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove49)],
  [(EN.Certificate.SharedKeys.v02223, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02884, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove49)],
  [(EN.Certificate.SharedKeys.v02133, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v02908, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v00217, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00182, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00217, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00182, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove3)]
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

end EN.Certificate.ReplayGluingRows.Block306.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block306.Rows016From000

open EN.Certificate.ReplayGluingRows.Block306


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
  ([⟨3, 3, 0, 0, #[0, 2, 2]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 2]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 2]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 2]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 2]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 2]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 2]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00023, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00169, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00205, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00494, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00518, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00476, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00508, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00340, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00281, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00310, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00375, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00615, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00663, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00581, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00546, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00640, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00053, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00019, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00053, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00019, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove1)]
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
  ([⟨5, 29, 0, 0, #[0, 0, 2, 0, 0]⟩, ⟨5, 185, 0, 0, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 2, 0, 0]⟩, ⟨5, 185, 0, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 0, 0, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 2, 0]⟩, ⟨5, 187, 0, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 4, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 0, 2]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00755, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v01834, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v00774, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v01866, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v01344, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02705, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v01365, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02667, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v01286, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02629, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v01303, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02574, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v01143, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02067, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v01109, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02030, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v01122, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02051, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v01125, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v02088, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v02112, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v03036, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove49)],
  [(EN.Certificate.SharedKeys.v02133, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02963, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v02033, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v03023, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove49)],
  [(EN.Certificate.SharedKeys.v02091, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02863, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove49)],
  [(EN.Certificate.SharedKeys.v02054, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02866, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v00182, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00163, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00182, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00163, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove3)]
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

end EN.Certificate.ReplayGluingRows.Block306.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block306.Rows016From000

open EN.Certificate.ReplayGluingRows.Block306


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
  ([⟨5, 29, 2, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 185, 4, 5, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 2, 0]⟩, ⟨5, 187, 0, 5, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 2, 0]⟩, ⟨5, 187, 4, 5, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 2, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00829, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v01977, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v01402, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02760, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v01402, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02680, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v01323, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02650, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v01323, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02595, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v01261, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02183, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v01146, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v02109, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v01219, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02130, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v01188, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v02220, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v02186, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v03078, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove49)],
  [(EN.Certificate.SharedKeys.v02186, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v02984, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v02070, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v03039, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v02170, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02905, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove49)],
  [(EN.Certificate.SharedKeys.v02070, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v02887, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v00252, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00187, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00252, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00187, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove2)]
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
  ([⟨5, 126, 1, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 254, 1, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 254, 1, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 254, 1, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01709, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v03233, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v01725, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v03146, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v01736, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v03244, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v01749, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v03190, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02625, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03220, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v02570, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03128, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v02646, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03128, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v02680, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03248, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03109, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v03608, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove54)],
  [(EN.Certificate.SharedKeys.v03125, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v03575, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(EN.Certificate.SharedKeys.v03161, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03618, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v03217, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v03566, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove54)],
  [(EN.Certificate.SharedKeys.v03174, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v03591, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v00477, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00491, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00477, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00491, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove7)]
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

end EN.Certificate.ReplayGluingRows.Block306.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block306.Rows016From000

open EN.Certificate.ReplayGluingRows.Block306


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
  ([⟨5, 126, 1, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 2, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 254, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 254, 3, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01725, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v03125, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v01749, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v03196, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v01749, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03174, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02701, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03236, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v02612, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03178, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v02756, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03178, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v02760, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v03248, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(EN.Certificate.SharedKeys.v03146, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v03626, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(EN.Certificate.SharedKeys.v03146, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v03575, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(EN.Certificate.SharedKeys.v03190, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03634, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v03261, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v03587, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove54)],
  [(EN.Certificate.SharedKeys.v03190, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v03591, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(EN.Certificate.SharedKeys.v00509, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00515, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00509, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00515, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove7)]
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
  ([⟨5, 126, 1, 1, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 254, 1, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 1, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 254, 1, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 0, 2]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01704, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v03228, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v01720, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v03140, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02570, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03128, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v02557, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03091, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v02591, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03112, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v02595, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v03199, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03161, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03618, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v03174, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03596, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(EN.Certificate.SharedKeys.v03103, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03605, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v03211, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03563, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v03120, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03570, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v00491, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00472, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00491, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00472, EN.Certificate.ReplayGluingRows.Block306.Rows016From000.MaskMoves.Part0000.maskMove7)]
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

end EN.Certificate.ReplayGluingRows.Block306.Rows016From000
end
