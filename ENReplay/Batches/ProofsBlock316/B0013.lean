module
public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock316MaskMovesPart.B0000
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P034
public import ENReplay.Keys.P035
public import ENReplay.Keys.P029
public import ENReplay.Keys.P031
public import ENReplay.Keys.P036
public import ENReplay.Keys.P009
public import ENReplay.Keys.P030

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives2752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys2752 : List PatternKey := [⟨7, 6831, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18181, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v19175, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep2752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 109) =
    some keys2752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses2752 keys2752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 109), keys2752, rep2752⟩

noncomputable def keys2753 : List PatternKey := [⟨7, 6831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18186, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v19181, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep2753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 110) =
    some keys2753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses2753 keys2753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 110), keys2753, rep2753⟩

noncomputable def keys2754 : List PatternKey := [⟨7, 6831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18168, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v19151, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep2754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 111) =
    some keys2754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses2754 keys2754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 111), keys2754, rep2754⟩

noncomputable def keys2755 : List PatternKey := [⟨7, 6831, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18190, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v19195, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep2755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 112) =
    some keys2755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses2755 keys2755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 112), keys2755, rep2755⟩

noncomputable def keys2756 : List PatternKey := [⟨7, 6831, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18192, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v19186, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep2756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 113) =
    some keys2756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses2756 keys2756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 113), keys2756, rep2756⟩

noncomputable def keys2757 : List PatternKey := [⟨7, 6831, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18193, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v19193, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep2757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 114) =
    some keys2757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses2757 keys2757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 114), keys2757, rep2757⟩

noncomputable def keys2758 : List PatternKey := [⟨7, 6893, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18472, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v19613, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep2758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 115) =
    some keys2758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses2758 keys2758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 115), keys2758, rep2758⟩

noncomputable def keys2759 : List PatternKey := [⟨7, 6893, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18480, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v19622, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep2759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 116) =
    some keys2759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses2759 keys2759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 116), keys2759, rep2759⟩

noncomputable def keys2760 : List PatternKey := [⟨7, 6893, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18487, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v19630, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep2760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 117) =
    some keys2760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses2760 keys2760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 117), keys2760, rep2760⟩

noncomputable def keys2761 : List PatternKey := [⟨7, 6893, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18493, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v19637, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep2761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 118) =
    some keys2761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses2761 keys2761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 118), keys2761, rep2761⟩

noncomputable def keys2762 : List PatternKey := [⟨7, 6893, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18502, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v19657, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep2762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 119) =
    some keys2762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses2762 keys2762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 119), keys2762, rep2762⟩

noncomputable def keys2763 : List PatternKey := [⟨7, 6893, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18498, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v19643, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep2763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 120) =
    some keys2763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses2763 keys2763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 120), keys2763, rep2763⟩

noncomputable def keys2764 : List PatternKey := [⟨7, 6893, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18504, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v19648, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep2764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 121) =
    some keys2764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses2764 keys2764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 121), keys2764, rep2764⟩

noncomputable def keys2765 : List PatternKey := [⟨7, 6893, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18505, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v19655, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep2765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 122) =
    some keys2765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses2765 keys2765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 122), keys2765, rep2765⟩

noncomputable def keys2766 : List PatternKey := [⟨7, 6895, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18563, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v19679, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep2766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 123) =
    some keys2766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses2766 keys2766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 123), keys2766, rep2766⟩

noncomputable def keys2767 : List PatternKey := [⟨7, 6895, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18580, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v19688, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep2767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 124) =
    some keys2767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses2767 keys2767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 124), keys2767, rep2767⟩

noncomputable def keys2768 : List PatternKey := [⟨7, 6895, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18587, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v19696, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep2768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 125) =
    some keys2768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses2768 keys2768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 125), keys2768, rep2768⟩

noncomputable def keys2769 : List PatternKey := [⟨7, 6895, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18593, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v19703, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep2769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 126) =
    some keys2769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses2769 keys2769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 126), keys2769, rep2769⟩

noncomputable def keys2770 : List PatternKey := [⟨7, 6895, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18572, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v19669, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep2770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 127) =
    some keys2770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses2770 keys2770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 127), keys2770, rep2770⟩

noncomputable def keys2771 : List PatternKey := [⟨7, 6895, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18602, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v19723, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep2771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 128) =
    some keys2771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses2771 keys2771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 128), keys2771, rep2771⟩

noncomputable def keys2772 : List PatternKey := [⟨7, 6895, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18598, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v19709, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep2772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 129) =
    some keys2772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses2772 keys2772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 129), keys2772, rep2772⟩

noncomputable def keys2773 : List PatternKey := [⟨7, 6895, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18604, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v19714, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep2773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 130) =
    some keys2773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses2773 keys2773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 130), keys2773, rep2773⟩

noncomputable def keys2774 : List PatternKey := [⟨7, 6895, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18605, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v19721, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep2774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 131) =
    some keys2774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses2774 keys2774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 131), keys2774, rep2774⟩

noncomputable def keys2775 : List PatternKey := [⟨7, 7089, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18939, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v20141, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove871)]

theorem rep2775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 197) =
    some keys2775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses2775 keys2775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 197), keys2775, rep2775⟩

noncomputable def keys2776 : List PatternKey := [⟨7, 7089, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18947, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v20147, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove871)]

theorem rep2776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 198) =
    some keys2776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses2776 keys2776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 198), keys2776, rep2776⟩

noncomputable def keys2777 : List PatternKey := [⟨7, 7089, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18946, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v20154, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove871)]

theorem rep2777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 199) =
    some keys2777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses2777 keys2777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 199), keys2777, rep2777⟩

noncomputable def keys2778 : List PatternKey := [⟨7, 7089, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18944, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v20165, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove871)]

theorem rep2778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 201) =
    some keys2778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses2778 keys2778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 201), keys2778, rep2778⟩

noncomputable def keys2779 : List PatternKey := [⟨7, 7089, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18948, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v20162, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove871)]

theorem rep2779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 202) =
    some keys2779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses2779 keys2779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 202), keys2779, rep2779⟩

noncomputable def keys2780 : List PatternKey := [⟨7, 7153, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19405, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v20180, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove873)]

theorem rep2780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 204) =
    some keys2780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses2780 keys2780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 204), keys2780, rep2780⟩

noncomputable def keys2781 : List PatternKey := [⟨7, 7153, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19415, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v20186, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove873)]

theorem rep2781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 205) =
    some keys2781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses2781 keys2781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 205), keys2781, rep2781⟩

noncomputable def keys2782 : List PatternKey := [⟨7, 7153, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19414, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v20193, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove873)]

theorem rep2782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 206) =
    some keys2782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses2782 keys2782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 206), keys2782, rep2782⟩

noncomputable def keys2783 : List PatternKey := [⟨7, 7153, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19413, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v20173, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove873)]

theorem rep2783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 208) =
    some keys2783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses2783 keys2783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 208), keys2783, rep2783⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2752, representative2753, representative2754, representative2755, representative2756, representative2757, representative2758, representative2759, representative2760, representative2761, representative2762, representative2763, representative2764, representative2765, representative2766, representative2767, representative2768, representative2769, representative2770, representative2771, representative2772, representative2773, representative2774, representative2775, representative2776, representative2777, representative2778, representative2779, representative2780, representative2781, representative2782, representative2783]

end EN.Certificate.ReplayFlagActions.Block316.Representatives2752
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives2784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys2784 : List PatternKey := [⟨7, 7153, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19411, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v20204, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove873)]

theorem rep2784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 209) =
    some keys2784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses2784 keys2784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 209), keys2784, rep2784⟩

noncomputable def keys2785 : List PatternKey := [⟨7, 7153, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19416, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v20201, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove873)]

theorem rep2785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 210) =
    some keys2785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses2785 keys2785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 210), keys2785, rep2785⟩

noncomputable def keys2786 : List PatternKey := [⟨7, 7091, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18988, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v20421, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove881)]

theorem rep2786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 212) =
    some keys2786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses2786 keys2786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 212), keys2786, rep2786⟩

noncomputable def keys2787 : List PatternKey := [⟨7, 7091, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19002, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v20427, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove881)]

theorem rep2787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 213) =
    some keys2787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses2787 keys2787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 213), keys2787, rep2787⟩

noncomputable def keys2788 : List PatternKey := [⟨7, 7091, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19001, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v20433, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove881)]

theorem rep2788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 214) =
    some keys2788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses2788 keys2788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 214), keys2788, rep2788⟩

noncomputable def keys2789 : List PatternKey := [⟨7, 7091, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18999, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v20434, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove882)]

theorem rep2789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 216) =
    some keys2789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses2789 keys2789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 216), keys2789, rep2789⟩

noncomputable def keys2790 : List PatternKey := [⟨7, 7091, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18994, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v20420, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove882)]

theorem rep2790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 217) =
    some keys2790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses2790 keys2790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 217), keys2790, rep2790⟩

noncomputable def keys2791 : List PatternKey := [⟨7, 7091, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19003, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v20432, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove882)]

theorem rep2791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 218) =
    some keys2791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses2791 keys2791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 218), keys2791, rep2791⟩

noncomputable def keys2792 : List PatternKey := [⟨7, 7155, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19468, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v20448, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove884)]

theorem rep2792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 220) =
    some keys2792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses2792 keys2792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 220), keys2792, rep2792⟩

noncomputable def keys2793 : List PatternKey := [⟨7, 7155, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19485, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v20454, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove884)]

theorem rep2793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 221) =
    some keys2793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses2793 keys2793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 221), keys2793, rep2793⟩

noncomputable def keys2794 : List PatternKey := [⟨7, 7155, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19484, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v20460, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove884)]

theorem rep2794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 222) =
    some keys2794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses2794 keys2794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 222), keys2794, rep2794⟩

noncomputable def keys2795 : List PatternKey := [⟨7, 7155, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19483, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v20440, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove885)]

theorem rep2795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 224) =
    some keys2795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses2795 keys2795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 224), keys2795, rep2795⟩

noncomputable def keys2796 : List PatternKey := [⟨7, 7155, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19481, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v20461, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove885)]

theorem rep2796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 225) =
    some keys2796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses2796 keys2796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 225), keys2796, rep2796⟩

noncomputable def keys2797 : List PatternKey := [⟨7, 7155, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19475, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v20447, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove885)]

theorem rep2797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 226) =
    some keys2797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses2797 keys2797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 226), keys2797, rep2797⟩

noncomputable def keys2798 : List PatternKey := [⟨7, 7155, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19486, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v20459, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove885)]

theorem rep2798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 227) =
    some keys2798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses2798 keys2798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 227), keys2798, rep2798⟩

noncomputable def keys2799 : List PatternKey := [⟨7, 7862, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20038, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v20489, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove905)]

theorem rep2799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 229) =
    some keys2799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses2799 keys2799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 229), keys2799, rep2799⟩

noncomputable def keys2800 : List PatternKey := [⟨7, 7862, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20044, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v20493, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove905)]

theorem rep2800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 230) =
    some keys2800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses2800 keys2800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 230), keys2800, rep2800⟩

noncomputable def keys2801 : List PatternKey := [⟨7, 7862, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20051, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v20497, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove905)]

theorem rep2801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 231) =
    some keys2801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses2801 keys2801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 231), keys2801, rep2801⟩

noncomputable def keys2802 : List PatternKey := [⟨7, 7862, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20061, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v20499, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove905)]

theorem rep2802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 233) =
    some keys2802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses2802 keys2802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 233), keys2802, rep2802⟩

noncomputable def keys2803 : List PatternKey := [⟨7, 7862, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20055, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v20469, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove905)]

theorem rep2803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 234) =
    some keys2803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses2803 keys2803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 234), keys2803, rep2803⟩

noncomputable def keys2804 : List PatternKey := [⟨7, 7862, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20059, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v20484, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove905)]

theorem rep2804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 235) =
    some keys2804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses2804 keys2804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 235), keys2804, rep2804⟩

noncomputable def keys2805 : List PatternKey := [⟨7, 7863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20077, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v20537, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep2805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 237) =
    some keys2805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses2805 keys2805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 237), keys2805, rep2805⟩

noncomputable def keys2806 : List PatternKey := [⟨7, 7863, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20083, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v20541, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep2806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 238) =
    some keys2806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses2806 keys2806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 238), keys2806, rep2806⟩

noncomputable def keys2807 : List PatternKey := [⟨7, 7863, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20090, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v20545, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep2807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 239) =
    some keys2807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses2807 keys2807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 239), keys2807, rep2807⟩

noncomputable def keys2808 : List PatternKey := [⟨7, 7863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20070, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v20509, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep2808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 241) =
    some keys2808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses2808 keys2808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 241), keys2808, rep2808⟩

noncomputable def keys2809 : List PatternKey := [⟨7, 7863, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20100, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v20547, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep2809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 242) =
    some keys2809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses2809 keys2809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 242), keys2809, rep2809⟩

noncomputable def keys2810 : List PatternKey := [⟨7, 7863, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20094, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v20517, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep2810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 243) =
    some keys2810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses2810 keys2810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 243), keys2810, rep2810⟩

noncomputable def keys2811 : List PatternKey := [⟨7, 7863, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20098, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v20532, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep2811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 244) =
    some keys2811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses2811 keys2811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 244), keys2811, rep2811⟩

noncomputable def keys2812 : List PatternKey := [⟨7, 7926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20368, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v20585, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep2812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 246) =
    some keys2812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses2812 keys2812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 246), keys2812, rep2812⟩

noncomputable def keys2813 : List PatternKey := [⟨7, 7926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20374, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v20589, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep2813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 247) =
    some keys2813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses2813 keys2813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 247), keys2813, rep2813⟩

noncomputable def keys2814 : List PatternKey := [⟨7, 7926, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20380, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v20593, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep2814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 248) =
    some keys2814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses2814 keys2814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 248), keys2814, rep2814⟩

noncomputable def keys2815 : List PatternKey := [⟨7, 7926, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20382, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v20595, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep2815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 250) =
    some keys2815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses2815 keys2815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 250), keys2815, rep2815⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2784, representative2785, representative2786, representative2787, representative2788, representative2789, representative2790, representative2791, representative2792, representative2793, representative2794, representative2795, representative2796, representative2797, representative2798, representative2799, representative2800, representative2801, representative2802, representative2803, representative2804, representative2805, representative2806, representative2807, representative2808, representative2809, representative2810, representative2811, representative2812, representative2813, representative2814, representative2815]

end EN.Certificate.ReplayFlagActions.Block316.Representatives2784
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives2816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys2816 : List PatternKey := [⟨7, 7926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20368, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v20557, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep2816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 251) =
    some keys2816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses2816 keys2816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 251), keys2816, rep2816⟩

noncomputable def keys2817 : List PatternKey := [⟨7, 7926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20374, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v20565, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep2817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 252) =
    some keys2817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses2817 keys2817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 252), keys2817, rep2817⟩

noncomputable def keys2818 : List PatternKey := [⟨7, 7926, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20380, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v20580, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep2818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 253) =
    some keys2818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses2818 keys2818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 253), keys2818, rep2818⟩

noncomputable def keys2819 : List PatternKey := [⟨7, 7927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20397, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove440), (EN.Certificate.SharedKeys.v20643, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep2819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 255) =
    some keys2819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses2819 keys2819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 255), keys2819, rep2819⟩

noncomputable def keys2820 : List PatternKey := [⟨7, 7927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20403, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove440), (EN.Certificate.SharedKeys.v20647, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep2820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 256) =
    some keys2820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses2820 keys2820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 256), keys2820, rep2820⟩

noncomputable def keys2821 : List PatternKey := [⟨7, 7927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20409, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove440), (EN.Certificate.SharedKeys.v20651, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep2821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 257) =
    some keys2821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses2821 keys2821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 257), keys2821, rep2821⟩

noncomputable def keys2822 : List PatternKey := [⟨7, 7927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20389, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove440), (EN.Certificate.SharedKeys.v20606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep2822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 259) =
    some keys2822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses2822 keys2822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 259), keys2822, rep2822⟩

noncomputable def keys2823 : List PatternKey := [⟨7, 7927, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20411, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove440), (EN.Certificate.SharedKeys.v20653, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep2823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 260) =
    some keys2823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses2823 keys2823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 260), keys2823, rep2823⟩

noncomputable def keys2824 : List PatternKey := [⟨7, 7927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20397, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v20615, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep2824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 261) =
    some keys2824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses2824 keys2824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 261), keys2824, rep2824⟩

noncomputable def keys2825 : List PatternKey := [⟨7, 7927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20403, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v20623, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep2825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 262) =
    some keys2825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses2825 keys2825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 262), keys2825, rep2825⟩

noncomputable def keys2826 : List PatternKey := [⟨7, 7927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20409, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v20638, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep2826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 263) =
    some keys2826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses2826 keys2826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 263), keys2826, rep2826⟩

noncomputable def keys2827 : List PatternKey := [⟨7, 499, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16030, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v16544, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove613)]

theorem rep2827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 26) =
    some keys2827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses2827 keys2827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 26), keys2827, rep2827⟩

noncomputable def keys2828 : List PatternKey := [⟨7, 503, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16050, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v16584, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove615)]

theorem rep2828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 27) =
    some keys2828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses2828 keys2828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 27), keys2828, rep2828⟩

noncomputable def keys2829 : List PatternKey := [⟨7, 503, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16056, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v16597, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove615)]

theorem rep2829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 28) =
    some keys2829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses2829 keys2829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 28), keys2829, rep2829⟩

noncomputable def keys2830 : List PatternKey := [⟨7, 503, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16060, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v16603, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove615)]

theorem rep2830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 29) =
    some keys2830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses2830 keys2830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 29), keys2830, rep2830⟩

noncomputable def keys2831 : List PatternKey := [⟨7, 503, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16056, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v16591, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove615)]

theorem rep2831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 31) =
    some keys2831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses2831 keys2831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 31), keys2831, rep2831⟩

noncomputable def keys2832 : List PatternKey := [⟨7, 503, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16063, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v16611, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove615)]

theorem rep2832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 32) =
    some keys2832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses2832 keys2832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 32), keys2832, rep2832⟩

noncomputable def keys2833 : List PatternKey := [⟨7, 503, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16063, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v16607, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove615)]

theorem rep2833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 33) =
    some keys2833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses2833 keys2833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 33), keys2833, rep2833⟩

noncomputable def keys2834 : List PatternKey := [⟨7, 2419, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16243, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v17695, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove621)]

theorem rep2834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 44) =
    some keys2834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses2834 keys2834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 44), keys2834, rep2834⟩

noncomputable def keys2835 : List PatternKey := [⟨7, 2423, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16309, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v17703, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove623)]

theorem rep2835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 45) =
    some keys2835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses2835 keys2835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 45), keys2835, rep2835⟩

noncomputable def keys2836 : List PatternKey := [⟨7, 2423, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16315, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v17709, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove623)]

theorem rep2836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 46) =
    some keys2836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses2836 keys2836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 46), keys2836, rep2836⟩

noncomputable def keys2837 : List PatternKey := [⟨7, 2423, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16325, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v17713, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove623)]

theorem rep2837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 47) =
    some keys2837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses2837 keys2837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 47), keys2837, rep2837⟩

noncomputable def keys2838 : List PatternKey := [⟨7, 2423, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16320, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v17705, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove624)]

theorem rep2838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 49) =
    some keys2838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses2838 keys2838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 49), keys2838, rep2838⟩

noncomputable def keys2839 : List PatternKey := [⟨7, 2423, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16328, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v17715, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove623)]

theorem rep2839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 50) =
    some keys2839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses2839 keys2839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 50), keys2839, rep2839⟩

noncomputable def keys2840 : List PatternKey := [⟨7, 2423, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16331, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v17717, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove624)]

theorem rep2840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 51) =
    some keys2840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses2840 keys2840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 51), keys2840, rep2840⟩

noncomputable def keys2841 : List PatternKey := [⟨7, 2547, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16442, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v17791, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove633)]

theorem rep2841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 52) =
    some keys2841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses2841 keys2841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 52), keys2841, rep2841⟩

noncomputable def keys2842 : List PatternKey := [⟨7, 2547, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16448, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v17798, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove633)]

theorem rep2842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 53) =
    some keys2842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses2842 keys2842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 53), keys2842, rep2842⟩

noncomputable def keys2843 : List PatternKey := [⟨7, 2547, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16454, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v17805, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove633)]

theorem rep2843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 54) =
    some keys2843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses2843 keys2843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 54), keys2843, rep2843⟩

noncomputable def keys2844 : List PatternKey := [⟨7, 2547, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16458, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v17814, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove633)]

theorem rep2844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 56) =
    some keys2844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses2844 keys2844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 56), keys2844, rep2844⟩

noncomputable def keys2845 : List PatternKey := [⟨7, 2547, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16461, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v17810, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove633)]

theorem rep2845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 57) =
    some keys2845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses2845 keys2845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 57), keys2845, rep2845⟩

noncomputable def keys2846 : List PatternKey := [⟨7, 2547, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16464, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v17818, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove633)]

theorem rep2846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 58) =
    some keys2846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses2846 keys2846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 58), keys2846, rep2846⟩

noncomputable def keys2847 : List PatternKey := [⟨7, 2551, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16489, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v17829, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove636)]

theorem rep2847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 59) =
    some keys2847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses2847 keys2847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 59), keys2847, rep2847⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2816, representative2817, representative2818, representative2819, representative2820, representative2821, representative2822, representative2823, representative2824, representative2825, representative2826, representative2827, representative2828, representative2829, representative2830, representative2831, representative2832, representative2833, representative2834, representative2835, representative2836, representative2837, representative2838, representative2839, representative2840, representative2841, representative2842, representative2843, representative2844, representative2845, representative2846, representative2847]

end EN.Certificate.ReplayFlagActions.Block316.Representatives2816
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives2848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys2848 : List PatternKey := [⟨7, 2551, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16496, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v17836, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove636)]

theorem rep2848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 60) =
    some keys2848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses2848 keys2848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 60), keys2848, rep2848⟩

noncomputable def keys2849 : List PatternKey := [⟨7, 2551, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16501, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v17841, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove636)]

theorem rep2849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 61) =
    some keys2849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses2849 keys2849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 61), keys2849, rep2849⟩

noncomputable def keys2850 : List PatternKey := [⟨7, 2551, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16496, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v17831, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove637)]

theorem rep2850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 63) =
    some keys2850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses2850 keys2850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 63), keys2850, rep2850⟩

noncomputable def keys2851 : List PatternKey := [⟨7, 2551, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16505, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v17846, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove636)]

theorem rep2851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 64) =
    some keys2851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses2851 keys2851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 64), keys2851, rep2851⟩

noncomputable def keys2852 : List PatternKey := [⟨7, 2551, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16505, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v17844, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove636)]

theorem rep2852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 65) =
    some keys2852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses2852 keys2852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 65), keys2852, rep2852⟩

noncomputable def keys2853 : List PatternKey := [⟨7, 2551, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16508, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v17848, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove637)]

theorem rep2853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 66) =
    some keys2853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses2853 keys2853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 66), keys2853, rep2853⟩

noncomputable def keys2854 : List PatternKey := [⟨6, 123, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03993, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove14)]

theorem rep2854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 67) =
    some keys2854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses2854 keys2854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 67), keys2854, rep2854⟩

noncomputable def keys2855 : List PatternKey := [⟨7, 2859, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16699, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v18220, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove662)]

theorem rep2855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 68) =
    some keys2855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses2855 keys2855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 68), keys2855, rep2855⟩

noncomputable def keys2856 : List PatternKey := [⟨6, 123, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04018, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove14)]

theorem rep2856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 69) =
    some keys2856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses2856 keys2856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 69), keys2856, rep2856⟩

noncomputable def keys2857 : List PatternKey := [⟨7, 2859, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16710, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v18233, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove662)]

theorem rep2857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 70) =
    some keys2857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses2857 keys2857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 70), keys2857, rep2857⟩

noncomputable def keys2858 : List PatternKey := [⟨6, 123, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04045, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove13)]

theorem rep2858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 71) =
    some keys2858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses2858 keys2858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 71), keys2858, rep2858⟩

noncomputable def keys2859 : List PatternKey := [⟨7, 2859, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16705, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v18227, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove662)]

theorem rep2859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 72) =
    some keys2859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses2859 keys2859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 72), keys2859, rep2859⟩

noncomputable def keys2860 : List PatternKey := [⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04044, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove14)]

theorem rep2860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 73) =
    some keys2860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses2860 keys2860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 73), keys2860, rep2860⟩

noncomputable def keys2861 : List PatternKey := [⟨7, 2859, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16714, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v18238, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove662)]

theorem rep2861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 74) =
    some keys2861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses2861 keys2861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 74), keys2861, rep2861⟩

noncomputable def keys2862 : List PatternKey := [⟨6, 123, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04057, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove14)]

theorem rep2862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 75) =
    some keys2862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses2862 keys2862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 75), keys2862, rep2862⟩

noncomputable def keys2863 : List PatternKey := [⟨7, 2859, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16717, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v18243, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove662)]

theorem rep2863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 76) =
    some keys2863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses2863 keys2863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 76), keys2863, rep2863⟩

noncomputable def keys2864 : List PatternKey := [⟨7, 2859, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16720, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v18245, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove662)]

theorem rep2864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 77) =
    some keys2864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses2864 keys2864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 77), keys2864, rep2864⟩

noncomputable def keys2865 : List PatternKey := [⟨7, 2863, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16749, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v18257, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove664)]

theorem rep2865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 78) =
    some keys2865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses2865 keys2865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 78), keys2865, rep2865⟩

noncomputable def keys2866 : List PatternKey := [⟨7, 2863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16761, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v18266, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove665)]

theorem rep2866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 79) =
    some keys2866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses2866 keys2866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 79), keys2866, rep2866⟩

noncomputable def keys2867 : List PatternKey := [⟨7, 2863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16756, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v18264, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove664)]

theorem rep2867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 80) =
    some keys2867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses2867 keys2867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 80), keys2867, rep2867⟩

noncomputable def keys2868 : List PatternKey := [⟨7, 2863, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16765, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v18269, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove664)]

theorem rep2868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 81) =
    some keys2868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses2868 keys2868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 81), keys2868, rep2868⟩

noncomputable def keys2869 : List PatternKey := [⟨7, 2863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16756, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v18259, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove665)]

theorem rep2869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 82) =
    some keys2869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses2869 keys2869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 82), keys2869, rep2869⟩

noncomputable def keys2870 : List PatternKey := [⟨7, 2863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16768, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v18272, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove664)]

theorem rep2870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 83) =
    some keys2870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses2870 keys2870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 83), keys2870, rep2870⟩

noncomputable def keys2871 : List PatternKey := [⟨7, 2863, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16771, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v18274, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove664)]

theorem rep2871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 84) =
    some keys2871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses2871 keys2871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 84), keys2871, rep2871⟩

noncomputable def keys2872 : List PatternKey := [⟨7, 2925, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16915, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v18638, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove672)]

theorem rep2872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 85) =
    some keys2872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses2872 keys2872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 85), keys2872, rep2872⟩

noncomputable def keys2873 : List PatternKey := [⟨7, 2925, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16927, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v18653, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove672)]

theorem rep2873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 86) =
    some keys2873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses2873 keys2873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 86), keys2873, rep2873⟩

noncomputable def keys2874 : List PatternKey := [⟨7, 2925, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16922, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v18646, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove672)]

theorem rep2874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 87) =
    some keys2874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses2874 keys2874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 87), keys2874, rep2874⟩

noncomputable def keys2875 : List PatternKey := [⟨7, 2925, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16930, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v18659, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove672)]

theorem rep2875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 88) =
    some keys2875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses2875 keys2875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 88), keys2875, rep2875⟩

noncomputable def keys2876 : List PatternKey := [⟨7, 2925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16925, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v18669, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove672)]

theorem rep2876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 89) =
    some keys2876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses2876 keys2876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 89), keys2876, rep2876⟩

noncomputable def keys2877 : List PatternKey := [⟨7, 2925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16919, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v18664, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove672)]

theorem rep2877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 90) =
    some keys2877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses2877 keys2877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 90), keys2877, rep2877⟩

noncomputable def keys2878 : List PatternKey := [⟨7, 2925, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16931, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v18671, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove672)]

theorem rep2878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 91) =
    some keys2878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses2878 keys2878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 91), keys2878, rep2878⟩

noncomputable def keys2879 : List PatternKey := [⟨7, 2927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16976, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v18684, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove674)]

theorem rep2879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 92) =
    some keys2879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses2879 keys2879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 92), keys2879, rep2879⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2848, representative2849, representative2850, representative2851, representative2852, representative2853, representative2854, representative2855, representative2856, representative2857, representative2858, representative2859, representative2860, representative2861, representative2862, representative2863, representative2864, representative2865, representative2866, representative2867, representative2868, representative2869, representative2870, representative2871, representative2872, representative2873, representative2874, representative2875, representative2876, representative2877, representative2878, representative2879]

end EN.Certificate.ReplayFlagActions.Block316.Representatives2848
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives2880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys2880 : List PatternKey := [⟨7, 2927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16997, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v18694, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove675)]

theorem rep2880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 93) =
    some keys2880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses2880 keys2880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 93), keys2880, rep2880⟩

noncomputable def keys2881 : List PatternKey := [⟨7, 2927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16991, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v18692, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove674)]

theorem rep2881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 94) =
    some keys2881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses2881 keys2881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 94), keys2881, rep2881⟩

noncomputable def keys2882 : List PatternKey := [⟨7, 2927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17002, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v18698, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove674)]

theorem rep2882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 95) =
    some keys2882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses2882 keys2882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 95), keys2882, rep2882⟩

noncomputable def keys2883 : List PatternKey := [⟨7, 2927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16984, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v18686, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove675)]

theorem rep2883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 96) =
    some keys2883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses2883 keys2883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 96), keys2883, rep2883⟩

noncomputable def keys2884 : List PatternKey := [⟨7, 2927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17009, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v18704, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove674)]

theorem rep2884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 97) =
    some keys2884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses2884 keys2884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 97), keys2884, rep2884⟩

noncomputable def keys2885 : List PatternKey := [⟨7, 2927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17006, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v18701, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove674)]

theorem rep2885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 98) =
    some keys2885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses2885 keys2885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 98), keys2885, rep2885⟩

noncomputable def keys2886 : List PatternKey := [⟨7, 2927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17012, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v18706, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove674)]

theorem rep2886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 99) =
    some keys2886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses2886 keys2886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 99), keys2886, rep2886⟩

noncomputable def keys2887 : List PatternKey := [⟨7, 6829, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18088, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v19106, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove694)]

theorem rep2887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 100) =
    some keys2887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses2887 keys2887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 100), keys2887, rep2887⟩

noncomputable def keys2888 : List PatternKey := [⟨7, 6829, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18095, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v19114, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove694)]

theorem rep2888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 101) =
    some keys2888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses2888 keys2888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 101), keys2888, rep2888⟩

noncomputable def keys2889 : List PatternKey := [⟨7, 6829, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18101, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v19121, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove694)]

theorem rep2889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 102) =
    some keys2889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses2889 keys2889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 102), keys2889, rep2889⟩

noncomputable def keys2890 : List PatternKey := [⟨7, 6829, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18106, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v19127, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove694)]

theorem rep2890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 103) =
    some keys2890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses2890 keys2890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 103), keys2890, rep2890⟩

noncomputable def keys2891 : List PatternKey := [⟨7, 6829, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18110, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v19141, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove694)]

theorem rep2891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 104) =
    some keys2891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses2891 keys2891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 104), keys2891, rep2891⟩

noncomputable def keys2892 : List PatternKey := [⟨7, 6829, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18114, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v19132, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove694)]

theorem rep2892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 105) =
    some keys2892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses2892 keys2892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 105), keys2892, rep2892⟩

noncomputable def keys2893 : List PatternKey := [⟨7, 6829, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18115, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v19139, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove694)]

theorem rep2893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 106) =
    some keys2893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses2893 keys2893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 106), keys2893, rep2893⟩

noncomputable def keys2894 : List PatternKey := [⟨7, 6831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18161, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v19161, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep2894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 107) =
    some keys2894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses2894 keys2894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 107), keys2894, rep2894⟩

noncomputable def keys2895 : List PatternKey := [⟨7, 6831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18176, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v19169, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep2895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 108) =
    some keys2895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses2895 keys2895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 108), keys2895, rep2895⟩

noncomputable def keys2896 : List PatternKey := [⟨7, 6831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18182, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v19176, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep2896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 109) =
    some keys2896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses2896 keys2896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 109), keys2896, rep2896⟩

noncomputable def keys2897 : List PatternKey := [⟨7, 6831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18187, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v19182, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep2897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 110) =
    some keys2897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses2897 keys2897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 110), keys2897, rep2897⟩

noncomputable def keys2898 : List PatternKey := [⟨7, 6831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18169, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v19152, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep2898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 111) =
    some keys2898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses2898 keys2898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 111), keys2898, rep2898⟩

noncomputable def keys2899 : List PatternKey := [⟨7, 6831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18191, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v19196, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep2899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 112) =
    some keys2899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses2899 keys2899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 112), keys2899, rep2899⟩

noncomputable def keys2900 : List PatternKey := [⟨7, 6831, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18195, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v19187, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep2900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 113) =
    some keys2900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses2900 keys2900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 113), keys2900, rep2900⟩

noncomputable def keys2901 : List PatternKey := [⟨7, 6831, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18196, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v19194, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep2901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 114) =
    some keys2901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses2901 keys2901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 114), keys2901, rep2901⟩

noncomputable def keys2902 : List PatternKey := [⟨7, 6893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18473, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v19614, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep2902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 115) =
    some keys2902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses2902 keys2902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 115), keys2902, rep2902⟩

noncomputable def keys2903 : List PatternKey := [⟨7, 6893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18481, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v19623, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep2903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 116) =
    some keys2903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses2903 keys2903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 116), keys2903, rep2903⟩

noncomputable def keys2904 : List PatternKey := [⟨7, 6893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18488, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v19631, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep2904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 117) =
    some keys2904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses2904 keys2904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 117), keys2904, rep2904⟩

noncomputable def keys2905 : List PatternKey := [⟨7, 6893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18494, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v19638, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep2905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 118) =
    some keys2905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses2905 keys2905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 118), keys2905, rep2905⟩

noncomputable def keys2906 : List PatternKey := [⟨7, 6893, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18503, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v19658, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep2906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 119) =
    some keys2906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses2906 keys2906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 119), keys2906, rep2906⟩

noncomputable def keys2907 : List PatternKey := [⟨7, 6893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18499, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v19644, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep2907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 120) =
    some keys2907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses2907 keys2907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 120), keys2907, rep2907⟩

noncomputable def keys2908 : List PatternKey := [⟨7, 6893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18507, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v19649, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep2908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 121) =
    some keys2908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses2908 keys2908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 121), keys2908, rep2908⟩

noncomputable def keys2909 : List PatternKey := [⟨7, 6893, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18508, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v19656, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep2909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 122) =
    some keys2909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses2909 keys2909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 122), keys2909, rep2909⟩

noncomputable def keys2910 : List PatternKey := [⟨7, 6895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18564, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v19680, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep2910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 123) =
    some keys2910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses2910 keys2910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 123), keys2910, rep2910⟩

noncomputable def keys2911 : List PatternKey := [⟨7, 6895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18581, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v19689, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep2911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 124) =
    some keys2911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses2911 keys2911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 124), keys2911, rep2911⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2880, representative2881, representative2882, representative2883, representative2884, representative2885, representative2886, representative2887, representative2888, representative2889, representative2890, representative2891, representative2892, representative2893, representative2894, representative2895, representative2896, representative2897, representative2898, representative2899, representative2900, representative2901, representative2902, representative2903, representative2904, representative2905, representative2906, representative2907, representative2908, representative2909, representative2910, representative2911]

end EN.Certificate.ReplayFlagActions.Block316.Representatives2880
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives2912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys2912 : List PatternKey := [⟨7, 6895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18588, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v19697, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep2912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 125) =
    some keys2912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses2912 keys2912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 125), keys2912, rep2912⟩

noncomputable def keys2913 : List PatternKey := [⟨7, 6895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18594, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v19704, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep2913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 126) =
    some keys2913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses2913 keys2913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 126), keys2913, rep2913⟩

noncomputable def keys2914 : List PatternKey := [⟨7, 6895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18573, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v19670, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep2914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 127) =
    some keys2914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses2914 keys2914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 127), keys2914, rep2914⟩

noncomputable def keys2915 : List PatternKey := [⟨7, 6895, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18603, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v19724, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep2915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 128) =
    some keys2915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses2915 keys2915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 128), keys2915, rep2915⟩

noncomputable def keys2916 : List PatternKey := [⟨7, 6895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18599, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v19710, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep2916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 129) =
    some keys2916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses2916 keys2916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 129), keys2916, rep2916⟩

noncomputable def keys2917 : List PatternKey := [⟨7, 6895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18607, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v19715, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep2917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 130) =
    some keys2917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses2917 keys2917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 130), keys2917, rep2917⟩

noncomputable def keys2918 : List PatternKey := [⟨7, 6895, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18608, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v19722, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep2918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 131) =
    some keys2918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses2918 keys2918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 131), keys2918, rep2918⟩

noncomputable def keys2919 : List PatternKey := [⟨7, 7089, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18940, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v20140, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove871)]

theorem rep2919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 197) =
    some keys2919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses2919 keys2919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 197), keys2919, rep2919⟩

noncomputable def keys2920 : List PatternKey := [⟨7, 7089, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18951, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v20146, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove871)]

theorem rep2920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 198) =
    some keys2920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses2920 keys2920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 198), keys2920, rep2920⟩

noncomputable def keys2921 : List PatternKey := [⟨7, 7089, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18950, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v20153, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove871)]

theorem rep2921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 199) =
    some keys2921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses2921 keys2921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 199), keys2921, rep2921⟩

noncomputable def keys2922 : List PatternKey := [⟨7, 7089, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18945, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v20164, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove871)]

theorem rep2922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 201) =
    some keys2922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses2922 keys2922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 201), keys2922, rep2922⟩

noncomputable def keys2923 : List PatternKey := [⟨7, 7089, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18952, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v20161, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove871)]

theorem rep2923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 202) =
    some keys2923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses2923 keys2923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 202), keys2923, rep2923⟩

noncomputable def keys2924 : List PatternKey := [⟨7, 7153, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19406, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v20179, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove873)]

theorem rep2924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 204) =
    some keys2924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses2924 keys2924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 204), keys2924, rep2924⟩

noncomputable def keys2925 : List PatternKey := [⟨7, 7153, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19420, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v20185, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove873)]

theorem rep2925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 205) =
    some keys2925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses2925 keys2925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 205), keys2925, rep2925⟩

noncomputable def keys2926 : List PatternKey := [⟨7, 7153, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19419, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v20192, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove873)]

theorem rep2926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 206) =
    some keys2926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses2926 keys2926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 206), keys2926, rep2926⟩

noncomputable def keys2927 : List PatternKey := [⟨7, 7153, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19418, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v20172, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove873)]

theorem rep2927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 208) =
    some keys2927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses2927 keys2927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 208), keys2927, rep2927⟩

noncomputable def keys2928 : List PatternKey := [⟨7, 7153, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19412, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v20203, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove873)]

theorem rep2928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 209) =
    some keys2928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses2928 keys2928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 209), keys2928, rep2928⟩

noncomputable def keys2929 : List PatternKey := [⟨7, 7153, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19421, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v20200, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove873)]

theorem rep2929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 210) =
    some keys2929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses2929 keys2929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 210), keys2929, rep2929⟩

noncomputable def keys2930 : List PatternKey := [⟨7, 7091, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18989, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v20420, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove881)]

theorem rep2930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 212) =
    some keys2930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses2930 keys2930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 212), keys2930, rep2930⟩

noncomputable def keys2931 : List PatternKey := [⟨7, 7091, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19006, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v20426, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove881)]

theorem rep2931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 213) =
    some keys2931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses2931 keys2931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 213), keys2931, rep2931⟩

noncomputable def keys2932 : List PatternKey := [⟨7, 7091, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19005, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v20432, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove881)]

theorem rep2932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 214) =
    some keys2932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses2932 keys2932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 214), keys2932, rep2932⟩

noncomputable def keys2933 : List PatternKey := [⟨7, 7091, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19000, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v20435, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove881)]

theorem rep2933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 216) =
    some keys2933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses2933 keys2933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 216), keys2933, rep2933⟩

noncomputable def keys2934 : List PatternKey := [⟨7, 7091, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18995, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v20421, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove882)]

theorem rep2934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 217) =
    some keys2934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses2934 keys2934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 217), keys2934, rep2934⟩

noncomputable def keys2935 : List PatternKey := [⟨7, 7091, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19007, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v20433, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove882)]

theorem rep2935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 218) =
    some keys2935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses2935 keys2935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 218), keys2935, rep2935⟩

noncomputable def keys2936 : List PatternKey := [⟨7, 7155, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19469, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v20447, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove884)]

theorem rep2936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 220) =
    some keys2936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses2936 keys2936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 220), keys2936, rep2936⟩

noncomputable def keys2937 : List PatternKey := [⟨7, 7155, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19490, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v20453, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove884)]

theorem rep2937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 221) =
    some keys2937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses2937 keys2937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 221), keys2937, rep2937⟩

noncomputable def keys2938 : List PatternKey := [⟨7, 7155, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19489, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v20459, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove884)]

theorem rep2938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 222) =
    some keys2938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses2938 keys2938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 222), keys2938, rep2938⟩

noncomputable def keys2939 : List PatternKey := [⟨7, 7155, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19488, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v20440, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove884)]

theorem rep2939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 224) =
    some keys2939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses2939 keys2939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 224), keys2939, rep2939⟩

noncomputable def keys2940 : List PatternKey := [⟨7, 7155, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19482, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v20462, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove884)]

theorem rep2940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 225) =
    some keys2940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses2940 keys2940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 225), keys2940, rep2940⟩

noncomputable def keys2941 : List PatternKey := [⟨7, 7155, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19476, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v20448, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove885)]

theorem rep2941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 226) =
    some keys2941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses2941 keys2941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 226), keys2941, rep2941⟩

noncomputable def keys2942 : List PatternKey := [⟨7, 7155, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19491, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v20460, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove885)]

theorem rep2942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 227) =
    some keys2942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses2942 keys2942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 227), keys2942, rep2942⟩

noncomputable def keys2943 : List PatternKey := [⟨7, 7862, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20039, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v20490, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove905)]

theorem rep2943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 229) =
    some keys2943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses2943 keys2943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 229), keys2943, rep2943⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2912, representative2913, representative2914, representative2915, representative2916, representative2917, representative2918, representative2919, representative2920, representative2921, representative2922, representative2923, representative2924, representative2925, representative2926, representative2927, representative2928, representative2929, representative2930, representative2931, representative2932, representative2933, representative2934, representative2935, representative2936, representative2937, representative2938, representative2939, representative2940, representative2941, representative2942, representative2943]

end EN.Certificate.ReplayFlagActions.Block316.Representatives2912
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives2944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys2944 : List PatternKey := [⟨7, 7862, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20045, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v20494, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove905)]

theorem rep2944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 230) =
    some keys2944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses2944 keys2944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 230), keys2944, rep2944⟩

noncomputable def keys2945 : List PatternKey := [⟨7, 7862, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20052, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v20498, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove905)]

theorem rep2945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 231) =
    some keys2945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses2945 keys2945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 231), keys2945, rep2945⟩

noncomputable def keys2946 : List PatternKey := [⟨7, 7862, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20062, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v20500, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove905)]

theorem rep2946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 233) =
    some keys2946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses2946 keys2946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 233), keys2946, rep2946⟩

noncomputable def keys2947 : List PatternKey := [⟨7, 7862, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20056, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v20470, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove905)]

theorem rep2947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 234) =
    some keys2947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses2947 keys2947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 234), keys2947, rep2947⟩

noncomputable def keys2948 : List PatternKey := [⟨7, 7862, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20060, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v20485, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove905)]

theorem rep2948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 235) =
    some keys2948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses2948 keys2948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 235), keys2948, rep2948⟩

noncomputable def keys2949 : List PatternKey := [⟨7, 7863, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20078, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v20538, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep2949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 237) =
    some keys2949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses2949 keys2949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 237), keys2949, rep2949⟩

noncomputable def keys2950 : List PatternKey := [⟨7, 7863, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20084, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v20542, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep2950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 238) =
    some keys2950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses2950 keys2950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 238), keys2950, rep2950⟩

noncomputable def keys2951 : List PatternKey := [⟨7, 7863, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20091, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v20546, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep2951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 239) =
    some keys2951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses2951 keys2951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 239), keys2951, rep2951⟩

noncomputable def keys2952 : List PatternKey := [⟨7, 7863, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20071, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v20510, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep2952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 241) =
    some keys2952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses2952 keys2952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 241), keys2952, rep2952⟩

noncomputable def keys2953 : List PatternKey := [⟨7, 7863, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20101, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v20548, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep2953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 242) =
    some keys2953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses2953 keys2953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 242), keys2953, rep2953⟩

noncomputable def keys2954 : List PatternKey := [⟨7, 7863, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20095, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v20518, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep2954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 243) =
    some keys2954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses2954 keys2954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 243), keys2954, rep2954⟩

noncomputable def keys2955 : List PatternKey := [⟨7, 7863, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20099, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v20533, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep2955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 244) =
    some keys2955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses2955 keys2955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 244), keys2955, rep2955⟩

noncomputable def keys2956 : List PatternKey := [⟨7, 7926, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20369, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v20586, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep2956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 246) =
    some keys2956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses2956 keys2956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 246), keys2956, rep2956⟩

noncomputable def keys2957 : List PatternKey := [⟨7, 7926, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20375, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v20590, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep2957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 247) =
    some keys2957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses2957 keys2957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 247), keys2957, rep2957⟩

noncomputable def keys2958 : List PatternKey := [⟨7, 7926, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20381, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v20594, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep2958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 248) =
    some keys2958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses2958 keys2958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 248), keys2958, rep2958⟩

noncomputable def keys2959 : List PatternKey := [⟨7, 7926, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20383, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v20596, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep2959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 250) =
    some keys2959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses2959 keys2959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 250), keys2959, rep2959⟩

noncomputable def keys2960 : List PatternKey := [⟨7, 7926, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20369, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v20558, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep2960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 251) =
    some keys2960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses2960 keys2960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 251), keys2960, rep2960⟩

noncomputable def keys2961 : List PatternKey := [⟨7, 7926, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20375, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v20566, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep2961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 252) =
    some keys2961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses2961 keys2961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 252), keys2961, rep2961⟩

noncomputable def keys2962 : List PatternKey := [⟨7, 7926, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20381, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v20581, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep2962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 253) =
    some keys2962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses2962 keys2962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 253), keys2962, rep2962⟩

noncomputable def keys2963 : List PatternKey := [⟨7, 7927, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20398, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove440), (EN.Certificate.SharedKeys.v20644, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep2963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 255) =
    some keys2963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses2963 keys2963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 255), keys2963, rep2963⟩

noncomputable def keys2964 : List PatternKey := [⟨7, 7927, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20404, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove440), (EN.Certificate.SharedKeys.v20648, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep2964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 256) =
    some keys2964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses2964 keys2964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 256), keys2964, rep2964⟩

noncomputable def keys2965 : List PatternKey := [⟨7, 7927, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20410, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove440), (EN.Certificate.SharedKeys.v20652, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep2965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 257) =
    some keys2965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses2965 keys2965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 257), keys2965, rep2965⟩

noncomputable def keys2966 : List PatternKey := [⟨7, 7927, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20390, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove440), (EN.Certificate.SharedKeys.v20607, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep2966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 259) =
    some keys2966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses2966 keys2966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 259), keys2966, rep2966⟩

noncomputable def keys2967 : List PatternKey := [⟨7, 7927, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20412, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove440), (EN.Certificate.SharedKeys.v20654, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep2967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 260) =
    some keys2967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses2967 keys2967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 260), keys2967, rep2967⟩

noncomputable def keys2968 : List PatternKey := [⟨7, 7927, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20398, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v20616, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep2968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 261) =
    some keys2968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses2968 keys2968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 261), keys2968, rep2968⟩

noncomputable def keys2969 : List PatternKey := [⟨7, 7927, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20404, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v20624, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep2969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 262) =
    some keys2969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses2969 keys2969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 262), keys2969, rep2969⟩

noncomputable def keys2970 : List PatternKey := [⟨7, 7927, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20410, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v20639, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep2970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 263) =
    some keys2970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses2970 keys2970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 263), keys2970, rep2970⟩

noncomputable def keys2971 : List PatternKey := [⟨7, 511, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16075, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v16641, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove616)]

theorem rep2971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 27) =
    some keys2971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses2971 keys2971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 27), keys2971, rep2971⟩

noncomputable def keys2972 : List PatternKey := [⟨7, 511, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16076, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v16643, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove616)]

theorem rep2972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 28) =
    some keys2972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses2972 keys2972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 28), keys2972, rep2972⟩

noncomputable def keys2973 : List PatternKey := [⟨7, 511, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16077, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v16644, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove616)]

theorem rep2973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 29) =
    some keys2973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses2973 keys2973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 29), keys2973, rep2973⟩

noncomputable def keys2974 : List PatternKey := [⟨7, 511, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16076, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v16642, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove617)]

theorem rep2974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 31) =
    some keys2974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses2974 keys2974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 31), keys2974, rep2974⟩

noncomputable def keys2975 : List PatternKey := [⟨7, 511, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16078, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v16646, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove616)]

theorem rep2975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 32) =
    some keys2975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses2975 keys2975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 32), keys2975, rep2975⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2944, representative2945, representative2946, representative2947, representative2948, representative2949, representative2950, representative2951, representative2952, representative2953, representative2954, representative2955, representative2956, representative2957, representative2958, representative2959, representative2960, representative2961, representative2962, representative2963, representative2964, representative2965, representative2966, representative2967, representative2968, representative2969, representative2970, representative2971, representative2972, representative2973, representative2974, representative2975]

end EN.Certificate.ReplayFlagActions.Block316.Representatives2944
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives2976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys2976 : List PatternKey := [⟨7, 511, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16078, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v16645, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove617)]

theorem rep2976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 33) =
    some keys2976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses2976 keys2976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 33), keys2976, rep2976⟩

noncomputable def keys2977 : List PatternKey := [⟨7, 2431, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16376, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v17720, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove625)]

theorem rep2977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 45) =
    some keys2977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses2977 keys2977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 45), keys2977, rep2977⟩

noncomputable def keys2978 : List PatternKey := [⟨7, 2431, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16377, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v17722, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove627)]

theorem rep2978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 46) =
    some keys2978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses2978 keys2978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 46), keys2978, rep2978⟩

noncomputable def keys2979 : List PatternKey := [⟨7, 2431, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16380, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v17723, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove625)]

theorem rep2979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 47) =
    some keys2979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses2979 keys2979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 47), keys2979, rep2979⟩

noncomputable def keys2980 : List PatternKey := [⟨7, 2431, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16378, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v17721, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove625)]

theorem rep2980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 49) =
    some keys2980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses2980 keys2980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 49), keys2980, rep2980⟩

noncomputable def keys2981 : List PatternKey := [⟨7, 2431, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16381, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v17724, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove625)]

theorem rep2981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 50) =
    some keys2981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses2981 keys2981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 50), keys2981, rep2981⟩

noncomputable def keys2982 : List PatternKey := [⟨7, 2431, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16383, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v17725, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove625)]

theorem rep2982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 51) =
    some keys2982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses2982 keys2982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 51), keys2982, rep2982⟩

noncomputable def keys2983 : List PatternKey := [⟨7, 2555, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16579, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v17867, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove634)]

theorem rep2983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 52) =
    some keys2983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses2983 keys2983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 52), keys2983, rep2983⟩

noncomputable def keys2984 : List PatternKey := [⟨7, 2555, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16580, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v17868, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove634)]

theorem rep2984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 53) =
    some keys2984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses2984 keys2984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 53), keys2984, rep2984⟩

noncomputable def keys2985 : List PatternKey := [⟨7, 2555, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16582, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v17869, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove634)]

theorem rep2985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 54) =
    some keys2985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses2985 keys2985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 54), keys2985, rep2985⟩

noncomputable def keys2986 : List PatternKey := [⟨7, 2555, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16583, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v17871, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove634)]

theorem rep2986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 56) =
    some keys2986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses2986 keys2986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 56), keys2986, rep2986⟩

noncomputable def keys2987 : List PatternKey := [⟨7, 2555, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16584, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v17870, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove634)]

theorem rep2987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 57) =
    some keys2987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses2987 keys2987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 57), keys2987, rep2987⟩

noncomputable def keys2988 : List PatternKey := [⟨7, 2555, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16586, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v17872, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove634)]

theorem rep2988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 58) =
    some keys2988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses2988 keys2988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 58), keys2988, rep2988⟩

noncomputable def keys2989 : List PatternKey := [⟨7, 2559, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16641, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v17895, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove638)]

theorem rep2989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 59) =
    some keys2989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses2989 keys2989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 59), keys2989, rep2989⟩

noncomputable def keys2990 : List PatternKey := [⟨7, 2559, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16642, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v17897, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove638)]

theorem rep2990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 60) =
    some keys2990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses2990 keys2990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 60), keys2990, rep2990⟩

noncomputable def keys2991 : List PatternKey := [⟨7, 2559, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16644, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v17898, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove638)]

theorem rep2991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 61) =
    some keys2991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses2991 keys2991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 61), keys2991, rep2991⟩

noncomputable def keys2992 : List PatternKey := [⟨7, 2559, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16642, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v17896, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove638)]

theorem rep2992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 63) =
    some keys2992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses2992 keys2992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 63), keys2992, rep2992⟩

noncomputable def keys2993 : List PatternKey := [⟨7, 2559, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16645, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v17900, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove638)]

theorem rep2993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 64) =
    some keys2993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses2993 keys2993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 64), keys2993, rep2993⟩

noncomputable def keys2994 : List PatternKey := [⟨7, 2559, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16645, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v17899, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove638)]

theorem rep2994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 65) =
    some keys2994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses2994 keys2994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 65), keys2994, rep2994⟩

noncomputable def keys2995 : List PatternKey := [⟨7, 2559, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16647, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v17901, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove638)]

theorem rep2995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 66) =
    some keys2995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses2995 keys2995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 66), keys2995, rep2995⟩

noncomputable def keys2996 : List PatternKey := [⟨6, 127, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04128, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove16)]

theorem rep2996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 67) =
    some keys2996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses2996 keys2996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 67), keys2996, rep2996⟩

noncomputable def keys2997 : List PatternKey := [⟨7, 2875, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16791, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v18298, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove663)]

theorem rep2997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 68) =
    some keys2997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses2997 keys2997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 68), keys2997, rep2997⟩

noncomputable def keys2998 : List PatternKey := [⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04133, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove16)]

theorem rep2998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 69) =
    some keys2998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses2998 keys2998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 69), keys2998, rep2998⟩

noncomputable def keys2999 : List PatternKey := [⟨7, 2875, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16793, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v18301, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove663)]

theorem rep2999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 70) =
    some keys2999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses2999 keys2999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 70), keys2999, rep2999⟩

noncomputable def keys3000 : List PatternKey := [⟨6, 127, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses3000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04140, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove15)]

theorem rep3000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 71) =
    some keys3000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses3000 keys3000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 71), keys3000, rep3000⟩

noncomputable def keys3001 : List PatternKey := [⟨7, 2875, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16792, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v18300, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove663)]

theorem rep3001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 72) =
    some keys3001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses3001 keys3001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 72), keys3001, rep3001⟩

noncomputable def keys3002 : List PatternKey := [⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses3002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04139, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove16)]

theorem rep3002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 73) =
    some keys3002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses3002 keys3002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 73), keys3002, rep3002⟩

noncomputable def keys3003 : List PatternKey := [⟨7, 2875, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16794, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v18302, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove663)]

theorem rep3003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 74) =
    some keys3003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses3003 keys3003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 74), keys3003, rep3003⟩

noncomputable def keys3004 : List PatternKey := [⟨6, 127, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses3004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04145, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove16)]

theorem rep3004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 75) =
    some keys3004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses3004 keys3004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 75), keys3004, rep3004⟩

noncomputable def keys3005 : List PatternKey := [⟨7, 2875, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16795, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v18304, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove663)]

theorem rep3005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 76) =
    some keys3005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses3005 keys3005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 76), keys3005, rep3005⟩

noncomputable def keys3006 : List PatternKey := [⟨7, 2875, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16796, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v18306, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove663)]

theorem rep3006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 77) =
    some keys3006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses3006 keys3006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 77), keys3006, rep3006⟩

noncomputable def keys3007 : List PatternKey := [⟨7, 2879, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16834, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v18343, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove666)]

theorem rep3007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 78) =
    some keys3007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses3007 keys3007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 78), keys3007, rep3007⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2976, representative2977, representative2978, representative2979, representative2980, representative2981, representative2982, representative2983, representative2984, representative2985, representative2986, representative2987, representative2988, representative2989, representative2990, representative2991, representative2992, representative2993, representative2994, representative2995, representative2996, representative2997, representative2998, representative2999, representative3000, representative3001, representative3002, representative3003, representative3004, representative3005, representative3006, representative3007]

end EN.Certificate.ReplayFlagActions.Block316.Representatives2976
end
