module
public import EN.Certificate.ReplayGluingRows.Block309.Flags
public import EN.Certificate.ReplayGluingRows.Block309.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000
public import ENReplay.Keys.P001
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import EN.Certificate.ReplayGluingRows.Block309.Rows008From000.Targets
public import EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block309.Rows000From000

open EN.Certificate.ReplayGluingRows.Block309


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨3, 3, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 1, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 2, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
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

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [(EN.Certificate.SharedKeys.v00031, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00040, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00130, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00063, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00153, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00153, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00034, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00177, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00058, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00295, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00354, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00320, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00389, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00031, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00032, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00236, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00060, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00201, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00259, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00412, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00436, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00486, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v00519, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v00598, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00624, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v00563, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00647, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v00665, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(EN.Certificate.SharedKeys.v00031, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove1)]
]

noncomputable def Row000From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row000From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true

theorem Row000From000Slice0Cell0 : Row000From000Claim (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell1 : Row000From000Claim (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell2 : Row000From000Claim (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell3 : Row000From000Claim (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell4 : Row000From000Claim (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell5 : Row000From000Claim (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell6 : Row000From000Claim (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell7 : Row000From000Claim (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell8 : Row000From000Claim (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell9 : Row000From000Claim (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell10 : Row000From000Claim (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell11 : Row000From000Claim (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell12 : Row000From000Claim (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨12, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell13 : Row000From000Claim (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨13, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell14 : Row000From000Claim (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨14, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell15 : Row000From000Claim (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨15, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0 : ∀ j : Fin (indexSliceWidth 38 (0 : Fin ((38 + 15) / 16))),
    Row000From000Claim (indexFromSlice (0 : Fin ((38 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice0Cell0
  · exact Row000From000Slice0Cell1
  · exact Row000From000Slice0Cell2
  · exact Row000From000Slice0Cell3
  · exact Row000From000Slice0Cell4
  · exact Row000From000Slice0Cell5
  · exact Row000From000Slice0Cell6
  · exact Row000From000Slice0Cell7
  · exact Row000From000Slice0Cell8
  · exact Row000From000Slice0Cell9
  · exact Row000From000Slice0Cell10
  · exact Row000From000Slice0Cell11
  · exact Row000From000Slice0Cell12
  · exact Row000From000Slice0Cell13
  · exact Row000From000Slice0Cell14
  · exact Row000From000Slice0Cell15

theorem Row000From000Slice1Cell0 : Row000From000Claim (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell1 : Row000From000Claim (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell2 : Row000From000Claim (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell3 : Row000From000Claim (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell4 : Row000From000Claim (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell5 : Row000From000Claim (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell6 : Row000From000Claim (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell7 : Row000From000Claim (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell8 : Row000From000Claim (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell9 : Row000From000Claim (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell10 : Row000From000Claim (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell11 : Row000From000Claim (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell12 : Row000From000Claim (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨12, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell13 : Row000From000Claim (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨13, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell14 : Row000From000Claim (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨14, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell15 : Row000From000Claim (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨15, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1 : ∀ j : Fin (indexSliceWidth 38 (1 : Fin ((38 + 15) / 16))),
    Row000From000Claim (indexFromSlice (1 : Fin ((38 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice1Cell0
  · exact Row000From000Slice1Cell1
  · exact Row000From000Slice1Cell2
  · exact Row000From000Slice1Cell3
  · exact Row000From000Slice1Cell4
  · exact Row000From000Slice1Cell5
  · exact Row000From000Slice1Cell6
  · exact Row000From000Slice1Cell7
  · exact Row000From000Slice1Cell8
  · exact Row000From000Slice1Cell9
  · exact Row000From000Slice1Cell10
  · exact Row000From000Slice1Cell11
  · exact Row000From000Slice1Cell12
  · exact Row000From000Slice1Cell13
  · exact Row000From000Slice1Cell14
  · exact Row000From000Slice1Cell15

theorem Row000From000Slice2Cell0 : Row000From000Claim (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell1 : Row000From000Claim (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell2 : Row000From000Claim (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell3 : Row000From000Claim (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell4 : Row000From000Claim (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell5 : Row000From000Claim (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2 : ∀ j : Fin (indexSliceWidth 38 (2 : Fin ((38 + 15) / 16))),
    Row000From000Claim (indexFromSlice (2 : Fin ((38 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice2Cell0
  · exact Row000From000Slice2Cell1
  · exact Row000From000Slice2Cell2
  · exact Row000From000Slice2Cell3
  · exact Row000From000Slice2Cell4
  · exact Row000From000Slice2Cell5

theorem Row000From000Tail : ∀ j : Fin 38, Row000From000Claim j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row000From000Slice0
  · exact Row000From000Slice1
  · exact Row000From000Slice2

theorem Row000From000Check : ∀ j : Fin 38, 0 ≤ j.val + 0 → Row000From000Claim j := by
  intro j hupper
  exact Row000From000Tail j


theorem Row000From000OK (j : Fin 38) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row000From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([⟨3, 3, 0, 0, #[1, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 0, 1]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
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

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [(EN.Certificate.SharedKeys.v00028, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00063, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00153, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00038, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00127, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00151, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00058, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00029, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00241, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00266, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00354, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00414, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00351, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00438, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00028, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00060, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00201, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00032, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00170, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00193, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00290, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00318, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00384, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v00482, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00521, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00496, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v00624, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v00596, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v00561, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v00667, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v00645, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00028, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove1)]
]

noncomputable def Row001From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Slice0Cell0 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell1 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell2 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell3 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell4 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell5 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell6 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell7 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell8 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell9 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell10 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell11 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell12 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell13 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell14 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell15 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0 : ∀ j : Fin (indexSliceWidth 37 (0 : Fin ((37 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (0 : Fin ((37 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice0Cell0
  · exact Row001From000Slice0Cell1
  · exact Row001From000Slice0Cell2
  · exact Row001From000Slice0Cell3
  · exact Row001From000Slice0Cell4
  · exact Row001From000Slice0Cell5
  · exact Row001From000Slice0Cell6
  · exact Row001From000Slice0Cell7
  · exact Row001From000Slice0Cell8
  · exact Row001From000Slice0Cell9
  · exact Row001From000Slice0Cell10
  · exact Row001From000Slice0Cell11
  · exact Row001From000Slice0Cell12
  · exact Row001From000Slice0Cell13
  · exact Row001From000Slice0Cell14
  · exact Row001From000Slice0Cell15

theorem Row001From000Slice1Cell0 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell1 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell2 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell3 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell4 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell5 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell6 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell7 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell8 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell9 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell10 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell11 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell12 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell13 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell14 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell15 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1 : ∀ j : Fin (indexSliceWidth 37 (1 : Fin ((37 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (1 : Fin ((37 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice1Cell0
  · exact Row001From000Slice1Cell1
  · exact Row001From000Slice1Cell2
  · exact Row001From000Slice1Cell3
  · exact Row001From000Slice1Cell4
  · exact Row001From000Slice1Cell5
  · exact Row001From000Slice1Cell6
  · exact Row001From000Slice1Cell7
  · exact Row001From000Slice1Cell8
  · exact Row001From000Slice1Cell9
  · exact Row001From000Slice1Cell10
  · exact Row001From000Slice1Cell11
  · exact Row001From000Slice1Cell12
  · exact Row001From000Slice1Cell13
  · exact Row001From000Slice1Cell14
  · exact Row001From000Slice1Cell15

theorem Row001From000Slice2Cell0 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell1 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell2 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell3 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell4 : Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2 : ∀ j : Fin (indexSliceWidth 37 (2 : Fin ((37 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 38) 1 (indexFromSlice (2 : Fin ((37 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice2Cell0
  · exact Row001From000Slice2Cell1
  · exact Row001From000Slice2Cell2
  · exact Row001From000Slice2Cell3
  · exact Row001From000Slice2Cell4

theorem Row001From000Tail : ∀ j : Fin 37, Row001From000Claim (indexAfter (n := 38) 1 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row001From000Slice0
  · exact Row001From000Slice1
  · exact Row001From000Slice2

theorem Row001From000Check : ∀ j : Fin 38, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 1) Row001From000Tail j (by omega)


theorem Row001From000OK (j : Fin 38) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row001From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block309.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block309.Rows000From000

open EN.Certificate.ReplayGluingRows.Block309


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[3, 1, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[2, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[3, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 2, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 2, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[2, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 1, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 1, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 0, 2]⟩], []),
  ([⟨4, 31, 1, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 2, 1, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 2, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩], [])
]

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [(EN.Certificate.SharedKeys.v00045, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00135, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00067, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00159, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00159, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00042, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00179, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00064, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00213, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00209, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00302, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00361, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00326, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00396, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00040, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00063, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00041, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00246, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00065, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00211, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00264, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00419, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00359, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00359, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00443, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00488, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v00510, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v00504, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v00520, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v00607, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00631, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v00572, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00652, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v00671, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(EN.Certificate.SharedKeys.v00040, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00063, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove1)]
]

noncomputable def Row002From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Slice0Cell0 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell1 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell2 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell3 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell4 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell5 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell6 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell7 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell8 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell9 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell10 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell11 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell12 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell13 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell14 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell15 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0 : ∀ j : Fin (indexSliceWidth 36 (0 : Fin ((36 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (0 : Fin ((36 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice0Cell0
  · exact Row002From000Slice0Cell1
  · exact Row002From000Slice0Cell2
  · exact Row002From000Slice0Cell3
  · exact Row002From000Slice0Cell4
  · exact Row002From000Slice0Cell5
  · exact Row002From000Slice0Cell6
  · exact Row002From000Slice0Cell7
  · exact Row002From000Slice0Cell8
  · exact Row002From000Slice0Cell9
  · exact Row002From000Slice0Cell10
  · exact Row002From000Slice0Cell11
  · exact Row002From000Slice0Cell12
  · exact Row002From000Slice0Cell13
  · exact Row002From000Slice0Cell14
  · exact Row002From000Slice0Cell15

theorem Row002From000Slice1Cell0 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell1 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell2 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell3 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell4 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell5 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell6 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell7 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell8 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell9 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell10 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell11 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell12 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell13 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell14 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell15 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1 : ∀ j : Fin (indexSliceWidth 36 (1 : Fin ((36 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (1 : Fin ((36 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice1Cell0
  · exact Row002From000Slice1Cell1
  · exact Row002From000Slice1Cell2
  · exact Row002From000Slice1Cell3
  · exact Row002From000Slice1Cell4
  · exact Row002From000Slice1Cell5
  · exact Row002From000Slice1Cell6
  · exact Row002From000Slice1Cell7
  · exact Row002From000Slice1Cell8
  · exact Row002From000Slice1Cell9
  · exact Row002From000Slice1Cell10
  · exact Row002From000Slice1Cell11
  · exact Row002From000Slice1Cell12
  · exact Row002From000Slice1Cell13
  · exact Row002From000Slice1Cell14
  · exact Row002From000Slice1Cell15

theorem Row002From000Slice2Cell0 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (2 : Fin ((36 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell1 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (2 : Fin ((36 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell2 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (2 : Fin ((36 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell3 : Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (2 : Fin ((36 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2 : ∀ j : Fin (indexSliceWidth 36 (2 : Fin ((36 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 38) 2 (indexFromSlice (2 : Fin ((36 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice2Cell0
  · exact Row002From000Slice2Cell1
  · exact Row002From000Slice2Cell2
  · exact Row002From000Slice2Cell3

theorem Row002From000Tail : ∀ j : Fin 36, Row002From000Claim (indexAfter (n := 38) 2 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row002From000Slice0
  · exact Row002From000Slice1
  · exact Row002From000Slice2

theorem Row002From000Check : ∀ j : Fin 38, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 2) Row002From000Tail j (by omega)


theorem Row002From000OK (j : Fin 38) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row002From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 15, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 31, 2, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 31, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 31, 0, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 63, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 62, 3, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 62, 3, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 2, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 63, 3, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 63, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 63, 3, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 127, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[1, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], [])
]

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00735, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v00954, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove49)],
  [(EN.Certificate.SharedKeys.v00159, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00747, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v00966, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove51)],
  [(EN.Certificate.SharedKeys.v00747, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v00921, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove50)],
  [(EN.Certificate.SharedKeys.v00132, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00763, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v01290, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove53)],
  [(EN.Certificate.SharedKeys.v00155, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00784, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v01327, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove53)],
  [(EN.Certificate.SharedKeys.v00800, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v01348, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove53)],
  [(EN.Certificate.SharedKeys.v00890, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v01538, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v00923, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v01575, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v00902, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v01480, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v00939, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v01596, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v00130, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00153, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00131, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00819, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v01384, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v00156, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00782, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v01325, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v00856, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v01404, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v00954, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v01632, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v00921, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v01573, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v00921, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v01495, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v00982, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v01652, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v01290, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v01707, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v01306, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v01723, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v01348, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v01735, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v01369, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v01747, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v01538, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v01788, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v01554, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v01804, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v01480, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v01772, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v01596, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v01816, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v01617, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v01828, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v00130, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00153, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove4)]
]

noncomputable def Row003From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true

theorem Row003From000Slice0Cell0 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell1 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell2 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell3 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell4 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell5 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell6 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell7 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell8 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell9 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell10 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell11 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell12 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell13 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell14 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell15 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0 : ∀ j : Fin (indexSliceWidth 35 (0 : Fin ((35 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (0 : Fin ((35 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice0Cell0
  · exact Row003From000Slice0Cell1
  · exact Row003From000Slice0Cell2
  · exact Row003From000Slice0Cell3
  · exact Row003From000Slice0Cell4
  · exact Row003From000Slice0Cell5
  · exact Row003From000Slice0Cell6
  · exact Row003From000Slice0Cell7
  · exact Row003From000Slice0Cell8
  · exact Row003From000Slice0Cell9
  · exact Row003From000Slice0Cell10
  · exact Row003From000Slice0Cell11
  · exact Row003From000Slice0Cell12
  · exact Row003From000Slice0Cell13
  · exact Row003From000Slice0Cell14
  · exact Row003From000Slice0Cell15

theorem Row003From000Slice1Cell0 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell1 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell2 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell3 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell4 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell5 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell6 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell7 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell8 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell9 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell10 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell11 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell12 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell13 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell14 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell15 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1 : ∀ j : Fin (indexSliceWidth 35 (1 : Fin ((35 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (1 : Fin ((35 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice1Cell0
  · exact Row003From000Slice1Cell1
  · exact Row003From000Slice1Cell2
  · exact Row003From000Slice1Cell3
  · exact Row003From000Slice1Cell4
  · exact Row003From000Slice1Cell5
  · exact Row003From000Slice1Cell6
  · exact Row003From000Slice1Cell7
  · exact Row003From000Slice1Cell8
  · exact Row003From000Slice1Cell9
  · exact Row003From000Slice1Cell10
  · exact Row003From000Slice1Cell11
  · exact Row003From000Slice1Cell12
  · exact Row003From000Slice1Cell13
  · exact Row003From000Slice1Cell14
  · exact Row003From000Slice1Cell15

theorem Row003From000Slice2Cell0 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (2 : Fin ((35 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell1 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (2 : Fin ((35 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell2 : Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (2 : Fin ((35 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2 : ∀ j : Fin (indexSliceWidth 35 (2 : Fin ((35 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 38) 3 (indexFromSlice (2 : Fin ((35 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice2Cell0
  · exact Row003From000Slice2Cell1
  · exact Row003From000Slice2Cell2

theorem Row003From000Tail : ∀ j : Fin 35, Row003From000Claim (indexAfter (n := 38) 3 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row003From000Slice0
  · exact Row003From000Slice1
  · exact Row003From000Slice2

theorem Row003From000Check : ∀ j : Fin 38, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 3) Row003From000Tail j (by omega)


theorem Row003From000OK (j : Fin 38) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row003From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block309.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block309.Rows000From000

open EN.Certificate.ReplayGluingRows.Block309


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[3, 0, 1]⟩], []),
  ([⟨4, 7, 0, 0, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 0, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[2, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[2, 0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 1, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 2, 1, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 1, 2, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 2, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 2]⟩], []),
  ([⟨4, 31, 1, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 2, 1, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 2, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 0, 1]⟩], [])
]

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00044, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00134, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00158, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00064, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00213, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00039, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00248, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00268, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00361, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00420, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00360, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00444, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00063, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00038, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00065, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00211, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00041, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00175, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00198, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00359, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00300, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00325, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00394, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00510, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v00484, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00523, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00497, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v00631, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v00606, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v00571, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v00672, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v00651, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(EN.Certificate.SharedKeys.v00063, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00038, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove1)]
]

noncomputable def Row004From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Slice0Cell0 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell1 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell2 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell3 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell4 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell5 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell6 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell7 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell8 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell9 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell10 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell11 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell12 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell13 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell14 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell15 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0 : ∀ j : Fin (indexSliceWidth 34 (0 : Fin ((34 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (0 : Fin ((34 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice0Cell0
  · exact Row004From000Slice0Cell1
  · exact Row004From000Slice0Cell2
  · exact Row004From000Slice0Cell3
  · exact Row004From000Slice0Cell4
  · exact Row004From000Slice0Cell5
  · exact Row004From000Slice0Cell6
  · exact Row004From000Slice0Cell7
  · exact Row004From000Slice0Cell8
  · exact Row004From000Slice0Cell9
  · exact Row004From000Slice0Cell10
  · exact Row004From000Slice0Cell11
  · exact Row004From000Slice0Cell12
  · exact Row004From000Slice0Cell13
  · exact Row004From000Slice0Cell14
  · exact Row004From000Slice0Cell15

theorem Row004From000Slice1Cell0 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell1 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell2 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell3 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell4 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell5 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell6 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell7 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell8 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell9 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell10 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell11 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell12 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell13 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell14 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell15 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1 : ∀ j : Fin (indexSliceWidth 34 (1 : Fin ((34 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (1 : Fin ((34 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice1Cell0
  · exact Row004From000Slice1Cell1
  · exact Row004From000Slice1Cell2
  · exact Row004From000Slice1Cell3
  · exact Row004From000Slice1Cell4
  · exact Row004From000Slice1Cell5
  · exact Row004From000Slice1Cell6
  · exact Row004From000Slice1Cell7
  · exact Row004From000Slice1Cell8
  · exact Row004From000Slice1Cell9
  · exact Row004From000Slice1Cell10
  · exact Row004From000Slice1Cell11
  · exact Row004From000Slice1Cell12
  · exact Row004From000Slice1Cell13
  · exact Row004From000Slice1Cell14
  · exact Row004From000Slice1Cell15

theorem Row004From000Slice2Cell0 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell1 : Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2 : ∀ j : Fin (indexSliceWidth 34 (2 : Fin ((34 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 38) 4 (indexFromSlice (2 : Fin ((34 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice2Cell0
  · exact Row004From000Slice2Cell1

theorem Row004From000Tail : ∀ j : Fin 34, Row004From000Claim (indexAfter (n := 38) 4 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row004From000Slice0
  · exact Row004From000Slice1
  · exact Row004From000Slice2

theorem Row004From000Check : ∀ j : Fin 38, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 4) Row004From000Tail j (by omega)


theorem Row004From000OK (j : Fin 38) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row004From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 15, 0, 0, #[1, 0, 0, 0, 1]⟩, ⟨5, 31, 2, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 1]⟩, ⟨5, 31, 0, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 2]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[1, 0, 1, 0, 0]⟩, ⟨5, 63, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 1, 0, 0]⟩, ⟨5, 63, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 63, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 0, #[1, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 1, #[1, 0, 0, 0, 1]⟩, ⟨5, 63, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[1, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 63, 1, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[1, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 0, 0, 1, 0]⟩, ⟨5, 127, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 1, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩], [])
]

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00734, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v00953, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove51)],
  [(EN.Certificate.SharedKeys.v00746, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v00920, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v00155, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00784, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v01327, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove53)],
  [(EN.Certificate.SharedKeys.v00128, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00821, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v01385, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(EN.Certificate.SharedKeys.v00858, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v01406, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove53)],
  [(EN.Certificate.SharedKeys.v00923, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v01575, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v00955, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v01633, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v00922, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v01496, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v00983, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v01654, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v00153, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00127, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00156, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00782, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v01325, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v00131, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00761, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v01288, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v00798, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v01346, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v00921, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v01573, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v00888, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v01536, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v00901, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v01478, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v00937, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v01594, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v01306, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v01723, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v01289, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v01706, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v01368, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v01748, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v01347, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v01734, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v01554, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v01804, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v01537, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v01787, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v01479, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v01771, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v01616, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v01829, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(EN.Certificate.SharedKeys.v01595, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v01815, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v00153, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00127, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove6)]
]

noncomputable def Row005From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Slice0Cell0 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell1 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell2 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell3 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell4 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell5 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell6 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell7 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell8 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell9 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell10 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell11 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell12 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell13 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell14 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell15 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0 : ∀ j : Fin (indexSliceWidth 33 (0 : Fin ((33 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (0 : Fin ((33 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice0Cell0
  · exact Row005From000Slice0Cell1
  · exact Row005From000Slice0Cell2
  · exact Row005From000Slice0Cell3
  · exact Row005From000Slice0Cell4
  · exact Row005From000Slice0Cell5
  · exact Row005From000Slice0Cell6
  · exact Row005From000Slice0Cell7
  · exact Row005From000Slice0Cell8
  · exact Row005From000Slice0Cell9
  · exact Row005From000Slice0Cell10
  · exact Row005From000Slice0Cell11
  · exact Row005From000Slice0Cell12
  · exact Row005From000Slice0Cell13
  · exact Row005From000Slice0Cell14
  · exact Row005From000Slice0Cell15

theorem Row005From000Slice1Cell0 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell1 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell2 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell3 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell4 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell5 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell6 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell7 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell8 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell9 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell10 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell11 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell12 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell13 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell14 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell15 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1 : ∀ j : Fin (indexSliceWidth 33 (1 : Fin ((33 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (1 : Fin ((33 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice1Cell0
  · exact Row005From000Slice1Cell1
  · exact Row005From000Slice1Cell2
  · exact Row005From000Slice1Cell3
  · exact Row005From000Slice1Cell4
  · exact Row005From000Slice1Cell5
  · exact Row005From000Slice1Cell6
  · exact Row005From000Slice1Cell7
  · exact Row005From000Slice1Cell8
  · exact Row005From000Slice1Cell9
  · exact Row005From000Slice1Cell10
  · exact Row005From000Slice1Cell11
  · exact Row005From000Slice1Cell12
  · exact Row005From000Slice1Cell13
  · exact Row005From000Slice1Cell14
  · exact Row005From000Slice1Cell15

theorem Row005From000Slice2Cell0 : Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (2 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2 : ∀ j : Fin (indexSliceWidth 33 (2 : Fin ((33 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 38) 5 (indexFromSlice (2 : Fin ((33 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice2Cell0

theorem Row005From000Tail : ∀ j : Fin 33, Row005From000Claim (indexAfter (n := 38) 5 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row005From000Slice0
  · exact Row005From000Slice1
  · exact Row005From000Slice2

theorem Row005From000Check : ∀ j : Fin 38, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 5) Row005From000Tail j (by omega)


theorem Row005From000OK (j : Fin 38) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row005From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block309.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block309.Rows000From000

open EN.Certificate.ReplayGluingRows.Block309


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 1]⟩, ⟨5, 31, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 2]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 1, 0, 0]⟩, ⟨5, 63, 0, 1, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 5, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 2, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 1]⟩, ⟨5, 63, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 5, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 0, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 127, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 5, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩], [])
]

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00746, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v00901, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove51)],
  [(EN.Certificate.SharedKeys.v00155, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00784, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v01306, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(EN.Certificate.SharedKeys.v00152, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00837, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v01326, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(EN.Certificate.SharedKeys.v00858, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v01368, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(EN.Certificate.SharedKeys.v00923, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v01554, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v00967, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v01574, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v00922, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v01479, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v00983, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v01616, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v00153, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00151, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00154, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00835, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v01325, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v00154, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00781, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v01305, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v00855, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v01367, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v00966, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v01573, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v00920, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v01553, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v00920, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v01478, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v00981, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v01615, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v01327, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v01723, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v01326, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v01722, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(EN.Certificate.SharedKeys.v01406, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v01748, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v01405, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v01746, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v01575, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v01804, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v01574, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v01803, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v01496, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v01771, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v01654, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v01829, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(EN.Certificate.SharedKeys.v01653, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v01827, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v00153, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00151, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove7)]
]

noncomputable def Row006From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Slice0Cell0 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell1 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell2 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell3 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell4 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell5 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell6 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell7 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell8 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell9 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell10 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell11 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell12 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell13 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell14 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell15 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0 : ∀ j : Fin (indexSliceWidth 32 (0 : Fin ((32 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (0 : Fin ((32 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice0Cell0
  · exact Row006From000Slice0Cell1
  · exact Row006From000Slice0Cell2
  · exact Row006From000Slice0Cell3
  · exact Row006From000Slice0Cell4
  · exact Row006From000Slice0Cell5
  · exact Row006From000Slice0Cell6
  · exact Row006From000Slice0Cell7
  · exact Row006From000Slice0Cell8
  · exact Row006From000Slice0Cell9
  · exact Row006From000Slice0Cell10
  · exact Row006From000Slice0Cell11
  · exact Row006From000Slice0Cell12
  · exact Row006From000Slice0Cell13
  · exact Row006From000Slice0Cell14
  · exact Row006From000Slice0Cell15

theorem Row006From000Slice1Cell0 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell1 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell2 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell3 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell4 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell5 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell6 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell7 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell8 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell9 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell10 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell11 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell12 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell13 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell14 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell15 : Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1 : ∀ j : Fin (indexSliceWidth 32 (1 : Fin ((32 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 38) 6 (indexFromSlice (1 : Fin ((32 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice1Cell0
  · exact Row006From000Slice1Cell1
  · exact Row006From000Slice1Cell2
  · exact Row006From000Slice1Cell3
  · exact Row006From000Slice1Cell4
  · exact Row006From000Slice1Cell5
  · exact Row006From000Slice1Cell6
  · exact Row006From000Slice1Cell7
  · exact Row006From000Slice1Cell8
  · exact Row006From000Slice1Cell9
  · exact Row006From000Slice1Cell10
  · exact Row006From000Slice1Cell11
  · exact Row006From000Slice1Cell12
  · exact Row006From000Slice1Cell13
  · exact Row006From000Slice1Cell14
  · exact Row006From000Slice1Cell15

theorem Row006From000Tail : ∀ j : Fin 32, Row006From000Claim (indexAfter (n := 38) 6 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row006From000Slice0
  · exact Row006From000Slice1

theorem Row006From000Check : ∀ j : Fin 38, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 6) Row006From000Tail j (by omega)


theorem Row006From000OK (j : Fin 38) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row006From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[1, 3, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 2, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 3]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 2, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 2, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 2, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 1, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 2, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 0, 2]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 2, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 2, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 2]⟩], [])
]

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00036, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00179, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00059, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00209, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00213, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00298, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00357, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00322, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00392, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00034, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00058, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00035, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00237, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00061, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00202, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00261, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00413, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00350, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00350, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00437, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00488, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00504, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v00510, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v00520, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v00600, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00625, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v00565, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00649, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v00666, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(EN.Certificate.SharedKeys.v00034, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00058, EN.Certificate.ReplayGluingRows.Block309.Rows000From000.MaskMoves.Part0000.maskMove1)]
]

noncomputable def Row007From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Slice0Cell0 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell1 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell2 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell3 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell4 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell5 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell6 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell7 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell8 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell9 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell10 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell11 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell12 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell13 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell14 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell15 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0 : ∀ j : Fin (indexSliceWidth 31 (0 : Fin ((31 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (0 : Fin ((31 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice0Cell0
  · exact Row007From000Slice0Cell1
  · exact Row007From000Slice0Cell2
  · exact Row007From000Slice0Cell3
  · exact Row007From000Slice0Cell4
  · exact Row007From000Slice0Cell5
  · exact Row007From000Slice0Cell6
  · exact Row007From000Slice0Cell7
  · exact Row007From000Slice0Cell8
  · exact Row007From000Slice0Cell9
  · exact Row007From000Slice0Cell10
  · exact Row007From000Slice0Cell11
  · exact Row007From000Slice0Cell12
  · exact Row007From000Slice0Cell13
  · exact Row007From000Slice0Cell14
  · exact Row007From000Slice0Cell15

theorem Row007From000Slice1Cell0 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell1 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell2 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell3 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell4 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell5 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell6 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell7 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell8 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell9 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell10 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell11 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell12 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell13 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell14 : Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1 : ∀ j : Fin (indexSliceWidth 31 (1 : Fin ((31 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 38) 7 (indexFromSlice (1 : Fin ((31 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice1Cell0
  · exact Row007From000Slice1Cell1
  · exact Row007From000Slice1Cell2
  · exact Row007From000Slice1Cell3
  · exact Row007From000Slice1Cell4
  · exact Row007From000Slice1Cell5
  · exact Row007From000Slice1Cell6
  · exact Row007From000Slice1Cell7
  · exact Row007From000Slice1Cell8
  · exact Row007From000Slice1Cell9
  · exact Row007From000Slice1Cell10
  · exact Row007From000Slice1Cell11
  · exact Row007From000Slice1Cell12
  · exact Row007From000Slice1Cell13
  · exact Row007From000Slice1Cell14

theorem Row007From000Tail : ∀ j : Fin 31, Row007From000Claim (indexAfter (n := 38) 7 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row007From000Slice0
  · exact Row007From000Slice1

theorem Row007From000Check : ∀ j : Fin 38, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 7) Row007From000Tail j (by omega)


theorem Row007From000OK (j : Fin 38) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row007From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block309.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block309.Rows008From000

open EN.Certificate.ReplayGluingRows.Block309


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 185, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 185, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 185, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[1, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 4, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], [])
]

noncomputable def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00763, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v01846, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v00209, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00800, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v01862, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v00784, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v01883, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v01119, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02047, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v01160, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02084, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v01139, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02063, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v01139, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02105, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v00177, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00178, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01015, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02525, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove51)],
  [(EN.Certificate.SharedKeys.v00207, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01049, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v02536, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v01070, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02549, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(EN.Certificate.SharedKeys.v01846, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v02637, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v01883, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v02658, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v01883, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02582, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v01899, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v02692, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v01290, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v02637, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(EN.Certificate.SharedKeys.v01348, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v02713, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(EN.Certificate.SharedKeys.v01306, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v02582, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(EN.Certificate.SharedKeys.v01369, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v02672, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v02047, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03029, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v02126, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03047, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v02105, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v02874, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v02063, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v02874, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v02147, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v02971, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v00177, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove1)]
]

noncomputable def Row008From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row008From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1 = true

theorem Row008From000Slice0Cell0 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell1 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell2 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell3 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell4 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell5 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell6 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell7 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell8 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell9 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell10 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell11 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell12 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell13 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell14 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell15 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0 : ∀ j : Fin (indexSliceWidth 30 (0 : Fin ((30 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (0 : Fin ((30 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice0Cell0
  · exact Row008From000Slice0Cell1
  · exact Row008From000Slice0Cell2
  · exact Row008From000Slice0Cell3
  · exact Row008From000Slice0Cell4
  · exact Row008From000Slice0Cell5
  · exact Row008From000Slice0Cell6
  · exact Row008From000Slice0Cell7
  · exact Row008From000Slice0Cell8
  · exact Row008From000Slice0Cell9
  · exact Row008From000Slice0Cell10
  · exact Row008From000Slice0Cell11
  · exact Row008From000Slice0Cell12
  · exact Row008From000Slice0Cell13
  · exact Row008From000Slice0Cell14
  · exact Row008From000Slice0Cell15

theorem Row008From000Slice1Cell0 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell1 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell2 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell3 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell4 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell5 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell6 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell7 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell8 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell9 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell10 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell11 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell12 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell13 : Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1 : ∀ j : Fin (indexSliceWidth 30 (1 : Fin ((30 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 38) 8 (indexFromSlice (1 : Fin ((30 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice1Cell0
  · exact Row008From000Slice1Cell1
  · exact Row008From000Slice1Cell2
  · exact Row008From000Slice1Cell3
  · exact Row008From000Slice1Cell4
  · exact Row008From000Slice1Cell5
  · exact Row008From000Slice1Cell6
  · exact Row008From000Slice1Cell7
  · exact Row008From000Slice1Cell8
  · exact Row008From000Slice1Cell9
  · exact Row008From000Slice1Cell10
  · exact Row008From000Slice1Cell11
  · exact Row008From000Slice1Cell12
  · exact Row008From000Slice1Cell13

theorem Row008From000Tail : ∀ j : Fin 30, Row008From000Claim (indexAfter (n := 38) 8 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row008From000Slice0
  · exact Row008From000Slice1

theorem Row008From000Check : ∀ j : Fin 38, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 8) Row008From000Tail j (by omega)


theorem Row008From000OK (j : Fin 38) (hupper : 8 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 8).val] = some F ∧
      decodeFlag root block.flags[(Row008From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row008From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row008From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[1, 0, 3]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 2, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 2]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 1, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 2]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 2, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 2, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 2, 1, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 2, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 2, 0, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 2]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 2, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 2]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 2]⟩], [])
]

noncomputable def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00030, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00244, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00268, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00357, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00416, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00353, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00440, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00058, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00029, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00061, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00202, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00033, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00172, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00195, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00350, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00291, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00319, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00385, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00504, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00485, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00523, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00500, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00625, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00597, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00562, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00669, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00646, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00058, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00029, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove0)]
]

noncomputable def Row009From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row009From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1 = true

theorem Row009From000Slice0Cell0 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell1 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell2 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell3 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell4 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell5 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell6 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell7 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell8 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell9 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell10 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell11 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell12 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell13 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell14 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell15 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0 : ∀ j : Fin (indexSliceWidth 29 (0 : Fin ((29 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (0 : Fin ((29 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice0Cell0
  · exact Row009From000Slice0Cell1
  · exact Row009From000Slice0Cell2
  · exact Row009From000Slice0Cell3
  · exact Row009From000Slice0Cell4
  · exact Row009From000Slice0Cell5
  · exact Row009From000Slice0Cell6
  · exact Row009From000Slice0Cell7
  · exact Row009From000Slice0Cell8
  · exact Row009From000Slice0Cell9
  · exact Row009From000Slice0Cell10
  · exact Row009From000Slice0Cell11
  · exact Row009From000Slice0Cell12
  · exact Row009From000Slice0Cell13
  · exact Row009From000Slice0Cell14
  · exact Row009From000Slice0Cell15

theorem Row009From000Slice1Cell0 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell1 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell2 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell3 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell4 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell5 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell6 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell7 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell8 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell9 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell10 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell11 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell12 : Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1 : ∀ j : Fin (indexSliceWidth 29 (1 : Fin ((29 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 38) 9 (indexFromSlice (1 : Fin ((29 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice1Cell0
  · exact Row009From000Slice1Cell1
  · exact Row009From000Slice1Cell2
  · exact Row009From000Slice1Cell3
  · exact Row009From000Slice1Cell4
  · exact Row009From000Slice1Cell5
  · exact Row009From000Slice1Cell6
  · exact Row009From000Slice1Cell7
  · exact Row009From000Slice1Cell8
  · exact Row009From000Slice1Cell9
  · exact Row009From000Slice1Cell10
  · exact Row009From000Slice1Cell11
  · exact Row009From000Slice1Cell12

theorem Row009From000Tail : ∀ j : Fin 29, Row009From000Claim (indexAfter (n := 38) 9 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row009From000Slice0
  · exact Row009From000Slice1

theorem Row009From000Check : ∀ j : Fin 38, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 9) Row009From000Tail j (by omega)


theorem Row009From000OK (j : Fin 38) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row009From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block309.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block309.Rows008From000

open EN.Certificate.ReplayGluingRows.Block309


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 4, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 185, 3, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 1, 1, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩], [])
]

noncomputable def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00874, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v01915, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v00858, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v01936, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v01160, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02084, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v01257, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02163, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v01202, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02083, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v01236, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02179, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00241, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00207, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01049, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v02536, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v00242, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01010, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v02520, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v01031, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v02532, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v01883, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v02658, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v01973, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v02734, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v01989, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v02603, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v02010, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v02748, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v01348, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v02713, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(EN.Certificate.SharedKeys.v01427, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v02782, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v01368, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v02617, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v01443, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v02709, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v02126, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03047, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v02258, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03068, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v02237, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v02895, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v02146, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v02916, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v02274, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v03013, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00241, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove1)]
]

noncomputable def Row010From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row010From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1 = true

theorem Row010From000Slice0Cell0 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell1 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell2 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell3 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell4 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell5 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell6 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell7 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell8 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell9 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell10 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell11 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell12 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell13 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell14 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell15 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0 : ∀ j : Fin (indexSliceWidth 28 (0 : Fin ((28 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (0 : Fin ((28 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice0Cell0
  · exact Row010From000Slice0Cell1
  · exact Row010From000Slice0Cell2
  · exact Row010From000Slice0Cell3
  · exact Row010From000Slice0Cell4
  · exact Row010From000Slice0Cell5
  · exact Row010From000Slice0Cell6
  · exact Row010From000Slice0Cell7
  · exact Row010From000Slice0Cell8
  · exact Row010From000Slice0Cell9
  · exact Row010From000Slice0Cell10
  · exact Row010From000Slice0Cell11
  · exact Row010From000Slice0Cell12
  · exact Row010From000Slice0Cell13
  · exact Row010From000Slice0Cell14
  · exact Row010From000Slice0Cell15

theorem Row010From000Slice1Cell0 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell1 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell2 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell3 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell4 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell5 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell6 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell7 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell8 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell9 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell10 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell11 : Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1 : ∀ j : Fin (indexSliceWidth 28 (1 : Fin ((28 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 38) 10 (indexFromSlice (1 : Fin ((28 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice1Cell0
  · exact Row010From000Slice1Cell1
  · exact Row010From000Slice1Cell2
  · exact Row010From000Slice1Cell3
  · exact Row010From000Slice1Cell4
  · exact Row010From000Slice1Cell5
  · exact Row010From000Slice1Cell6
  · exact Row010From000Slice1Cell7
  · exact Row010From000Slice1Cell8
  · exact Row010From000Slice1Cell9
  · exact Row010From000Slice1Cell10
  · exact Row010From000Slice1Cell11

theorem Row010From000Tail : ∀ j : Fin 28, Row010From000Claim (indexAfter (n := 38) 10 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row010From000Slice0
  · exact Row010From000Slice1

theorem Row010From000Check : ∀ j : Fin 38, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 10) Row010From000Tail j (by omega)


theorem Row010From000OK (j : Fin 38) (hupper : 10 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 10).val] = some F ∧
      decodeFlag root block.flags[(Row010From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row010From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row010From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 2, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 185, 4, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 1, 1, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 1, 1, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩], [])
]

noncomputable def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00837, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v01989, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v01160, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02126, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v01271, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02200, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v01236, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02146, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v01202, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02237, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00266, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00208, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v01036, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02536, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v00267, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01065, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v02545, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(EN.Certificate.SharedKeys.v01104, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v02547, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v01862, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v02713, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v01936, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v02768, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v01936, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02617, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v01952, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v02764, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v01327, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v02658, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(EN.Certificate.SharedKeys.v01406, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v02768, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(EN.Certificate.SharedKeys.v01326, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v02603, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(EN.Certificate.SharedKeys.v01405, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v02688, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v02084, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03047, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v02200, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03084, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v02179, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v02916, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v02083, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v02895, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v02199, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v02992, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00266, EN.Certificate.ReplayGluingRows.Block309.Rows008From000.MaskMoves.Part0000.maskMove1)]
]

noncomputable def Row011From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row011From000Claim (j : Fin 38) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1 = true

theorem Row011From000Slice0Cell0 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell1 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell2 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell3 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell4 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell5 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell6 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell7 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell8 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell9 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell10 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell11 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell12 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell13 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell14 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell15 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0 : ∀ j : Fin (indexSliceWidth 27 (0 : Fin ((27 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (0 : Fin ((27 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice0Cell0
  · exact Row011From000Slice0Cell1
  · exact Row011From000Slice0Cell2
  · exact Row011From000Slice0Cell3
  · exact Row011From000Slice0Cell4
  · exact Row011From000Slice0Cell5
  · exact Row011From000Slice0Cell6
  · exact Row011From000Slice0Cell7
  · exact Row011From000Slice0Cell8
  · exact Row011From000Slice0Cell9
  · exact Row011From000Slice0Cell10
  · exact Row011From000Slice0Cell11
  · exact Row011From000Slice0Cell12
  · exact Row011From000Slice0Cell13
  · exact Row011From000Slice0Cell14
  · exact Row011From000Slice0Cell15

theorem Row011From000Slice1Cell0 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell1 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell2 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell3 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell4 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell5 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell6 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell7 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell8 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell9 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell10 : Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1 : ∀ j : Fin (indexSliceWidth 27 (1 : Fin ((27 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 38) 11 (indexFromSlice (1 : Fin ((27 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice1Cell0
  · exact Row011From000Slice1Cell1
  · exact Row011From000Slice1Cell2
  · exact Row011From000Slice1Cell3
  · exact Row011From000Slice1Cell4
  · exact Row011From000Slice1Cell5
  · exact Row011From000Slice1Cell6
  · exact Row011From000Slice1Cell7
  · exact Row011From000Slice1Cell8
  · exact Row011From000Slice1Cell9
  · exact Row011From000Slice1Cell10

theorem Row011From000Tail : ∀ j : Fin 27, Row011From000Claim (indexAfter (n := 38) 11 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row011From000Slice0
  · exact Row011From000Slice1

theorem Row011From000Check : ∀ j : Fin 38, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 11) Row011From000Tail j (by omega)


theorem Row011From000OK (j : Fin 38) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row011From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block309.Rows008From000
end
