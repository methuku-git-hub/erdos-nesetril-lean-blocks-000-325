module
public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock316MaskMovesPart.B0000
public import ENReplay.Keys.P038
public import ENReplay.Keys.P039
public import ENReplay.Keys.P040
public import ENReplay.Keys.P041
public import ENReplay.Keys.P010
public import ENReplay.Keys.P031
public import ENReplay.Keys.P037

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys4288 : List PatternKey := [⟨7, 39543, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22319, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v23069, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove713)]

theorem rep4288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 114) =
    some keys4288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses4288 keys4288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 114), keys4288, rep4288⟩

noncomputable def keys4289 : List PatternKey := [⟨7, 39670, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22817, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v23337, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove716)]

theorem rep4289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 115) =
    some keys4289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses4289 keys4289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 115), keys4289, rep4289⟩

noncomputable def keys4290 : List PatternKey := [⟨7, 39670, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22818, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove230), (EN.Certificate.SharedKeys.v23338, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove717)]

theorem rep4290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 116) =
    some keys4290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses4290 keys4290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 116), keys4290, rep4290⟩

noncomputable def keys4291 : List PatternKey := [⟨7, 39670, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22824, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v23345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove716)]

theorem rep4291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 117) =
    some keys4291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses4291 keys4291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 117), keys4291, rep4291⟩

noncomputable def keys4292 : List PatternKey := [⟨7, 39670, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22829, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v23351, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove716)]

theorem rep4292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 118) =
    some keys4292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses4292 keys4292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 118), keys4292, rep4292⟩

noncomputable def keys4293 : List PatternKey := [⟨7, 39670, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22840, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v23367, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove716)]

theorem rep4293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 119) =
    some keys4293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses4293 keys4293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 119), keys4293, rep4293⟩

noncomputable def keys4294 : List PatternKey := [⟨7, 39670, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22834, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v23357, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove716)]

theorem rep4294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 120) =
    some keys4294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses4294 keys4294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 120), keys4294, rep4294⟩

noncomputable def keys4295 : List PatternKey := [⟨7, 39670, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22835, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove230), (EN.Certificate.SharedKeys.v23358, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove717)]

theorem rep4295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 121) =
    some keys4295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses4295 keys4295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 121), keys4295, rep4295⟩

noncomputable def keys4296 : List PatternKey := [⟨7, 39670, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22838, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v23365, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove716)]

theorem rep4296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 122) =
    some keys4296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses4296 keys4296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 122), keys4296, rep4296⟩

noncomputable def keys4297 : List PatternKey := [⟨7, 39671, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22859, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v23388, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep4297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 123) =
    some keys4297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses4297 keys4297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 123), keys4297, rep4297⟩

noncomputable def keys4298 : List PatternKey := [⟨7, 39671, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22860, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v23389, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove723)]

theorem rep4298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 124) =
    some keys4298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses4298 keys4298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 124), keys4298, rep4298⟩

noncomputable def keys4299 : List PatternKey := [⟨7, 39671, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22866, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v23396, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep4299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 125) =
    some keys4299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses4299 keys4299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 125), keys4299, rep4299⟩

noncomputable def keys4300 : List PatternKey := [⟨7, 39671, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22871, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v23402, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep4300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 126) =
    some keys4300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses4300 keys4300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 126), keys4300, rep4300⟩

noncomputable def keys4301 : List PatternKey := [⟨7, 39671, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22850, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v23378, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep4301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 127) =
    some keys4301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses4301 keys4301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 127), keys4301, rep4301⟩

noncomputable def keys4302 : List PatternKey := [⟨7, 39671, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22882, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v23418, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep4302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 128) =
    some keys4302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses4302 keys4302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 128), keys4302, rep4302⟩

noncomputable def keys4303 : List PatternKey := [⟨7, 39671, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22876, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v23408, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep4303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 129) =
    some keys4303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses4303 keys4303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 129), keys4303, rep4303⟩

noncomputable def keys4304 : List PatternKey := [⟨7, 39671, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22877, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v23409, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove723)]

theorem rep4304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 130) =
    some keys4304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses4304 keys4304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 130), keys4304, rep4304⟩

noncomputable def keys4305 : List PatternKey := [⟨7, 39671, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22880, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v23416, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep4305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 131) =
    some keys4305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses4305 keys4305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 131), keys4305, rep4305⟩

noncomputable def keys4306 : List PatternKey := [⟨7, 40502, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23531, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v23781, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove887)]

theorem rep4306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 197) =
    some keys4306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses4306 keys4306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 197), keys4306, rep4306⟩

noncomputable def keys4307 : List PatternKey := [⟨7, 40502, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23532, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove412), (EN.Certificate.SharedKeys.v23782, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove888)]

theorem rep4307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 198) =
    some keys4307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses4307 keys4307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 198), keys4307, rep4307⟩

noncomputable def keys4308 : List PatternKey := [⟨7, 40502, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23538, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v23789, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove887)]

theorem rep4308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 199) =
    some keys4308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses4308 keys4308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 199), keys4308, rep4308⟩

noncomputable def keys4309 : List PatternKey := [⟨7, 40502, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23544, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v23801, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove887)]

theorem rep4309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 201) =
    some keys4309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses4309 keys4309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 201), keys4309, rep4309⟩

noncomputable def keys4310 : List PatternKey := [⟨7, 40502, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23542, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v23797, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove887)]

theorem rep4310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 202) =
    some keys4310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses4310 keys4310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 202), keys4310, rep4310⟩

noncomputable def keys4311 : List PatternKey := [⟨7, 40503, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23558, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v23815, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove891)]

theorem rep4311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 204) =
    some keys4311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses4311 keys4311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 204), keys4311, rep4311⟩

noncomputable def keys4312 : List PatternKey := [⟨7, 40503, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23559, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove418), (EN.Certificate.SharedKeys.v23816, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove892)]

theorem rep4312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 205) =
    some keys4312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses4312 keys4312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 205), keys4312, rep4312⟩

noncomputable def keys4313 : List PatternKey := [⟨7, 40503, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23565, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v23823, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove891)]

theorem rep4313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 206) =
    some keys4313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses4313 keys4313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 206), keys4313, rep4313⟩

noncomputable def keys4314 : List PatternKey := [⟨7, 40503, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23552, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v23808, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove891)]

theorem rep4314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 208) =
    some keys4314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses4314 keys4314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 208), keys4314, rep4314⟩

noncomputable def keys4315 : List PatternKey := [⟨7, 40503, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23571, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v23835, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove891)]

theorem rep4315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 209) =
    some keys4315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses4315 keys4315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 209), keys4315, rep4315⟩

noncomputable def keys4316 : List PatternKey := [⟨7, 40503, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23569, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v23831, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove891)]

theorem rep4316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 210) =
    some keys4316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses4316 keys4316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 210), keys4316, rep4316⟩

noncomputable def keys4317 : List PatternKey := [⟨7, 40566, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23695, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v23962, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove895)]

theorem rep4317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 212) =
    some keys4317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses4317 keys4317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 212), keys4317, rep4317⟩

noncomputable def keys4318 : List PatternKey := [⟨7, 40566, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23702, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v23969, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove895)]

theorem rep4318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 213) =
    some keys4318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses4318 keys4318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 213), keys4318, rep4318⟩

noncomputable def keys4319 : List PatternKey := [⟨7, 40566, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23710, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v23976, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove895)]

theorem rep4319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 214) =
    some keys4319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses4319 keys4319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 214), keys4319, rep4319⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4288, representative4289, representative4290, representative4291, representative4292, representative4293, representative4294, representative4295, representative4296, representative4297, representative4298, representative4299, representative4300, representative4301, representative4302, representative4303, representative4304, representative4305, representative4306, representative4307, representative4308, representative4309, representative4310, representative4311, representative4312, representative4313, representative4314, representative4315, representative4316, representative4317, representative4318, representative4319]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4288
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys4320 : List PatternKey := [⟨7, 40566, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23723, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v23980, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove895)]

theorem rep4320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 216) =
    some keys4320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses4320 keys4320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 216), keys4320, rep4320⟩

noncomputable def keys4321 : List PatternKey := [⟨7, 40566, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23715, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v23963, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove896)]

theorem rep4321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 217) =
    some keys4321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses4321 keys4321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 217), keys4321, rep4321⟩

noncomputable def keys4322 : List PatternKey := [⟨7, 40566, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23720, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v23977, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove896)]

theorem rep4322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 218) =
    some keys4322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses4322 keys4322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 218), keys4322, rep4322⟩

noncomputable def keys4323 : List PatternKey := [⟨7, 40567, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23743, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v23995, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep4323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 220) =
    some keys4323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses4323 keys4323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 220), keys4323, rep4323⟩

noncomputable def keys4324 : List PatternKey := [⟨7, 40567, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23750, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v24002, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep4324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 221) =
    some keys4324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses4324 keys4324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 221), keys4324, rep4324⟩

noncomputable def keys4325 : List PatternKey := [⟨7, 40567, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23758, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v24009, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep4325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 222) =
    some keys4325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses4325 keys4325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 222), keys4325, rep4325⟩

noncomputable def keys4326 : List PatternKey := [⟨7, 40567, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23735, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v23987, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep4326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 224) =
    some keys4326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses4326 keys4326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 224), keys4326, rep4326⟩

noncomputable def keys4327 : List PatternKey := [⟨7, 40567, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23771, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v24013, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep4327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 225) =
    some keys4327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses4327 keys4327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 225), keys4327, rep4327⟩

noncomputable def keys4328 : List PatternKey := [⟨7, 40567, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23763, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v23996, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove900)]

theorem rep4328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 226) =
    some keys4328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses4328 keys4328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 226), keys4328, rep4328⟩

noncomputable def keys4329 : List PatternKey := [⟨7, 40567, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23768, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v24010, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove900)]

theorem rep4329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 227) =
    some keys4329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses4329 keys4329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 227), keys4329, rep4329⟩

noncomputable def keys4330 : List PatternKey := [⟨7, 40566, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23703, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v23971, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove935)]

theorem rep4330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 229) =
    some keys4330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses4330 keys4330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 229), keys4330, rep4330⟩

noncomputable def keys4331 : List PatternKey := [⟨7, 40566, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23696, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v23964, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove935)]

theorem rep4331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 230) =
    some keys4331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses4331 keys4331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 230), keys4331, rep4331⟩

noncomputable def keys4332 : List PatternKey := [⟨7, 40566, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23711, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v23978, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove935)]

theorem rep4332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 231) =
    some keys4332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses4332 keys4332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 231), keys4332, rep4332⟩

noncomputable def keys4333 : List PatternKey := [⟨7, 40566, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23724, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v23981, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove936)]

theorem rep4333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 233) =
    some keys4333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses4333 keys4333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 233), keys4333, rep4333⟩

noncomputable def keys4334 : List PatternKey := [⟨7, 40566, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23716, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v23964, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove936)]

theorem rep4334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 234) =
    some keys4334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses4334 keys4334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 234), keys4334, rep4334⟩

noncomputable def keys4335 : List PatternKey := [⟨7, 40566, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23721, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v23978, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove936)]

theorem rep4335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 235) =
    some keys4335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses4335 keys4335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 235), keys4335, rep4335⟩

noncomputable def keys4336 : List PatternKey := [⟨7, 40567, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23751, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v24004, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove939)]

theorem rep4336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 237) =
    some keys4336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses4336 keys4336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 237), keys4336, rep4336⟩

noncomputable def keys4337 : List PatternKey := [⟨7, 40567, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23744, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v23997, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove939)]

theorem rep4337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 238) =
    some keys4337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses4337 keys4337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 238), keys4337, rep4337⟩

noncomputable def keys4338 : List PatternKey := [⟨7, 40567, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23759, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v24011, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove939)]

theorem rep4338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 239) =
    some keys4338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses4338 keys4338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 239), keys4338, rep4338⟩

noncomputable def keys4339 : List PatternKey := [⟨7, 40567, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23736, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v23988, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove939)]

theorem rep4339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 241) =
    some keys4339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses4339 keys4339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 241), keys4339, rep4339⟩

noncomputable def keys4340 : List PatternKey := [⟨7, 40567, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23772, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v24014, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove940)]

theorem rep4340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 242) =
    some keys4340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses4340 keys4340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 242), keys4340, rep4340⟩

noncomputable def keys4341 : List PatternKey := [⟨7, 40567, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23764, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v23997, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove940)]

theorem rep4341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 243) =
    some keys4341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses4341 keys4341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 243), keys4341, rep4341⟩

noncomputable def keys4342 : List PatternKey := [⟨7, 40567, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23769, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v24011, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove940)]

theorem rep4342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 244) =
    some keys4342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses4342 keys4342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 244), keys4342, rep4342⟩

noncomputable def keys4343 : List PatternKey := [⟨7, 40694, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23920, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v24043, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove943)]

theorem rep4343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 246) =
    some keys4343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses4343 keys4343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 246), keys4343, rep4343⟩

noncomputable def keys4344 : List PatternKey := [⟨7, 40694, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23921, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v24044, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove945)]

theorem rep4344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 247) =
    some keys4344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses4344 keys4344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 247), keys4344, rep4344⟩

noncomputable def keys4345 : List PatternKey := [⟨7, 40694, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23927, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v24048, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove943)]

theorem rep4345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 248) =
    some keys4345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses4345 keys4345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 248), keys4345, rep4345⟩

noncomputable def keys4346 : List PatternKey := [⟨7, 40694, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23929, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v24050, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove943)]

theorem rep4346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 250) =
    some keys4346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses4346 keys4346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 250), keys4346, rep4346⟩

noncomputable def keys4347 : List PatternKey := [⟨7, 40694, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23920, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v24024, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove943)]

theorem rep4347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 251) =
    some keys4347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses4347 keys4347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 251), keys4347, rep4347⟩

noncomputable def keys4348 : List PatternKey := [⟨7, 40694, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23921, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v24025, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove945)]

theorem rep4348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 252) =
    some keys4348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses4348 keys4348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 252), keys4348, rep4348⟩

noncomputable def keys4349 : List PatternKey := [⟨7, 40694, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23927, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v24038, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove943)]

theorem rep4349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 253) =
    some keys4349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses4349 keys4349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 253), keys4349, rep4349⟩

noncomputable def keys4350 : List PatternKey := [⟨7, 40695, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23944, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v24088, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 255) =
    some keys4350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses4350 keys4350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 255), keys4350, rep4350⟩

noncomputable def keys4351 : List PatternKey := [⟨7, 40695, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23945, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v24089, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove955)]

theorem rep4351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 256) =
    some keys4351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses4351 keys4351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 256), keys4351, rep4351⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4320, representative4321, representative4322, representative4323, representative4324, representative4325, representative4326, representative4327, representative4328, representative4329, representative4330, representative4331, representative4332, representative4333, representative4334, representative4335, representative4336, representative4337, representative4338, representative4339, representative4340, representative4341, representative4342, representative4343, representative4344, representative4345, representative4346, representative4347, representative4348, representative4349, representative4350, representative4351]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4320
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys4352 : List PatternKey := [⟨7, 40695, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23951, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v24093, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 257) =
    some keys4352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses4352 keys4352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 257), keys4352, rep4352⟩

noncomputable def keys4353 : List PatternKey := [⟨7, 40695, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23936, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v24060, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 259) =
    some keys4353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses4353 keys4353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 259), keys4353, rep4353⟩

noncomputable def keys4354 : List PatternKey := [⟨7, 40695, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23953, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v24095, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 260) =
    some keys4354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses4354 keys4354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 260), keys4354, rep4354⟩

noncomputable def keys4355 : List PatternKey := [⟨7, 40695, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23944, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove455), (EN.Certificate.SharedKeys.v24069, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 261) =
    some keys4355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses4355 keys4355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 261), keys4355, rep4355⟩

noncomputable def keys4356 : List PatternKey := [⟨7, 40695, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23945, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove456), (EN.Certificate.SharedKeys.v24070, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove955)]

theorem rep4356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 262) =
    some keys4356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses4356 keys4356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 262), keys4356, rep4356⟩

noncomputable def keys4357 : List PatternKey := [⟨7, 40695, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23951, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove455), (EN.Certificate.SharedKeys.v24083, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 263) =
    some keys4357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses4357 keys4357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 263), keys4357, rep4357⟩

noncomputable def keys4358 : List PatternKey := [⟨7, 6655, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17895, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v21610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove649)]

theorem rep4358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 59) =
    some keys4358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses4358 keys4358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 59), keys4358, rep4358⟩

noncomputable def keys4359 : List PatternKey := [⟨7, 6655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17896, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v21611, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove649)]

theorem rep4359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 60) =
    some keys4359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses4359 keys4359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 60), keys4359, rep4359⟩

noncomputable def keys4360 : List PatternKey := [⟨7, 6655, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17898, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v21612, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove649)]

theorem rep4360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 61) =
    some keys4360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses4360 keys4360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 61), keys4360, rep4360⟩

noncomputable def keys4361 : List PatternKey := [⟨7, 6655, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17897, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v21611, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove652)]

theorem rep4361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 63) =
    some keys4361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses4361 keys4361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 63), keys4361, rep4361⟩

noncomputable def keys4362 : List PatternKey := [⟨7, 6655, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17899, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v21613, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove649)]

theorem rep4362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 64) =
    some keys4362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses4362 keys4362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 64), keys4362, rep4362⟩

noncomputable def keys4363 : List PatternKey := [⟨7, 6655, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17900, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v21613, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove652)]

theorem rep4363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 65) =
    some keys4363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses4363 keys4363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 65), keys4363, rep4363⟩

noncomputable def keys4364 : List PatternKey := [⟨7, 6655, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17901, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v21614, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove650)]

theorem rep4364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 66) =
    some keys4364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses4364 keys4364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 66), keys4364, rep4364⟩

noncomputable def keys4365 : List PatternKey := [⟨6, 639, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04643, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove27)]

theorem rep4365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 67) =
    some keys4365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses4365 keys4365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 67), keys4365, rep4365⟩

noncomputable def keys4366 : List PatternKey := [⟨7, 39471, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21672, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v22404, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 68) =
    some keys4366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses4366 keys4366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 68), keys4366, rep4366⟩

noncomputable def keys4367 : List PatternKey := [⟨6, 639, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04648, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove27)]

theorem rep4367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 69) =
    some keys4367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses4367 keys4367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 69), keys4367, rep4367⟩

noncomputable def keys4368 : List PatternKey := [⟨7, 39471, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21673, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v22405, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 70) =
    some keys4368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses4368 keys4368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 70), keys4368, rep4368⟩

noncomputable def keys4369 : List PatternKey := [⟨6, 639, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04654, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove26)]

theorem rep4369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 71) =
    some keys4369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses4369 keys4369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 71), keys4369, rep4369⟩

noncomputable def keys4370 : List PatternKey := [⟨7, 39471, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21668, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v22406, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 72) =
    some keys4370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses4370 keys4370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 72), keys4370, rep4370⟩

noncomputable def keys4371 : List PatternKey := [⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04653, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove27)]

theorem rep4371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 73) =
    some keys4371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses4371 keys4371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 73), keys4371, rep4371⟩

noncomputable def keys4372 : List PatternKey := [⟨7, 39471, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21674, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v22407, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 74) =
    some keys4372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses4372 keys4372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 74), keys4372, rep4372⟩

noncomputable def keys4373 : List PatternKey := [⟨6, 639, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04659, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove27)]

theorem rep4373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 75) =
    some keys4373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses4373 keys4373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 75), keys4373, rep4373⟩

noncomputable def keys4374 : List PatternKey := [⟨7, 39471, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21676, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v22412, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 76) =
    some keys4374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses4374 keys4374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 76), keys4374, rep4374⟩

noncomputable def keys4375 : List PatternKey := [⟨7, 39471, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21675, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v22409, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 77) =
    some keys4375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses4375 keys4375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 77), keys4375, rep4375⟩

noncomputable def keys4376 : List PatternKey := [⟨7, 39487, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21739, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v22452, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 78) =
    some keys4376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses4376 keys4376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 78), keys4376, rep4376⟩

noncomputable def keys4377 : List PatternKey := [⟨7, 39487, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21740, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v22453, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 79) =
    some keys4377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses4377 keys4377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 79), keys4377, rep4377⟩

noncomputable def keys4378 : List PatternKey := [⟨7, 39487, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21734, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v22454, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 80) =
    some keys4378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses4378 keys4378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 80), keys4378, rep4378⟩

noncomputable def keys4379 : List PatternKey := [⟨7, 39487, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21741, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v22455, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 81) =
    some keys4379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses4379 keys4379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 81), keys4379, rep4379⟩

noncomputable def keys4380 : List PatternKey := [⟨7, 39487, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21734, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v22437, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 82) =
    some keys4380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses4380 keys4380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 82), keys4380, rep4380⟩

noncomputable def keys4381 : List PatternKey := [⟨7, 39487, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21743, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v22460, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 83) =
    some keys4381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses4381 keys4381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 83), keys4381, rep4381⟩

noncomputable def keys4382 : List PatternKey := [⟨7, 39487, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21742, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v22457, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 84) =
    some keys4382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses4382 keys4382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 84), keys4382, rep4382⟩

noncomputable def keys4383 : List PatternKey := [⟨7, 39550, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22396, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v23076, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 85) =
    some keys4383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses4383 keys4383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 85), keys4383, rep4383⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4352, representative4353, representative4354, representative4355, representative4356, representative4357, representative4358, representative4359, representative4360, representative4361, representative4362, representative4363, representative4364, representative4365, representative4366, representative4367, representative4368, representative4369, representative4370, representative4371, representative4372, representative4373, representative4374, representative4375, representative4376, representative4377, representative4378, representative4379, representative4380, representative4381, representative4382, representative4383]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4352
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys4384 : List PatternKey := [⟨7, 39550, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22397, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v23078, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 86) =
    some keys4384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses4384 keys4384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 86), keys4384, rep4384⟩

noncomputable def keys4385 : List PatternKey := [⟨7, 39550, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22398, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v23079, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 87) =
    some keys4385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses4385 keys4385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 87), keys4385, rep4385⟩

noncomputable def keys4386 : List PatternKey := [⟨7, 39550, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22399, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v23080, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 88) =
    some keys4386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses4386 keys4386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 88), keys4386, rep4386⟩

noncomputable def keys4387 : List PatternKey := [⟨7, 39550, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22402, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v23085, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 89) =
    some keys4387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses4387 keys4387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 89), keys4387, rep4387⟩

noncomputable def keys4388 : List PatternKey := [⟨7, 39550, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22400, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v23081, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 90) =
    some keys4388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses4388 keys4388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 90), keys4388, rep4388⟩

noncomputable def keys4389 : List PatternKey := [⟨7, 39550, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22401, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v23083, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 91) =
    some keys4389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses4389 keys4389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 91), keys4389, rep4389⟩

noncomputable def keys4390 : List PatternKey := [⟨7, 39551, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22444, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v23127, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 92) =
    some keys4390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses4390 keys4390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 92), keys4390, rep4390⟩

noncomputable def keys4391 : List PatternKey := [⟨7, 39551, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22445, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v23129, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 93) =
    some keys4391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses4391 keys4391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 93), keys4391, rep4391⟩

noncomputable def keys4392 : List PatternKey := [⟨7, 39551, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22446, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v23130, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 94) =
    some keys4392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses4392 keys4392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 94), keys4392, rep4392⟩

noncomputable def keys4393 : List PatternKey := [⟨7, 39551, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22447, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v23131, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 95) =
    some keys4393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses4393 keys4393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 95), keys4393, rep4393⟩

noncomputable def keys4394 : List PatternKey := [⟨7, 39551, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22436, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v23119, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 96) =
    some keys4394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses4394 keys4394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 96), keys4394, rep4394⟩

noncomputable def keys4395 : List PatternKey := [⟨7, 39551, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22450, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v23136, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 97) =
    some keys4395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses4395 keys4395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 97), keys4395, rep4395⟩

noncomputable def keys4396 : List PatternKey := [⟨7, 39551, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22448, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v23132, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 98) =
    some keys4396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses4396 keys4396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 98), keys4396, rep4396⟩

noncomputable def keys4397 : List PatternKey := [⟨7, 39551, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22449, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v23134, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 99) =
    some keys4397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses4397 keys4397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 99), keys4397, rep4397⟩

noncomputable def keys4398 : List PatternKey := [⟨7, 39550, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22404, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v23087, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove711)]

theorem rep4398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 100) =
    some keys4398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses4398 keys4398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 100), keys4398, rep4398⟩

noncomputable def keys4399 : List PatternKey := [⟨7, 39550, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22397, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v23078, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove711)]

theorem rep4399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 101) =
    some keys4399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses4399 keys4399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 101), keys4399, rep4399⟩

noncomputable def keys4400 : List PatternKey := [⟨7, 39550, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22406, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v23088, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove711)]

theorem rep4400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 102) =
    some keys4400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses4400 keys4400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 102), keys4400, rep4400⟩

noncomputable def keys4401 : List PatternKey := [⟨7, 39550, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22407, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v23089, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove711)]

theorem rep4401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 103) =
    some keys4401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses4401 keys4401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 103), keys4401, rep4401⟩

noncomputable def keys4402 : List PatternKey := [⟨7, 39550, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22410, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v23093, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove711)]

theorem rep4402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 104) =
    some keys4402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses4402 keys4402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 104), keys4402, rep4402⟩

noncomputable def keys4403 : List PatternKey := [⟨7, 39550, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22408, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v23090, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove711)]

theorem rep4403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 105) =
    some keys4403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses4403 keys4403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 105), keys4403, rep4403⟩

noncomputable def keys4404 : List PatternKey := [⟨7, 39550, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22409, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v23091, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove711)]

theorem rep4404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 106) =
    some keys4404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses4404 keys4404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 106), keys4404, rep4404⟩

noncomputable def keys4405 : List PatternKey := [⟨7, 39551, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22452, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v23138, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove714)]

theorem rep4405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 107) =
    some keys4405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses4405 keys4405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 107), keys4405, rep4405⟩

noncomputable def keys4406 : List PatternKey := [⟨7, 39551, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22445, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v23129, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove714)]

theorem rep4406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 108) =
    some keys4406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses4406 keys4406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 108), keys4406, rep4406⟩

noncomputable def keys4407 : List PatternKey := [⟨7, 39551, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22454, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v23139, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove714)]

theorem rep4407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 109) =
    some keys4407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses4407 keys4407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 109), keys4407, rep4407⟩

noncomputable def keys4408 : List PatternKey := [⟨7, 39551, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22455, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v23140, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove714)]

theorem rep4408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 110) =
    some keys4408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses4408 keys4408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 110), keys4408, rep4408⟩

noncomputable def keys4409 : List PatternKey := [⟨7, 39551, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22437, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v23120, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove714)]

theorem rep4409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 111) =
    some keys4409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses4409 keys4409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 111), keys4409, rep4409⟩

noncomputable def keys4410 : List PatternKey := [⟨7, 39551, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22458, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v23144, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove714)]

theorem rep4410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 112) =
    some keys4410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses4410 keys4410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 112), keys4410, rep4410⟩

noncomputable def keys4411 : List PatternKey := [⟨7, 39551, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22456, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v23141, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove714)]

theorem rep4411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 113) =
    some keys4411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses4411 keys4411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 113), keys4411, rep4411⟩

noncomputable def keys4412 : List PatternKey := [⟨7, 39551, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22457, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v23142, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove714)]

theorem rep4412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 114) =
    some keys4412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses4412 keys4412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 114), keys4412, rep4412⟩

noncomputable def keys4413 : List PatternKey := [⟨7, 39678, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23076, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v23421, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove718)]

theorem rep4413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 115) =
    some keys4413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses4413 keys4413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 115), keys4413, rep4413⟩

noncomputable def keys4414 : List PatternKey := [⟨7, 39678, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23077, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v23422, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove718)]

theorem rep4414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 116) =
    some keys4414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses4414 keys4414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 116), keys4414, rep4414⟩

noncomputable def keys4415 : List PatternKey := [⟨7, 39678, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23079, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v23423, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove718)]

theorem rep4415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 117) =
    some keys4415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses4415 keys4415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 117), keys4415, rep4415⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4384, representative4385, representative4386, representative4387, representative4388, representative4389, representative4390, representative4391, representative4392, representative4393, representative4394, representative4395, representative4396, representative4397, representative4398, representative4399, representative4400, representative4401, representative4402, representative4403, representative4404, representative4405, representative4406, representative4407, representative4408, representative4409, representative4410, representative4411, representative4412, representative4413, representative4414, representative4415]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4384
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys4416 : List PatternKey := [⟨7, 39678, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23080, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v23424, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove718)]

theorem rep4416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 118) =
    some keys4416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses4416 keys4416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 118), keys4416, rep4416⟩

noncomputable def keys4417 : List PatternKey := [⟨7, 39678, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23084, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v23428, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove718)]

theorem rep4417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 119) =
    some keys4417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses4417 keys4417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 119), keys4417, rep4417⟩

noncomputable def keys4418 : List PatternKey := [⟨7, 39678, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23081, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v23425, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove718)]

theorem rep4418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 120) =
    some keys4418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses4418 keys4418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 120), keys4418, rep4418⟩

noncomputable def keys4419 : List PatternKey := [⟨7, 39678, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23082, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v23426, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove718)]

theorem rep4419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 121) =
    some keys4419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses4419 keys4419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 121), keys4419, rep4419⟩

noncomputable def keys4420 : List PatternKey := [⟨7, 39678, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23083, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v23427, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove718)]

theorem rep4420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 122) =
    some keys4420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses4420 keys4420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 122), keys4420, rep4420⟩

noncomputable def keys4421 : List PatternKey := [⟨7, 39679, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23127, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23455, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove724)]

theorem rep4421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 123) =
    some keys4421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses4421 keys4421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 123), keys4421, rep4421⟩

noncomputable def keys4422 : List PatternKey := [⟨7, 39679, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23128, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23456, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove724)]

theorem rep4422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 124) =
    some keys4422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses4422 keys4422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 124), keys4422, rep4422⟩

noncomputable def keys4423 : List PatternKey := [⟨7, 39679, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23130, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23457, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove724)]

theorem rep4423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 125) =
    some keys4423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses4423 keys4423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 125), keys4423, rep4423⟩

noncomputable def keys4424 : List PatternKey := [⟨7, 39679, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23131, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23458, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove724)]

theorem rep4424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 126) =
    some keys4424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses4424 keys4424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 126), keys4424, rep4424⟩

noncomputable def keys4425 : List PatternKey := [⟨7, 39679, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23119, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23449, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove724)]

theorem rep4425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 127) =
    some keys4425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses4425 keys4425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 127), keys4425, rep4425⟩

noncomputable def keys4426 : List PatternKey := [⟨7, 39679, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23135, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23462, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove724)]

theorem rep4426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 128) =
    some keys4426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses4426 keys4426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 128), keys4426, rep4426⟩

noncomputable def keys4427 : List PatternKey := [⟨7, 39679, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23132, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23459, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove724)]

theorem rep4427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 129) =
    some keys4427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses4427 keys4427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 129), keys4427, rep4427⟩

noncomputable def keys4428 : List PatternKey := [⟨7, 39679, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23133, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23460, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove724)]

theorem rep4428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 130) =
    some keys4428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses4428 keys4428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 130), keys4428, rep4428⟩

noncomputable def keys4429 : List PatternKey := [⟨7, 39679, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23134, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23461, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove724)]

theorem rep4429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 131) =
    some keys4429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses4429 keys4429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 131), keys4429, rep4429⟩

noncomputable def keys4430 : List PatternKey := [⟨7, 40510, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23574, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v23844, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove889)]

theorem rep4430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 197) =
    some keys4430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses4430 keys4430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 197), keys4430, rep4430⟩

noncomputable def keys4431 : List PatternKey := [⟨7, 40510, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23575, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v23845, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove889)]

theorem rep4431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 198) =
    some keys4431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses4431 keys4431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 198), keys4431, rep4431⟩

noncomputable def keys4432 : List PatternKey := [⟨7, 40510, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23576, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v23846, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove889)]

theorem rep4432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 199) =
    some keys4432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses4432 keys4432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 199), keys4432, rep4432⟩

noncomputable def keys4433 : List PatternKey := [⟨7, 40510, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23578, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v23851, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove889)]

theorem rep4433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 201) =
    some keys4433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses4433 keys4433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 201), keys4433, rep4433⟩

noncomputable def keys4434 : List PatternKey := [⟨7, 40510, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23577, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v23848, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove889)]

theorem rep4434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 202) =
    some keys4434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses4434 keys4434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 202), keys4434, rep4434⟩

noncomputable def keys4435 : List PatternKey := [⟨7, 40511, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23595, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v23886, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 204) =
    some keys4435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses4435 keys4435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 204), keys4435, rep4435⟩

noncomputable def keys4436 : List PatternKey := [⟨7, 40511, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23596, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v23887, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 205) =
    some keys4436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses4436 keys4436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 205), keys4436, rep4436⟩

noncomputable def keys4437 : List PatternKey := [⟨7, 40511, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23597, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v23888, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 206) =
    some keys4437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses4437 keys4437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 206), keys4437, rep4437⟩

noncomputable def keys4438 : List PatternKey := [⟨7, 40511, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23591, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v23873, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 208) =
    some keys4438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses4438 keys4438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 208), keys4438, rep4438⟩

noncomputable def keys4439 : List PatternKey := [⟨7, 40511, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23599, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v23893, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 209) =
    some keys4439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses4439 keys4439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 209), keys4439, rep4439⟩

noncomputable def keys4440 : List PatternKey := [⟨7, 40511, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23598, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v23890, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 210) =
    some keys4440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses4440 keys4440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 210), keys4440, rep4440⟩

noncomputable def keys4441 : List PatternKey := [⟨7, 40574, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23837, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v24016, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove897)]

theorem rep4441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 212) =
    some keys4441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses4441 keys4441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 212), keys4441, rep4441⟩

noncomputable def keys4442 : List PatternKey := [⟨7, 40574, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23838, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v24018, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove897)]

theorem rep4442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 213) =
    some keys4442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses4442 keys4442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 213), keys4442, rep4442⟩

noncomputable def keys4443 : List PatternKey := [⟨7, 40574, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23839, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v24019, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove897)]

theorem rep4443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 214) =
    some keys4443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses4443 keys4443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 214), keys4443, rep4443⟩

noncomputable def keys4444 : List PatternKey := [⟨7, 40574, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23842, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v24024, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove897)]

theorem rep4444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 216) =
    some keys4444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses4444 keys4444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 216), keys4444, rep4444⟩

noncomputable def keys4445 : List PatternKey := [⟨7, 40574, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23840, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v24020, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove897)]

theorem rep4445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 217) =
    some keys4445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses4445 keys4445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 217), keys4445, rep4445⟩

noncomputable def keys4446 : List PatternKey := [⟨7, 40574, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23841, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v24022, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove897)]

theorem rep4446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 218) =
    some keys4446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses4446 keys4446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 218), keys4446, rep4446⟩

noncomputable def keys4447 : List PatternKey := [⟨7, 40575, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23879, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v24061, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 220) =
    some keys4447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses4447 keys4447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 220), keys4447, rep4447⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4416, representative4417, representative4418, representative4419, representative4420, representative4421, representative4422, representative4423, representative4424, representative4425, representative4426, representative4427, representative4428, representative4429, representative4430, representative4431, representative4432, representative4433, representative4434, representative4435, representative4436, representative4437, representative4438, representative4439, representative4440, representative4441, representative4442, representative4443, representative4444, representative4445, representative4446, representative4447]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4416
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys4448 : List PatternKey := [⟨7, 40575, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23880, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v24063, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 221) =
    some keys4448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses4448 keys4448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 221), keys4448, rep4448⟩

noncomputable def keys4449 : List PatternKey := [⟨7, 40575, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23881, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v24064, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 222) =
    some keys4449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses4449 keys4449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 222), keys4449, rep4449⟩

noncomputable def keys4450 : List PatternKey := [⟨7, 40575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23872, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v24054, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 224) =
    some keys4450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses4450 keys4450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 224), keys4450, rep4450⟩

noncomputable def keys4451 : List PatternKey := [⟨7, 40575, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23884, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v24069, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 225) =
    some keys4451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses4451 keys4451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 225), keys4451, rep4451⟩

noncomputable def keys4452 : List PatternKey := [⟨7, 40575, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23882, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v24065, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 226) =
    some keys4452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses4452 keys4452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 226), keys4452, rep4452⟩

noncomputable def keys4453 : List PatternKey := [⟨7, 40575, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23883, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v24067, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 227) =
    some keys4453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses4453 keys4453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 227), keys4453, rep4453⟩

noncomputable def keys4454 : List PatternKey := [⟨7, 40574, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23844, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v24026, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove937)]

theorem rep4454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 229) =
    some keys4454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses4454 keys4454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 229), keys4454, rep4454⟩

noncomputable def keys4455 : List PatternKey := [⟨7, 40574, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23838, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v24018, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove937)]

theorem rep4455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 230) =
    some keys4455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses4455 keys4455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 230), keys4455, rep4455⟩

noncomputable def keys4456 : List PatternKey := [⟨7, 40574, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23846, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v24027, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove937)]

theorem rep4456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 231) =
    some keys4456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses4456 keys4456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 231), keys4456, rep4456⟩

noncomputable def keys4457 : List PatternKey := [⟨7, 40574, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23849, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v24031, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove937)]

theorem rep4457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 233) =
    some keys4457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses4457 keys4457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 233), keys4457, rep4457⟩

noncomputable def keys4458 : List PatternKey := [⟨7, 40574, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23847, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v24028, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove937)]

theorem rep4458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 234) =
    some keys4458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses4458 keys4458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 234), keys4458, rep4458⟩

noncomputable def keys4459 : List PatternKey := [⟨7, 40574, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23848, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v24029, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove937)]

theorem rep4459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 235) =
    some keys4459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses4459 keys4459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 235), keys4459, rep4459⟩

noncomputable def keys4460 : List PatternKey := [⟨7, 40575, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23886, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v24071, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove941)]

theorem rep4460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 237) =
    some keys4460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses4460 keys4460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 237), keys4460, rep4460⟩

noncomputable def keys4461 : List PatternKey := [⟨7, 40575, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23880, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v24063, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove941)]

theorem rep4461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 238) =
    some keys4461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses4461 keys4461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 238), keys4461, rep4461⟩

noncomputable def keys4462 : List PatternKey := [⟨7, 40575, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23888, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v24072, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove941)]

theorem rep4462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 239) =
    some keys4462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses4462 keys4462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 239), keys4462, rep4462⟩

noncomputable def keys4463 : List PatternKey := [⟨7, 40575, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23873, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v24055, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove941)]

theorem rep4463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 241) =
    some keys4463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses4463 keys4463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 241), keys4463, rep4463⟩

noncomputable def keys4464 : List PatternKey := [⟨7, 40575, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23891, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v24076, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove941)]

theorem rep4464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 242) =
    some keys4464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses4464 keys4464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 242), keys4464, rep4464⟩

noncomputable def keys4465 : List PatternKey := [⟨7, 40575, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23889, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v24073, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove941)]

theorem rep4465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 243) =
    some keys4465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses4465 keys4465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 243), keys4465, rep4465⟩

noncomputable def keys4466 : List PatternKey := [⟨7, 40575, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23890, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v24074, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove941)]

theorem rep4466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 244) =
    some keys4466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses4466 keys4466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 244), keys4466, rep4466⟩

noncomputable def keys4467 : List PatternKey := [⟨7, 40702, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24016, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v24098, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove946)]

theorem rep4467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 246) =
    some keys4467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses4467 keys4467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 246), keys4467, rep4467⟩

noncomputable def keys4468 : List PatternKey := [⟨7, 40702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24017, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v24099, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove946)]

theorem rep4468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 247) =
    some keys4468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses4468 keys4468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 247), keys4468, rep4468⟩

noncomputable def keys4469 : List PatternKey := [⟨7, 40702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24019, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v24100, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove946)]

theorem rep4469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 248) =
    some keys4469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses4469 keys4469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 248), keys4469, rep4469⟩

noncomputable def keys4470 : List PatternKey := [⟨7, 40702, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24023, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v24104, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove946)]

theorem rep4470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 250) =
    some keys4470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses4470 keys4470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 250), keys4470, rep4470⟩

noncomputable def keys4471 : List PatternKey := [⟨7, 40702, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24020, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v24101, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove946)]

theorem rep4471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 251) =
    some keys4471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses4471 keys4471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 251), keys4471, rep4471⟩

noncomputable def keys4472 : List PatternKey := [⟨7, 40702, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24021, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v24102, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove946)]

theorem rep4472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 252) =
    some keys4472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses4472 keys4472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 252), keys4472, rep4472⟩

noncomputable def keys4473 : List PatternKey := [⟨7, 40702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24022, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v24103, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove946)]

theorem rep4473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 253) =
    some keys4473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses4473 keys4473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 253), keys4473, rep4473⟩

noncomputable def keys4474 : List PatternKey := [⟨7, 40703, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24061, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v24117, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove956)]

theorem rep4474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 255) =
    some keys4474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses4474 keys4474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 255), keys4474, rep4474⟩

noncomputable def keys4475 : List PatternKey := [⟨7, 40703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24062, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v24118, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove956)]

theorem rep4475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 256) =
    some keys4475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses4475 keys4475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 256), keys4475, rep4475⟩

noncomputable def keys4476 : List PatternKey := [⟨7, 40703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24064, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v24119, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove956)]

theorem rep4476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 257) =
    some keys4476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses4476 keys4476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 257), keys4476, rep4476⟩

noncomputable def keys4477 : List PatternKey := [⟨7, 40703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24054, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v24114, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove956)]

theorem rep4477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 259) =
    some keys4477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses4477 keys4477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 259), keys4477, rep4477⟩

noncomputable def keys4478 : List PatternKey := [⟨7, 40703, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24068, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v24123, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove956)]

theorem rep4478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 260) =
    some keys4478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses4478 keys4478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 260), keys4478, rep4478⟩

noncomputable def keys4479 : List PatternKey := [⟨7, 40703, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24065, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v24120, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove956)]

theorem rep4479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 261) =
    some keys4479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses4479 keys4479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 261), keys4479, rep4479⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4448, representative4449, representative4450, representative4451, representative4452, representative4453, representative4454, representative4455, representative4456, representative4457, representative4458, representative4459, representative4460, representative4461, representative4462, representative4463, representative4464, representative4465, representative4466, representative4467, representative4468, representative4469, representative4470, representative4471, representative4472, representative4473, representative4474, representative4475, representative4476, representative4477, representative4478, representative4479]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4448
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys4480 : List PatternKey := [⟨7, 40703, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24066, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v24121, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove956)]

theorem rep4480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 262) =
    some keys4480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses4480 keys4480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 262), keys4480, rep4480⟩

noncomputable def keys4481 : List PatternKey := [⟨7, 40703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24067, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v24122, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove956)]

theorem rep4481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 263) =
    some keys4481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses4481 keys4481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 263), keys4481, rep4481⟩

noncomputable def keys4482 : List PatternKey := [⟨7, 6655, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17908, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v21615, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove649)]

theorem rep4482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 61) =
    some keys4482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses4482 keys4482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 61), keys4482, rep4482⟩

noncomputable def keys4483 : List PatternKey := [⟨7, 6655, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17909, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v21616, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove649)]

theorem rep4483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 62) =
    some keys4483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses4483 keys4483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 62), keys4483, rep4483⟩

noncomputable def keys4484 : List PatternKey := [⟨7, 6655, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17904, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v21612, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove655)]

theorem rep4484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 63) =
    some keys4484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses4484 keys4484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 63), keys4484, rep4484⟩

noncomputable def keys4485 : List PatternKey := [⟨7, 6655, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17910, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v21617, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove649)]

theorem rep4485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 64) =
    some keys4485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses4485 keys4485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 64), keys4485, rep4485⟩

noncomputable def keys4486 : List PatternKey := [⟨7, 6655, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17911, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v21617, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove652)]

theorem rep4486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 65) =
    some keys4486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses4486 keys4486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 65), keys4486, rep4486⟩

noncomputable def keys4487 : List PatternKey := [⟨6, 639, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04654, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove26)]

theorem rep4487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 67) =
    some keys4487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses4487 keys4487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 67), keys4487, rep4487⟩

noncomputable def keys4488 : List PatternKey := [⟨7, 39471, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21668, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v22406, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 68) =
    some keys4488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses4488 keys4488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 68), keys4488, rep4488⟩

noncomputable def keys4489 : List PatternKey := [⟨6, 639, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04671, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove26)]

theorem rep4489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 71) =
    some keys4489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses4489 keys4489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 71), keys4489, rep4489⟩

noncomputable def keys4490 : List PatternKey := [⟨7, 39471, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21667, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v22413, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 72) =
    some keys4490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses4490 keys4490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 72), keys4490, rep4490⟩

noncomputable def keys4491 : List PatternKey := [⟨6, 639, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04675, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove27)]

theorem rep4491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 73) =
    some keys4491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses4491 keys4491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 73), keys4491, rep4491⟩

noncomputable def keys4492 : List PatternKey := [⟨7, 39471, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21669, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v22414, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 74) =
    some keys4492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses4492 keys4492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 74), keys4492, rep4492⟩

noncomputable def keys4493 : List PatternKey := [⟨6, 639, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04680, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove26)]

theorem rep4493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 75) =
    some keys4493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses4493 keys4493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 75), keys4493, rep4493⟩

noncomputable def keys4494 : List PatternKey := [⟨7, 39471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21671, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v22418, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 76) =
    some keys4494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses4494 keys4494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 76), keys4494, rep4494⟩

noncomputable def keys4495 : List PatternKey := [⟨7, 39471, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21670, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v22416, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 77) =
    some keys4495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses4495 keys4495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 77), keys4495, rep4495⟩

noncomputable def keys4496 : List PatternKey := [⟨7, 39487, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21734, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v22454, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 78) =
    some keys4496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses4496 keys4496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 78), keys4496, rep4496⟩

noncomputable def keys4497 : List PatternKey := [⟨7, 39487, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21733, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v22461, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 80) =
    some keys4497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses4497 keys4497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 80), keys4497, rep4497⟩

noncomputable def keys4498 : List PatternKey := [⟨7, 39487, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21736, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v22462, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 81) =
    some keys4498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses4498 keys4498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 81), keys4498, rep4498⟩

noncomputable def keys4499 : List PatternKey := [⟨7, 39487, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21735, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v22438, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 82) =
    some keys4499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses4499 keys4499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 82), keys4499, rep4499⟩

noncomputable def keys4500 : List PatternKey := [⟨7, 39487, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21738, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v22466, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 83) =
    some keys4500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses4500 keys4500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 83), keys4500, rep4500⟩

noncomputable def keys4501 : List PatternKey := [⟨7, 39487, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21737, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v22464, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 84) =
    some keys4501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses4501 keys4501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 84), keys4501, rep4501⟩

noncomputable def keys4502 : List PatternKey := [⟨7, 39550, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22398, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v23079, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 85) =
    some keys4502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses4502 keys4502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 85), keys4502, rep4502⟩

noncomputable def keys4503 : List PatternKey := [⟨7, 39550, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22406, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v23088, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 86) =
    some keys4503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses4503 keys4503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 86), keys4503, rep4503⟩

noncomputable def keys4504 : List PatternKey := [⟨7, 39550, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22413, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v23094, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 87) =
    some keys4504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses4504 keys4504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 87), keys4504, rep4504⟩

noncomputable def keys4505 : List PatternKey := [⟨7, 39550, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22414, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v23095, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 88) =
    some keys4505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses4505 keys4505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 88), keys4505, rep4505⟩

noncomputable def keys4506 : List PatternKey := [⟨7, 39550, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22417, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v23099, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 89) =
    some keys4506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses4506 keys4506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 89), keys4506, rep4506⟩

noncomputable def keys4507 : List PatternKey := [⟨7, 39550, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22415, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v23096, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 90) =
    some keys4507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses4507 keys4507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 90), keys4507, rep4507⟩

noncomputable def keys4508 : List PatternKey := [⟨7, 39550, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22416, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v23097, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 91) =
    some keys4508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses4508 keys4508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 91), keys4508, rep4508⟩

noncomputable def keys4509 : List PatternKey := [⟨7, 39551, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22446, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v23130, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 92) =
    some keys4509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses4509 keys4509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 92), keys4509, rep4509⟩

noncomputable def keys4510 : List PatternKey := [⟨7, 39551, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22454, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v23139, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 93) =
    some keys4510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses4510 keys4510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 93), keys4510, rep4510⟩

noncomputable def keys4511 : List PatternKey := [⟨7, 39551, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22461, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v23145, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 94) =
    some keys4511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses4511 keys4511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 94), keys4511, rep4511⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4480, representative4481, representative4482, representative4483, representative4484, representative4485, representative4486, representative4487, representative4488, representative4489, representative4490, representative4491, representative4492, representative4493, representative4494, representative4495, representative4496, representative4497, representative4498, representative4499, representative4500, representative4501, representative4502, representative4503, representative4504, representative4505, representative4506, representative4507, representative4508, representative4509, representative4510, representative4511]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4480
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys4512 : List PatternKey := [⟨7, 39551, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22462, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v23146, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 95) =
    some keys4512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses4512 keys4512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 95), keys4512, rep4512⟩

noncomputable def keys4513 : List PatternKey := [⟨7, 39551, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22438, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v23121, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 96) =
    some keys4513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses4513 keys4513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 96), keys4513, rep4513⟩

noncomputable def keys4514 : List PatternKey := [⟨7, 39551, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22465, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v23150, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 97) =
    some keys4514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses4514 keys4514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 97), keys4514, rep4514⟩

noncomputable def keys4515 : List PatternKey := [⟨7, 39551, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22463, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v23147, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 98) =
    some keys4515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses4515 keys4515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 98), keys4515, rep4515⟩

noncomputable def keys4516 : List PatternKey := [⟨7, 39551, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22464, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v23148, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 99) =
    some keys4516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses4516 keys4516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 99), keys4516, rep4516⟩

noncomputable def keys4517 : List PatternKey := [⟨7, 39678, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23079, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v23423, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove718)]

theorem rep4517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 115) =
    some keys4517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses4517 keys4517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 115), keys4517, rep4517⟩

noncomputable def keys4518 : List PatternKey := [⟨7, 39678, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23094, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v23430, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove718)]

theorem rep4518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 117) =
    some keys4518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses4518 keys4518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 117), keys4518, rep4518⟩

noncomputable def keys4519 : List PatternKey := [⟨7, 39678, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23095, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v23431, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove718)]

theorem rep4519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 118) =
    some keys4519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses4519 keys4519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 118), keys4519, rep4519⟩

noncomputable def keys4520 : List PatternKey := [⟨7, 39678, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23098, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v23434, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove718)]

theorem rep4520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 119) =
    some keys4520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses4520 keys4520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 119), keys4520, rep4520⟩

noncomputable def keys4521 : List PatternKey := [⟨7, 39678, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23096, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v23432, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove718)]

theorem rep4521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 120) =
    some keys4521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses4521 keys4521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 120), keys4521, rep4521⟩

noncomputable def keys4522 : List PatternKey := [⟨7, 39678, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23097, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v23433, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove718)]

theorem rep4522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 122) =
    some keys4522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses4522 keys4522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 122), keys4522, rep4522⟩

noncomputable def keys4523 : List PatternKey := [⟨7, 39679, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23130, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23457, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove724)]

theorem rep4523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 123) =
    some keys4523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses4523 keys4523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 123), keys4523, rep4523⟩

noncomputable def keys4524 : List PatternKey := [⟨7, 39679, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23145, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23464, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove724)]

theorem rep4524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 125) =
    some keys4524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses4524 keys4524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 125), keys4524, rep4524⟩

noncomputable def keys4525 : List PatternKey := [⟨7, 39679, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23146, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23465, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove724)]

theorem rep4525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 126) =
    some keys4525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses4525 keys4525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 126), keys4525, rep4525⟩

noncomputable def keys4526 : List PatternKey := [⟨7, 39679, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23121, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23450, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove724)]

theorem rep4526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 127) =
    some keys4526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses4526 keys4526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 127), keys4526, rep4526⟩

noncomputable def keys4527 : List PatternKey := [⟨7, 39679, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23149, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23468, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove724)]

theorem rep4527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 128) =
    some keys4527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses4527 keys4527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 128), keys4527, rep4527⟩

noncomputable def keys4528 : List PatternKey := [⟨7, 39679, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23147, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23466, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove724)]

theorem rep4528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 129) =
    some keys4528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses4528 keys4528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 129), keys4528, rep4528⟩

noncomputable def keys4529 : List PatternKey := [⟨7, 39679, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23148, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23467, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove724)]

theorem rep4529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 131) =
    some keys4529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses4529 keys4529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 131), keys4529, rep4529⟩

noncomputable def keys4530 : List PatternKey := [⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04653, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove26)]

theorem rep4530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 132) =
    some keys4530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses4530 keys4530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 132), keys4530, rep4530⟩

noncomputable def keys4531 : List PatternKey := [⟨7, 39471, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21674, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v22407, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove796)]

theorem rep4531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 133) =
    some keys4531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses4531 keys4531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 133), keys4531, rep4531⟩

noncomputable def keys4532 : List PatternKey := [⟨6, 639, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04670, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove26)]

theorem rep4532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 136) =
    some keys4532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses4532 keys4532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 136), keys4532, rep4532⟩

noncomputable def keys4533 : List PatternKey := [⟨7, 39471, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21678, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v22419, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove796)]

theorem rep4533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 137) =
    some keys4533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses4533 keys4533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 137), keys4533, rep4533⟩

noncomputable def keys4534 : List PatternKey := [⟨6, 639, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04675, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove26)]

theorem rep4534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 138) =
    some keys4534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses4534 keys4534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 138), keys4534, rep4534⟩

noncomputable def keys4535 : List PatternKey := [⟨7, 39471, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21669, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v22414, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove796)]

theorem rep4535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 139) =
    some keys4535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses4535 keys4535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 139), keys4535, rep4535⟩

noncomputable def keys4536 : List PatternKey := [⟨6, 639, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04679, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove26)]

theorem rep4536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 140) =
    some keys4536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses4536 keys4536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 140), keys4536, rep4536⟩

noncomputable def keys4537 : List PatternKey := [⟨7, 39471, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21680, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v22423, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove796)]

theorem rep4537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 141) =
    some keys4537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses4537 keys4537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 141), keys4537, rep4537⟩

noncomputable def keys4538 : List PatternKey := [⟨7, 39471, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21679, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v22421, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove796)]

theorem rep4538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 142) =
    some keys4538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses4538 keys4538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 142), keys4538, rep4538⟩

noncomputable def keys4539 : List PatternKey := [⟨7, 39487, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21741, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v22455, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove798)]

theorem rep4539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 143) =
    some keys4539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses4539 keys4539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 143), keys4539, rep4539⟩

noncomputable def keys4540 : List PatternKey := [⟨7, 39487, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21745, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v22467, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove798)]

theorem rep4540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 145) =
    some keys4540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses4540 keys4540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 145), keys4540, rep4540⟩

noncomputable def keys4541 : List PatternKey := [⟨7, 39487, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21736, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v22462, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove798)]

theorem rep4541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 146) =
    some keys4541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses4541 keys4541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 146), keys4541, rep4541⟩

noncomputable def keys4542 : List PatternKey := [⟨7, 39487, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21736, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove310), (EN.Certificate.SharedKeys.v22439, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove798)]

theorem rep4542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 147) =
    some keys4542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses4542 keys4542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 147), keys4542, rep4542⟩

noncomputable def keys4543 : List PatternKey := [⟨7, 39487, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21747, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v22471, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove798)]

theorem rep4543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 148) =
    some keys4543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses4543 keys4543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 148), keys4543, rep4543⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4512, representative4513, representative4514, representative4515, representative4516, representative4517, representative4518, representative4519, representative4520, representative4521, representative4522, representative4523, representative4524, representative4525, representative4526, representative4527, representative4528, representative4529, representative4530, representative4531, representative4532, representative4533, representative4534, representative4535, representative4536, representative4537, representative4538, representative4539, representative4540, representative4541, representative4542, representative4543]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4512
end
