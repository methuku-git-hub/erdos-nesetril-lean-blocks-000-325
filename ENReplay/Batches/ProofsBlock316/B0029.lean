module
public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock316MaskMovesPart.B0000
public import ENReplay.Keys.P033
public import ENReplay.Keys.P039
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044
public import ENReplay.Keys.P045
public import ENReplay.Keys.P042
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P049
public import ENReplay.Keys.P050

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys6848 : List PatternKey := [⟨7, 7091, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18991, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove248), (EN.Certificate.SharedKeys.v22921, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove743)]

theorem rep6848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 89) =
    some keys6848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses6848 keys6848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 89), keys6848, rep6848⟩

noncomputable def keys6849 : List PatternKey := [⟨7, 7091, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18990, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v22920, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove744)]

theorem rep6849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 90) =
    some keys6849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses6849 keys6849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 90), keys6849, rep6849⟩

noncomputable def keys6850 : List PatternKey := [⟨7, 7091, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18992, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v22923, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove744)]

theorem rep6850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 91) =
    some keys6850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses6850 keys6850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 91), keys6850, rep6850⟩

noncomputable def keys6851 : List PatternKey := [⟨7, 7095, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19143, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23010, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep6851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 92) =
    some keys6851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses6851 keys6851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 92), keys6851, rep6851⟩

noncomputable def keys6852 : List PatternKey := [⟨7, 7095, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19146, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23013, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep6852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 93) =
    some keys6852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses6852 keys6852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 93), keys6852, rep6852⟩

noncomputable def keys6853 : List PatternKey := [⟨7, 7095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19144, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23012, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep6853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 94) =
    some keys6853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses6853 keys6853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 94), keys6853, rep6853⟩

noncomputable def keys6854 : List PatternKey := [⟨7, 7095, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19147, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23014, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep6854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 95) =
    some keys6854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses6854 keys6854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 95), keys6854, rep6854⟩

noncomputable def keys6855 : List PatternKey := [⟨7, 7095, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19145, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23011, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep6855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 96) =
    some keys6855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses6855 keys6855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 96), keys6855, rep6855⟩

noncomputable def keys6856 : List PatternKey := [⟨7, 7095, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19150, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23017, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep6856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 97) =
    some keys6856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses6856 keys6856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 97), keys6856, rep6856⟩

noncomputable def keys6857 : List PatternKey := [⟨7, 7095, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19148, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23015, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep6857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 98) =
    some keys6857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses6857 keys6857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 98), keys6857, rep6857⟩

noncomputable def keys6858 : List PatternKey := [⟨7, 7095, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19151, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23019, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep6858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 99) =
    some keys6858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses6858 keys6858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 99), keys6858, rep6858⟩

noncomputable def keys6859 : List PatternKey := [⟨7, 43815, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25647, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v26282, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove752)]

theorem rep6859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 100) =
    some keys6859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses6859 keys6859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 100), keys6859, rep6859⟩

noncomputable def keys6860 : List PatternKey := [⟨7, 43815, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25648, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v26283, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove753)]

theorem rep6860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 101) =
    some keys6860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses6860 keys6860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 101), keys6860, rep6860⟩

noncomputable def keys6861 : List PatternKey := [⟨7, 43815, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25642, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v26284, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove752)]

theorem rep6861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 102) =
    some keys6861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses6861 keys6861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 102), keys6861, rep6861⟩

noncomputable def keys6862 : List PatternKey := [⟨7, 43815, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25649, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v26285, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove752)]

theorem rep6862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 103) =
    some keys6862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses6862 keys6862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 103), keys6862, rep6862⟩

noncomputable def keys6863 : List PatternKey := [⟨7, 43815, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25652, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v26291, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove752)]

theorem rep6863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 104) =
    some keys6863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses6863 keys6863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 104), keys6863, rep6863⟩

noncomputable def keys6864 : List PatternKey := [⟨7, 43815, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25654, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v26287, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove752)]

theorem rep6864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 105) =
    some keys6864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses6864 keys6864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 105), keys6864, rep6864⟩

noncomputable def keys6865 : List PatternKey := [⟨7, 43815, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25650, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v26288, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove752)]

theorem rep6865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 106) =
    some keys6865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses6865 keys6865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 106), keys6865, rep6865⟩

noncomputable def keys6866 : List PatternKey := [⟨7, 43823, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25695, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v26327, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep6866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 107) =
    some keys6866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses6866 keys6866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 107), keys6866, rep6866⟩

noncomputable def keys6867 : List PatternKey := [⟨7, 43823, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25698, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v26328, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep6867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 108) =
    some keys6867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses6867 keys6867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 108), keys6867, rep6867⟩

noncomputable def keys6868 : List PatternKey := [⟨7, 43823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25696, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v26329, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep6868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 109) =
    some keys6868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses6868 keys6868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 109), keys6868, rep6868⟩

noncomputable def keys6869 : List PatternKey := [⟨7, 43823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25699, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v26330, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep6869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 110) =
    some keys6869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses6869 keys6869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 110), keys6869, rep6869⟩

noncomputable def keys6870 : List PatternKey := [⟨7, 43823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25697, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v26317, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep6870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 111) =
    some keys6870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses6870 keys6870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 111), keys6870, rep6870⟩

noncomputable def keys6871 : List PatternKey := [⟨7, 43823, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25700, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v26336, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep6871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 112) =
    some keys6871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses6871 keys6871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 112), keys6871, rep6871⟩

noncomputable def keys6872 : List PatternKey := [⟨7, 43823, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25704, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v26332, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep6872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 113) =
    some keys6872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses6872 keys6872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 113), keys6872, rep6872⟩

noncomputable def keys6873 : List PatternKey := [⟨7, 43823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25702, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v26333, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep6873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 114) =
    some keys6873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses6873 keys6873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 114), keys6873, rep6873⟩

noncomputable def keys6874 : List PatternKey := [⟨7, 43893, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26106, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27052, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep6874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 115) =
    some keys6874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses6874 keys6874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 115), keys6874, rep6874⟩

noncomputable def keys6875 : List PatternKey := [⟨7, 43893, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26108, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27054, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep6875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 116) =
    some keys6875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses6875 keys6875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 116), keys6875, rep6875⟩

noncomputable def keys6876 : List PatternKey := [⟨7, 43893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26107, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27053, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep6876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 117) =
    some keys6876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses6876 keys6876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 117), keys6876, rep6876⟩

noncomputable def keys6877 : List PatternKey := [⟨7, 43893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26109, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27055, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep6877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 118) =
    some keys6877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses6877 keys6877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 118), keys6877, rep6877⟩

noncomputable def keys6878 : List PatternKey := [⟨7, 43893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26112, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27061, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep6878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 119) =
    some keys6878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses6878 keys6878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 119), keys6878, rep6878⟩

noncomputable def keys6879 : List PatternKey := [⟨7, 43893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26110, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27056, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep6879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 120) =
    some keys6879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses6879 keys6879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 120), keys6879, rep6879⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6848, representative6849, representative6850, representative6851, representative6852, representative6853, representative6854, representative6855, representative6856, representative6857, representative6858, representative6859, representative6860, representative6861, representative6862, representative6863, representative6864, representative6865, representative6866, representative6867, representative6868, representative6869, representative6870, representative6871, representative6872, representative6873, representative6874, representative6875, representative6876, representative6877, representative6878, representative6879]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6848
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys6880 : List PatternKey := [⟨7, 43893, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26114, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27059, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep6880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 121) =
    some keys6880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses6880 keys6880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 121), keys6880, rep6880⟩

noncomputable def keys6881 : List PatternKey := [⟨7, 43893, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26113, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27058, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep6881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 122) =
    some keys6881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses6881 keys6881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 122), keys6881, rep6881⟩

noncomputable def keys6882 : List PatternKey := [⟨7, 43895, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26216, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27130, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep6882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 123) =
    some keys6882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses6882 keys6882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 123), keys6882, rep6882⟩

noncomputable def keys6883 : List PatternKey := [⟨7, 43895, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26219, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27132, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep6883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 124) =
    some keys6883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses6883 keys6883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 124), keys6883, rep6883⟩

noncomputable def keys6884 : List PatternKey := [⟨7, 43895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26218, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27131, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep6884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 125) =
    some keys6884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses6884 keys6884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 125), keys6884, rep6884⟩

noncomputable def keys6885 : List PatternKey := [⟨7, 43895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26220, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27133, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep6885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 126) =
    some keys6885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses6885 keys6885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 126), keys6885, rep6885⟩

noncomputable def keys6886 : List PatternKey := [⟨7, 43895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26217, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27119, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep6886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 127) =
    some keys6886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses6886 keys6886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 127), keys6886, rep6886⟩

noncomputable def keys6887 : List PatternKey := [⟨7, 43895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26223, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27139, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep6887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 128) =
    some keys6887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses6887 keys6887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 128), keys6887, rep6887⟩

noncomputable def keys6888 : List PatternKey := [⟨7, 43895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26221, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27134, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep6888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 129) =
    some keys6888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses6888 keys6888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 129), keys6888, rep6888⟩

noncomputable def keys6889 : List PatternKey := [⟨7, 43895, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26225, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27137, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep6889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 130) =
    some keys6889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses6889 keys6889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 130), keys6889, rep6889⟩

noncomputable def keys6890 : List PatternKey := [⟨7, 43895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26224, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27136, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep6890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 131) =
    some keys6890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses6890 keys6890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 131), keys6890, rep6890⟩

noncomputable def keys6891 : List PatternKey := [⟨7, 42233, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24869, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove358), (EN.Certificate.SharedKeys.v27302, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove829)]

theorem rep6891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 150) =
    some keys6891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6891 keys6891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 150), keys6891, rep6891⟩

noncomputable def keys6892 : List PatternKey := [⟨7, 42233, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24871, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove358), (EN.Certificate.SharedKeys.v27304, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove829)]

theorem rep6892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 151) =
    some keys6892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses6892 keys6892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 151), keys6892, rep6892⟩

noncomputable def keys6893 : List PatternKey := [⟨7, 42233, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24870, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v27303, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove828)]

theorem rep6893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 152) =
    some keys6893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses6893 keys6893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 152), keys6893, rep6893⟩

noncomputable def keys6894 : List PatternKey := [⟨7, 42233, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24870, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove358), (EN.Certificate.SharedKeys.v27303, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove829)]

theorem rep6894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 153) =
    some keys6894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses6894 keys6894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 153), keys6894, rep6894⟩

noncomputable def keys6895 : List PatternKey := [⟨7, 42233, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24871, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v27306, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove829)]

theorem rep6895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 154) =
    some keys6895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses6895 keys6895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 154), keys6895, rep6895⟩

noncomputable def keys6896 : List PatternKey := [⟨7, 42233, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24870, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v27305, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove828)]

theorem rep6896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 155) =
    some keys6896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses6896 keys6896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 155), keys6896, rep6896⟩

noncomputable def keys6897 : List PatternKey := [⟨7, 42233, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24872, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v27308, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove828)]

theorem rep6897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 156) =
    some keys6897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses6897 keys6897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 156), keys6897, rep6897⟩

noncomputable def keys6898 : List PatternKey := [⟨7, 42235, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24931, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27336, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep6898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 157) =
    some keys6898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses6898 keys6898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 157), keys6898, rep6898⟩

noncomputable def keys6899 : List PatternKey := [⟨7, 42235, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24935, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27340, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep6899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 158) =
    some keys6899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses6899 keys6899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 158), keys6899, rep6899⟩

noncomputable def keys6900 : List PatternKey := [⟨7, 42235, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24933, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27338, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep6900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 159) =
    some keys6900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses6900 keys6900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 159), keys6900, rep6900⟩

noncomputable def keys6901 : List PatternKey := [⟨7, 42235, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24934, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27339, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep6901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 160) =
    some keys6901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses6901 keys6901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 160), keys6901, rep6901⟩

noncomputable def keys6902 : List PatternKey := [⟨7, 42235, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24932, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27337, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep6902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 161) =
    some keys6902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses6902 keys6902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 161), keys6902, rep6902⟩

noncomputable def keys6903 : List PatternKey := [⟨7, 42235, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24938, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27343, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep6903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 162) =
    some keys6903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses6903 keys6903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 162), keys6903, rep6903⟩

noncomputable def keys6904 : List PatternKey := [⟨7, 42235, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24936, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27341, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep6904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 163) =
    some keys6904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses6904 keys6904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 163), keys6904, rep6904⟩

noncomputable def keys6905 : List PatternKey := [⟨7, 42235, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24939, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep6905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 164) =
    some keys6905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses6905 keys6905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 164), keys6905, rep6905⟩

noncomputable def keys6906 : List PatternKey := [⟨7, 44348, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v27934, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove844)]

theorem rep6906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 165) =
    some keys6906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses6906 keys6906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 165), keys6906, rep6906⟩

noncomputable def keys6907 : List PatternKey := [⟨7, 44348, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27611, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v27935, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove845)]

theorem rep6907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 166) =
    some keys6907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses6907 keys6907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 166), keys6907, rep6907⟩

noncomputable def keys6908 : List PatternKey := [⟨7, 44348, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27612, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v27936, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove844)]

theorem rep6908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 167) =
    some keys6908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses6908 keys6908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 167), keys6908, rep6908⟩

noncomputable def keys6909 : List PatternKey := [⟨7, 44348, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27613, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v27937, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove844)]

theorem rep6909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 168) =
    some keys6909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses6909 keys6909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 168), keys6909, rep6909⟩

noncomputable def keys6910 : List PatternKey := [⟨7, 44348, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27618, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v27943, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove844)]

theorem rep6910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 169) =
    some keys6910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses6910 keys6910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 169), keys6910, rep6910⟩

noncomputable def keys6911 : List PatternKey := [⟨7, 44348, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27614, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v27939, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove844)]

theorem rep6911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 170) =
    some keys6911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses6911 keys6911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 170), keys6911, rep6911⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6880, representative6881, representative6882, representative6883, representative6884, representative6885, representative6886, representative6887, representative6888, representative6889, representative6890, representative6891, representative6892, representative6893, representative6894, representative6895, representative6896, representative6897, representative6898, representative6899, representative6900, representative6901, representative6902, representative6903, representative6904, representative6905, representative6906, representative6907, representative6908, representative6909, representative6910, representative6911]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6880
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys6912 : List PatternKey := [⟨7, 44348, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27615, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v27940, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove844)]

theorem rep6912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 171) =
    some keys6912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses6912 keys6912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 171), keys6912, rep6912⟩

noncomputable def keys6913 : List PatternKey := [⟨7, 44349, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27645, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v27976, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep6913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 172) =
    some keys6913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses6913 keys6913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 172), keys6913, rep6913⟩

noncomputable def keys6914 : List PatternKey := [⟨7, 44349, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27646, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v27977, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep6914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 173) =
    some keys6914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses6914 keys6914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 173), keys6914, rep6914⟩

noncomputable def keys6915 : List PatternKey := [⟨7, 44349, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27647, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v27978, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep6915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 174) =
    some keys6915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses6915 keys6915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 174), keys6915, rep6915⟩

noncomputable def keys6916 : List PatternKey := [⟨7, 44349, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27648, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v27979, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep6916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 175) =
    some keys6916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses6916 keys6916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 175), keys6916, rep6916⟩

noncomputable def keys6917 : List PatternKey := [⟨7, 44349, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27636, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v27966, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep6917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 176) =
    some keys6917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses6917 keys6917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 176), keys6917, rep6917⟩

noncomputable def keys6918 : List PatternKey := [⟨7, 44349, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27653, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v27985, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep6918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 177) =
    some keys6918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses6918 keys6918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 177), keys6918, rep6918⟩

noncomputable def keys6919 : List PatternKey := [⟨7, 44349, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27649, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v27981, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep6919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 178) =
    some keys6919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses6919 keys6919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 178), keys6919, rep6919⟩

noncomputable def keys6920 : List PatternKey := [⟨7, 44349, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27650, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v27982, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep6920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 179) =
    some keys6920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses6920 keys6920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 179), keys6920, rep6920⟩

noncomputable def keys6921 : List PatternKey := [⟨7, 44476, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28654, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29347, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep6921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 180) =
    some keys6921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses6921 keys6921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 180), keys6921, rep6921⟩

noncomputable def keys6922 : List PatternKey := [⟨7, 44476, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28655, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29348, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep6922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 181) =
    some keys6922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses6922 keys6922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 181), keys6922, rep6922⟩

noncomputable def keys6923 : List PatternKey := [⟨7, 44476, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28656, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29349, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep6923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 182) =
    some keys6923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses6923 keys6923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 182), keys6923, rep6923⟩

noncomputable def keys6924 : List PatternKey := [⟨7, 44476, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28657, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29350, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep6924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 183) =
    some keys6924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses6924 keys6924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 183), keys6924, rep6924⟩

noncomputable def keys6925 : List PatternKey := [⟨7, 44476, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28663, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29357, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep6925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 184) =
    some keys6925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses6925 keys6925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 184), keys6925, rep6925⟩

noncomputable def keys6926 : List PatternKey := [⟨7, 44476, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28658, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29352, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep6926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 185) =
    some keys6926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses6926 keys6926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 185), keys6926, rep6926⟩

noncomputable def keys6927 : List PatternKey := [⟨7, 44476, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28659, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29353, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep6927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 186) =
    some keys6927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses6927 keys6927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 186), keys6927, rep6927⟩

noncomputable def keys6928 : List PatternKey := [⟨7, 44476, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28660, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29354, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep6928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 187) =
    some keys6928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses6928 keys6928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 187), keys6928, rep6928⟩

noncomputable def keys6929 : List PatternKey := [⟨7, 44477, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28720, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29425, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep6929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 188) =
    some keys6929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses6929 keys6929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 188), keys6929, rep6929⟩

noncomputable def keys6930 : List PatternKey := [⟨7, 44477, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28721, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29426, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep6930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 189) =
    some keys6930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses6930 keys6930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 189), keys6930, rep6930⟩

noncomputable def keys6931 : List PatternKey := [⟨7, 44477, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28722, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29427, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep6931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 190) =
    some keys6931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses6931 keys6931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 190), keys6931, rep6931⟩

noncomputable def keys6932 : List PatternKey := [⟨7, 44477, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28723, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29428, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep6932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 191) =
    some keys6932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses6932 keys6932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 191), keys6932, rep6932⟩

noncomputable def keys6933 : List PatternKey := [⟨7, 44477, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28710, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29414, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep6933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 192) =
    some keys6933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses6933 keys6933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 192), keys6933, rep6933⟩

noncomputable def keys6934 : List PatternKey := [⟨7, 44477, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28729, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29435, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep6934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 193) =
    some keys6934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses6934 keys6934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 193), keys6934, rep6934⟩

noncomputable def keys6935 : List PatternKey := [⟨7, 44477, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28724, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29430, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep6935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 194) =
    some keys6935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses6935 keys6935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 194), keys6935, rep6935⟩

noncomputable def keys6936 : List PatternKey := [⟨7, 44477, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28725, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29431, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep6936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 195) =
    some keys6936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses6936 keys6936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 195), keys6936, rep6936⟩

noncomputable def keys6937 : List PatternKey := [⟨7, 44477, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28726, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29432, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep6937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 196) =
    some keys6937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses6937 keys6937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 196), keys6937, rep6937⟩

noncomputable def keys6938 : List PatternKey := [⟨7, 44341, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27465, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28533, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep6938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 197) =
    some keys6938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses6938 keys6938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 197), keys6938, rep6938⟩

noncomputable def keys6939 : List PatternKey := [⟨7, 44341, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27468, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28535, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep6939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 198) =
    some keys6939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses6939 keys6939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 198), keys6939, rep6939⟩

noncomputable def keys6940 : List PatternKey := [⟨7, 44341, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27466, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28534, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep6940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 199) =
    some keys6940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses6940 keys6940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 199), keys6940, rep6940⟩

noncomputable def keys6941 : List PatternKey := [⟨7, 44341, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27467, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28536, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep6941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 200) =
    some keys6941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses6941 keys6941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 200), keys6941, rep6941⟩

noncomputable def keys6942 : List PatternKey := [⟨7, 44341, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27470, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28541, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep6942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 201) =
    some keys6942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses6942 keys6942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 201), keys6942, rep6942⟩

noncomputable def keys6943 : List PatternKey := [⟨7, 44341, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27471, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28538, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep6943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 202) =
    some keys6943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses6943 keys6943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 202), keys6943, rep6943⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6912, representative6913, representative6914, representative6915, representative6916, representative6917, representative6918, representative6919, representative6920, representative6921, representative6922, representative6923, representative6924, representative6925, representative6926, representative6927, representative6928, representative6929, representative6930, representative6931, representative6932, representative6933, representative6934, representative6935, representative6936, representative6937, representative6938, representative6939, representative6940, representative6941, representative6942, representative6943]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6912
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys6944 : List PatternKey := [⟨7, 44341, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27472, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28539, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep6944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 203) =
    some keys6944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses6944 keys6944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 203), keys6944, rep6944⟩

noncomputable def keys6945 : List PatternKey := [⟨7, 44343, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27555, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28599, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep6945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 204) =
    some keys6945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses6945 keys6945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 204), keys6945, rep6945⟩

noncomputable def keys6946 : List PatternKey := [⟨7, 44343, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27559, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28601, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep6946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 205) =
    some keys6946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses6946 keys6946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 205), keys6946, rep6946⟩

noncomputable def keys6947 : List PatternKey := [⟨7, 44343, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27557, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28600, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep6947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 206) =
    some keys6947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses6947 keys6947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 206), keys6947, rep6947⟩

noncomputable def keys6948 : List PatternKey := [⟨7, 44343, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27558, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28602, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep6948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 207) =
    some keys6948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses6948 keys6948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 207), keys6948, rep6948⟩

noncomputable def keys6949 : List PatternKey := [⟨7, 44343, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27556, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28589, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep6949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 208) =
    some keys6949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses6949 keys6949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 208), keys6949, rep6949⟩

noncomputable def keys6950 : List PatternKey := [⟨7, 44343, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27561, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28607, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep6950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 209) =
    some keys6950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses6950 keys6950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 209), keys6950, rep6950⟩

noncomputable def keys6951 : List PatternKey := [⟨7, 44343, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27562, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28604, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep6951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 210) =
    some keys6951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses6951 keys6951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 210), keys6951, rep6951⟩

noncomputable def keys6952 : List PatternKey := [⟨7, 44343, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27563, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28605, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep6952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 211) =
    some keys6952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6952 keys6952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 211), keys6952, rep6952⟩

noncomputable def keys6953 : List PatternKey := [⟨7, 44405, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27782, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29203, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep6953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 212) =
    some keys6953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses6953 keys6953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 212), keys6953, rep6953⟩

noncomputable def keys6954 : List PatternKey := [⟨7, 44405, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27785, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29205, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep6954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 213) =
    some keys6954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses6954 keys6954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 213), keys6954, rep6954⟩

noncomputable def keys6955 : List PatternKey := [⟨7, 44405, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27783, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29204, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep6955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 214) =
    some keys6955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses6955 keys6955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 214), keys6955, rep6955⟩

noncomputable def keys6956 : List PatternKey := [⟨7, 44405, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27784, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29206, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep6956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 215) =
    some keys6956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses6956 keys6956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 215), keys6956, rep6956⟩

noncomputable def keys6957 : List PatternKey := [⟨7, 44405, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27785, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v29212, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep6957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 216) =
    some keys6957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6957 keys6957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 216), keys6957, rep6957⟩

noncomputable def keys6958 : List PatternKey := [⟨7, 44405, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27783, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v29207, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep6958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 217) =
    some keys6958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6958 keys6958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 217), keys6958, rep6958⟩

noncomputable def keys6959 : List PatternKey := [⟨7, 44405, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27786, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29209, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep6959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 218) =
    some keys6959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6959 keys6959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 218), keys6959, rep6959⟩

noncomputable def keys6960 : List PatternKey := [⟨7, 44405, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27787, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29210, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep6960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 219) =
    some keys6960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses6960 keys6960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 219), keys6960, rep6960⟩

noncomputable def keys6961 : List PatternKey := [⟨7, 44407, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27868, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29281, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep6961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 220) =
    some keys6961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6961 keys6961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 220), keys6961, rep6961⟩

noncomputable def keys6962 : List PatternKey := [⟨7, 44407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27872, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29283, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep6962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 221) =
    some keys6962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6962 keys6962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 221), keys6962, rep6962⟩

noncomputable def keys6963 : List PatternKey := [⟨7, 44407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27870, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29282, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep6963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 222) =
    some keys6963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6963 keys6963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 222), keys6963, rep6963⟩

noncomputable def keys6964 : List PatternKey := [⟨7, 44407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27871, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29284, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep6964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 223) =
    some keys6964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6964 keys6964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 223), keys6964, rep6964⟩

noncomputable def keys6965 : List PatternKey := [⟨7, 44407, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27869, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29270, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep6965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 224) =
    some keys6965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6965 keys6965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 224), keys6965, rep6965⟩

noncomputable def keys6966 : List PatternKey := [⟨7, 44407, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27875, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29290, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep6966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 225) =
    some keys6966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses6966 keys6966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 225), keys6966, rep6966⟩

noncomputable def keys6967 : List PatternKey := [⟨7, 44407, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27873, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29285, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep6967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 226) =
    some keys6967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses6967 keys6967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 226), keys6967, rep6967⟩

noncomputable def keys6968 : List PatternKey := [⟨7, 44407, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27876, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29287, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep6968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 227) =
    some keys6968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses6968 keys6968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 227), keys6968, rep6968⟩

noncomputable def keys6969 : List PatternKey := [⟨7, 44407, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27877, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29288, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep6969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 228) =
    some keys6969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses6969 keys6969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 228), keys6969, rep6969⟩

noncomputable def keys6970 : List PatternKey := [⟨7, 44858, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29699, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v29988, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep6970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 229) =
    some keys6970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses6970 keys6970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 229), keys6970, rep6970⟩

noncomputable def keys6971 : List PatternKey := [⟨7, 44858, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29701, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v29989, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep6971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 230) =
    some keys6971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses6971 keys6971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 230), keys6971, rep6971⟩

noncomputable def keys6972 : List PatternKey := [⟨7, 44858, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29700, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v29990, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep6972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 231) =
    some keys6972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses6972 keys6972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 231), keys6972, rep6972⟩

noncomputable def keys6973 : List PatternKey := [⟨7, 44858, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29702, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v29991, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep6973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 232) =
    some keys6973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses6973 keys6973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 232), keys6973, rep6973⟩

noncomputable def keys6974 : List PatternKey := [⟨7, 44858, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29707, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v29998, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep6974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 233) =
    some keys6974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses6974 keys6974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 233), keys6974, rep6974⟩

noncomputable def keys6975 : List PatternKey := [⟨7, 44858, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29704, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v29993, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep6975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 234) =
    some keys6975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses6975 keys6975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 234), keys6975, rep6975⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6944, representative6945, representative6946, representative6947, representative6948, representative6949, representative6950, representative6951, representative6952, representative6953, representative6954, representative6955, representative6956, representative6957, representative6958, representative6959, representative6960, representative6961, representative6962, representative6963, representative6964, representative6965, representative6966, representative6967, representative6968, representative6969, representative6970, representative6971, representative6972, representative6973, representative6974, representative6975]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6944
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys6976 : List PatternKey := [⟨7, 44858, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29703, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v29994, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep6976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 235) =
    some keys6976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses6976 keys6976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 235), keys6976, rep6976⟩

noncomputable def keys6977 : List PatternKey := [⟨7, 44858, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29705, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v29995, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep6977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 236) =
    some keys6977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses6977 keys6977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 236), keys6977, rep6977⟩

noncomputable def keys6978 : List PatternKey := [⟨7, 44859, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29765, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30031, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep6978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 237) =
    some keys6978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses6978 keys6978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 237), keys6978, rep6978⟩

noncomputable def keys6979 : List PatternKey := [⟨7, 44859, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29767, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30032, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep6979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 238) =
    some keys6979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses6979 keys6979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 238), keys6979, rep6979⟩

noncomputable def keys6980 : List PatternKey := [⟨7, 44859, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29766, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30033, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep6980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 239) =
    some keys6980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses6980 keys6980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 239), keys6980, rep6980⟩

noncomputable def keys6981 : List PatternKey := [⟨7, 44859, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29768, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30034, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep6981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 240) =
    some keys6981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses6981 keys6981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 240), keys6981, rep6981⟩

noncomputable def keys6982 : List PatternKey := [⟨7, 44859, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29755, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30025, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep6982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 241) =
    some keys6982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses6982 keys6982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 241), keys6982, rep6982⟩

noncomputable def keys6983 : List PatternKey := [⟨7, 44859, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29773, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30041, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep6983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 242) =
    some keys6983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses6983 keys6983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 242), keys6983, rep6983⟩

noncomputable def keys6984 : List PatternKey := [⟨7, 44859, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29770, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30036, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep6984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 243) =
    some keys6984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses6984 keys6984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 243), keys6984, rep6984⟩

noncomputable def keys6985 : List PatternKey := [⟨7, 44859, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29769, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30037, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep6985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 244) =
    some keys6985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses6985 keys6985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 244), keys6985, rep6985⟩

noncomputable def keys6986 : List PatternKey := [⟨7, 44859, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29771, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30038, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep6986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 245) =
    some keys6986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses6986 keys6986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 245), keys6986, rep6986⟩

noncomputable def keys6987 : List PatternKey := [⟨7, 44922, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29904, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30117, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep6987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 246) =
    some keys6987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses6987 keys6987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 246), keys6987, rep6987⟩

noncomputable def keys6988 : List PatternKey := [⟨7, 44922, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29906, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30119, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep6988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 247) =
    some keys6988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses6988 keys6988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 247), keys6988, rep6988⟩

noncomputable def keys6989 : List PatternKey := [⟨7, 44922, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29905, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30118, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep6989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 248) =
    some keys6989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses6989 keys6989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 248), keys6989, rep6989⟩

noncomputable def keys6990 : List PatternKey := [⟨7, 44922, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29907, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30120, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep6990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 249) =
    some keys6990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses6990 keys6990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 249), keys6990, rep6990⟩

noncomputable def keys6991 : List PatternKey := [⟨7, 44922, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29913, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30122, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep6991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 250) =
    some keys6991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses6991 keys6991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 250), keys6991, rep6991⟩

noncomputable def keys6992 : List PatternKey := [⟨7, 44922, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29908, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30072, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep6992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 251) =
    some keys6992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses6992 keys6992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 251), keys6992, rep6992⟩

noncomputable def keys6993 : List PatternKey := [⟨7, 44922, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29910, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30102, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep6993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 252) =
    some keys6993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses6993 keys6993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 252), keys6993, rep6993⟩

noncomputable def keys6994 : List PatternKey := [⟨7, 44922, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29909, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30093, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep6994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 253) =
    some keys6994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses6994 keys6994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 253), keys6994, rep6994⟩

noncomputable def keys6995 : List PatternKey := [⟨7, 44922, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29911, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30110, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep6995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 254) =
    some keys6995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses6995 keys6995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 254), keys6995, rep6995⟩

noncomputable def keys6996 : List PatternKey := [⟨7, 44923, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29950, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30208, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep6996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 255) =
    some keys6996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses6996 keys6996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 255), keys6996, rep6996⟩

noncomputable def keys6997 : List PatternKey := [⟨7, 44923, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29952, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30210, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep6997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 256) =
    some keys6997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses6997 keys6997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 256), keys6997, rep6997⟩

noncomputable def keys6998 : List PatternKey := [⟨7, 44923, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29951, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30209, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep6998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 257) =
    some keys6998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses6998 keys6998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 257), keys6998, rep6998⟩

noncomputable def keys6999 : List PatternKey := [⟨7, 44923, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29953, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30211, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep6999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 258) =
    some keys6999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses6999 keys6999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 258), keys6999, rep6999⟩

noncomputable def keys7000 : List PatternKey := [⟨7, 44923, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29943, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30151, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 259) =
    some keys7000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses7000 keys7000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 259), keys7000, rep7000⟩

noncomputable def keys7001 : List PatternKey := [⟨7, 44923, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29959, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30213, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 260) =
    some keys7001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses7001 keys7001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 260), keys7001, rep7001⟩

noncomputable def keys7002 : List PatternKey := [⟨7, 44923, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29954, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30163, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 261) =
    some keys7002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses7002 keys7002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 261), keys7002, rep7002⟩

noncomputable def keys7003 : List PatternKey := [⟨7, 44923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29956, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30193, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 262) =
    some keys7003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses7003 keys7003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 262), keys7003, rep7003⟩

noncomputable def keys7004 : List PatternKey := [⟨7, 44923, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29955, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30184, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 263) =
    some keys7004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses7004 keys7004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 263), keys7004, rep7004⟩

noncomputable def keys7005 : List PatternKey := [⟨7, 44923, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29957, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30201, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 264) =
    some keys7005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses7005 keys7005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 264), keys7005, rep7005⟩

noncomputable def keys7006 : List PatternKey := [⟨7, 7091, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18999, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove248), (EN.Certificate.SharedKeys.v22931, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove743)]

theorem rep7006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 86) =
    some keys7006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses7006 keys7006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 86), keys7006, rep7006⟩

noncomputable def keys7007 : List PatternKey := [⟨7, 7091, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18994, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove248), (EN.Certificate.SharedKeys.v22925, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove743)]

theorem rep7007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 87) =
    some keys7007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses7007 keys7007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 87), keys7007, rep7007⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6976, representative6977, representative6978, representative6979, representative6980, representative6981, representative6982, representative6983, representative6984, representative6985, representative6986, representative6987, representative6988, representative6989, representative6990, representative6991, representative6992, representative6993, representative6994, representative6995, representative6996, representative6997, representative6998, representative6999, representative7000, representative7001, representative7002, representative7003, representative7004, representative7005, representative7006, representative7007]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6976
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys7008 : List PatternKey := [⟨7, 7091, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19000, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove248), (EN.Certificate.SharedKeys.v22932, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove743)]

theorem rep7008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 88) =
    some keys7008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses7008 keys7008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 88), keys7008, rep7008⟩

noncomputable def keys7009 : List PatternKey := [⟨7, 7091, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19002, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove248), (EN.Certificate.SharedKeys.v22934, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove743)]

theorem rep7009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 89) =
    some keys7009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses7009 keys7009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 89), keys7009, rep7009⟩

noncomputable def keys7010 : List PatternKey := [⟨7, 7091, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19001, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v22933, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove744)]

theorem rep7010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 90) =
    some keys7010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses7010 keys7010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 90), keys7010, rep7010⟩

noncomputable def keys7011 : List PatternKey := [⟨7, 7091, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19003, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v22936, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove744)]

theorem rep7011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 91) =
    some keys7011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses7011 keys7011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 91), keys7011, rep7011⟩

noncomputable def keys7012 : List PatternKey := [⟨7, 7095, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19146, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23013, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 92) =
    some keys7012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses7012 keys7012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 92), keys7012, rep7012⟩

noncomputable def keys7013 : List PatternKey := [⟨7, 7095, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19170, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23040, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 93) =
    some keys7013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses7013 keys7013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 93), keys7013, rep7013⟩

noncomputable def keys7014 : List PatternKey := [⟨7, 7095, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19155, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23032, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 94) =
    some keys7014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses7014 keys7014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 94), keys7014, rep7014⟩

noncomputable def keys7015 : List PatternKey := [⟨7, 7095, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19171, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23041, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 95) =
    some keys7015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses7015 keys7015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 95), keys7015, rep7015⟩

noncomputable def keys7016 : List PatternKey := [⟨7, 7095, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19163, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23023, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 96) =
    some keys7016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses7016 keys7016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 96), keys7016, rep7016⟩

noncomputable def keys7017 : List PatternKey := [⟨7, 7095, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19174, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23044, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 97) =
    some keys7017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses7017 keys7017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 97), keys7017, rep7017⟩

noncomputable def keys7018 : List PatternKey := [⟨7, 7095, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19172, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23042, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 98) =
    some keys7018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses7018 keys7018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 98), keys7018, rep7018⟩

noncomputable def keys7019 : List PatternKey := [⟨7, 7095, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19175, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23046, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 99) =
    some keys7019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses7019 keys7019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 99), keys7019, rep7019⟩

noncomputable def keys7020 : List PatternKey := [⟨7, 43815, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25648, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v26283, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove753)]

theorem rep7020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 100) =
    some keys7020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses7020 keys7020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 100), keys7020, rep7020⟩

noncomputable def keys7021 : List PatternKey := [⟨7, 43815, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25642, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v26284, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove753)]

theorem rep7021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 102) =
    some keys7021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses7021 keys7021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 102), keys7021, rep7021⟩

noncomputable def keys7022 : List PatternKey := [⟨7, 43815, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25649, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v26285, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove753)]

theorem rep7022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 103) =
    some keys7022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses7022 keys7022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 103), keys7022, rep7022⟩

noncomputable def keys7023 : List PatternKey := [⟨7, 43815, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25652, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v26291, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove753)]

theorem rep7023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 104) =
    some keys7023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses7023 keys7023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 104), keys7023, rep7023⟩

noncomputable def keys7024 : List PatternKey := [⟨7, 43815, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25653, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v26289, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove753)]

theorem rep7024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 105) =
    some keys7024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses7024 keys7024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 105), keys7024, rep7024⟩

noncomputable def keys7025 : List PatternKey := [⟨7, 43815, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25651, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v26290, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove753)]

theorem rep7025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 106) =
    some keys7025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses7025 keys7025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 106), keys7025, rep7025⟩

noncomputable def keys7026 : List PatternKey := [⟨7, 43823, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25698, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v26328, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 107) =
    some keys7026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses7026 keys7026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 107), keys7026, rep7026⟩

noncomputable def keys7027 : List PatternKey := [⟨7, 43823, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25705, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v26337, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 108) =
    some keys7027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses7027 keys7027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 108), keys7027, rep7027⟩

noncomputable def keys7028 : List PatternKey := [⟨7, 43823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25697, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v26338, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 109) =
    some keys7028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses7028 keys7028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 109), keys7028, rep7028⟩

noncomputable def keys7029 : List PatternKey := [⟨7, 43823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25707, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v26339, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 110) =
    some keys7029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses7029 keys7029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 110), keys7029, rep7029⟩

noncomputable def keys7030 : List PatternKey := [⟨7, 43823, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25706, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v26318, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 111) =
    some keys7030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses7030 keys7030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 111), keys7030, rep7030⟩

noncomputable def keys7031 : List PatternKey := [⟨7, 43823, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25710, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v26345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 112) =
    some keys7031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses7031 keys7031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 112), keys7031, rep7031⟩

noncomputable def keys7032 : List PatternKey := [⟨7, 43823, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25712, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v26341, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 113) =
    some keys7032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses7032 keys7032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 113), keys7032, rep7032⟩

noncomputable def keys7033 : List PatternKey := [⟨7, 43823, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25708, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v26342, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 114) =
    some keys7033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses7033 keys7033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 114), keys7033, rep7033⟩

noncomputable def keys7034 : List PatternKey := [⟨7, 43893, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26108, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27054, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 115) =
    some keys7034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses7034 keys7034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 115), keys7034, rep7034⟩

noncomputable def keys7035 : List PatternKey := [⟨7, 43893, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26125, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27073, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 116) =
    some keys7035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses7035 keys7035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 116), keys7035, rep7035⟩

noncomputable def keys7036 : List PatternKey := [⟨7, 43893, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26117, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27064, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 117) =
    some keys7036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses7036 keys7036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 117), keys7036, rep7036⟩

noncomputable def keys7037 : List PatternKey := [⟨7, 43893, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26126, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27074, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 118) =
    some keys7037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses7037 keys7037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 118), keys7037, rep7037⟩

noncomputable def keys7038 : List PatternKey := [⟨7, 43893, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26129, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27080, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 119) =
    some keys7038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses7038 keys7038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 119), keys7038, rep7038⟩

noncomputable def keys7039 : List PatternKey := [⟨7, 43893, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26127, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27075, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 120) =
    some keys7039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses7039 keys7039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 120), keys7039, rep7039⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7008, representative7009, representative7010, representative7011, representative7012, representative7013, representative7014, representative7015, representative7016, representative7017, representative7018, representative7019, representative7020, representative7021, representative7022, representative7023, representative7024, representative7025, representative7026, representative7027, representative7028, representative7029, representative7030, representative7031, representative7032, representative7033, representative7034, representative7035, representative7036, representative7037, representative7038, representative7039]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7008
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys7040 : List PatternKey := [⟨7, 43893, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26131, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27078, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 121) =
    some keys7040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses7040 keys7040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 121), keys7040, rep7040⟩

noncomputable def keys7041 : List PatternKey := [⟨7, 43893, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26130, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27077, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 122) =
    some keys7041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses7041 keys7041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 122), keys7041, rep7041⟩

noncomputable def keys7042 : List PatternKey := [⟨7, 43895, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26219, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27132, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 123) =
    some keys7042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses7042 keys7042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 123), keys7042, rep7042⟩

noncomputable def keys7043 : List PatternKey := [⟨7, 43895, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26246, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27151, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 124) =
    some keys7043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses7043 keys7043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 124), keys7043, rep7043⟩

noncomputable def keys7044 : List PatternKey := [⟨7, 43895, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26238, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27142, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 125) =
    some keys7044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses7044 keys7044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 125), keys7044, rep7044⟩

noncomputable def keys7045 : List PatternKey := [⟨7, 43895, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26247, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27152, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 126) =
    some keys7045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses7045 keys7045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 126), keys7045, rep7045⟩

noncomputable def keys7046 : List PatternKey := [⟨7, 43895, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26229, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27121, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 127) =
    some keys7046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses7046 keys7046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 127), keys7046, rep7046⟩

noncomputable def keys7047 : List PatternKey := [⟨7, 43895, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26250, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27158, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 128) =
    some keys7047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses7047 keys7047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 128), keys7047, rep7047⟩

noncomputable def keys7048 : List PatternKey := [⟨7, 43895, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26248, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27153, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 129) =
    some keys7048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses7048 keys7048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 129), keys7048, rep7048⟩

noncomputable def keys7049 : List PatternKey := [⟨7, 43895, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26252, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27156, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 130) =
    some keys7049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses7049 keys7049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 130), keys7049, rep7049⟩

noncomputable def keys7050 : List PatternKey := [⟨7, 43895, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26251, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27155, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 131) =
    some keys7050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses7050 keys7050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 131), keys7050, rep7050⟩

noncomputable def keys7051 : List PatternKey := [⟨7, 42233, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24881, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove358), (EN.Certificate.SharedKeys.v27318, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove829)]

theorem rep7051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 151) =
    some keys7051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses7051 keys7051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 151), keys7051, rep7051⟩

noncomputable def keys7052 : List PatternKey := [⟨7, 42233, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24875, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v27311, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove828)]

theorem rep7052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 152) =
    some keys7052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses7052 keys7052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 152), keys7052, rep7052⟩

noncomputable def keys7053 : List PatternKey := [⟨7, 42233, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24875, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove358), (EN.Certificate.SharedKeys.v27311, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove829)]

theorem rep7053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 153) =
    some keys7053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses7053 keys7053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 153), keys7053, rep7053⟩

noncomputable def keys7054 : List PatternKey := [⟨7, 42233, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24882, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove358), (EN.Certificate.SharedKeys.v27320, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove829)]

theorem rep7054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 154) =
    some keys7054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses7054 keys7054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 154), keys7054, rep7054⟩

noncomputable def keys7055 : List PatternKey := [⟨7, 42233, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24878, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v27319, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove828)]

theorem rep7055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 155) =
    some keys7055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses7055 keys7055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 155), keys7055, rep7055⟩

noncomputable def keys7056 : List PatternKey := [⟨7, 42233, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24883, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v27322, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove828)]

theorem rep7056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 156) =
    some keys7056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses7056 keys7056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 156), keys7056, rep7056⟩

noncomputable def keys7057 : List PatternKey := [⟨7, 42235, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24935, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27340, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 157) =
    some keys7057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses7057 keys7057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 157), keys7057, rep7057⟩

noncomputable def keys7058 : List PatternKey := [⟨7, 42235, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24965, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27353, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove831)]

theorem rep7058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 158) =
    some keys7058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses7058 keys7058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 158), keys7058, rep7058⟩

noncomputable def keys7059 : List PatternKey := [⟨7, 42235, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24952, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27348, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove831)]

theorem rep7059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 159) =
    some keys7059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses7059 keys7059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 159), keys7059, rep7059⟩

noncomputable def keys7060 : List PatternKey := [⟨7, 42235, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24959, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27354, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 160) =
    some keys7060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses7060 keys7060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 160), keys7060, rep7060⟩

noncomputable def keys7061 : List PatternKey := [⟨7, 42235, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24944, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27339, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove831)]

theorem rep7061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 161) =
    some keys7061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses7061 keys7061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 161), keys7061, rep7061⟩

noncomputable def keys7062 : List PatternKey := [⟨7, 42235, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24968, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27359, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove831)]

theorem rep7062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 162) =
    some keys7062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses7062 keys7062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 162), keys7062, rep7062⟩

noncomputable def keys7063 : List PatternKey := [⟨7, 42235, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24966, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27355, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove831)]

theorem rep7063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 163) =
    some keys7063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses7063 keys7063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 163), keys7063, rep7063⟩

noncomputable def keys7064 : List PatternKey := [⟨7, 42235, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24969, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27357, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove831)]

theorem rep7064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 164) =
    some keys7064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses7064 keys7064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 164), keys7064, rep7064⟩

noncomputable def keys7065 : List PatternKey := [⟨7, 44348, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27611, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v27935, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove845)]

theorem rep7065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 165) =
    some keys7065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses7065 keys7065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 165), keys7065, rep7065⟩

noncomputable def keys7066 : List PatternKey := [⟨7, 44348, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27613, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v27937, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove845)]

theorem rep7066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 167) =
    some keys7066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses7066 keys7066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 167), keys7066, rep7066⟩

noncomputable def keys7067 : List PatternKey := [⟨7, 44348, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27612, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v27936, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove845)]

theorem rep7067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 168) =
    some keys7067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses7067 keys7067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 168), keys7067, rep7067⟩

noncomputable def keys7068 : List PatternKey := [⟨7, 44348, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27618, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v27943, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove845)]

theorem rep7068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 169) =
    some keys7068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses7068 keys7068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 169), keys7068, rep7068⟩

noncomputable def keys7069 : List PatternKey := [⟨7, 44348, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27616, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v27941, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove845)]

theorem rep7069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 170) =
    some keys7069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses7069 keys7069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 170), keys7069, rep7069⟩

noncomputable def keys7070 : List PatternKey := [⟨7, 44348, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27617, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v27942, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove845)]

theorem rep7070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 171) =
    some keys7070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses7070 keys7070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 171), keys7070, rep7070⟩

noncomputable def keys7071 : List PatternKey := [⟨7, 44349, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27646, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v27977, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 172) =
    some keys7071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses7071 keys7071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 172), keys7071, rep7071⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7040, representative7041, representative7042, representative7043, representative7044, representative7045, representative7046, representative7047, representative7048, representative7049, representative7050, representative7051, representative7052, representative7053, representative7054, representative7055, representative7056, representative7057, representative7058, representative7059, representative7060, representative7061, representative7062, representative7063, representative7064, representative7065, representative7066, representative7067, representative7068, representative7069, representative7070, representative7071]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7040
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys7072 : List PatternKey := [⟨7, 44349, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27654, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v27986, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 173) =
    some keys7072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses7072 keys7072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 173), keys7072, rep7072⟩

noncomputable def keys7073 : List PatternKey := [⟨7, 44349, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27655, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v27987, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 174) =
    some keys7073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses7073 keys7073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 174), keys7073, rep7073⟩

noncomputable def keys7074 : List PatternKey := [⟨7, 44349, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27656, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v27988, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 175) =
    some keys7074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses7074 keys7074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 175), keys7074, rep7074⟩

noncomputable def keys7075 : List PatternKey := [⟨7, 44349, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27637, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v27967, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 176) =
    some keys7075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses7075 keys7075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 176), keys7075, rep7075⟩

noncomputable def keys7076 : List PatternKey := [⟨7, 44349, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27661, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v27994, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 177) =
    some keys7076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses7076 keys7076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 177), keys7076, rep7076⟩

noncomputable def keys7077 : List PatternKey := [⟨7, 44349, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27657, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v27990, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 178) =
    some keys7077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses7077 keys7077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 178), keys7077, rep7077⟩

noncomputable def keys7078 : List PatternKey := [⟨7, 44349, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27658, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v27991, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 179) =
    some keys7078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses7078 keys7078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 179), keys7078, rep7078⟩

noncomputable def keys7079 : List PatternKey := [⟨7, 44476, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28655, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29348, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 180) =
    some keys7079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses7079 keys7079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 180), keys7079, rep7079⟩

noncomputable def keys7080 : List PatternKey := [⟨7, 44476, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28664, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29358, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 181) =
    some keys7080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses7080 keys7080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 181), keys7080, rep7080⟩

noncomputable def keys7081 : List PatternKey := [⟨7, 44476, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28665, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29359, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 182) =
    some keys7081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses7081 keys7081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 182), keys7081, rep7081⟩

noncomputable def keys7082 : List PatternKey := [⟨7, 44476, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28666, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 183) =
    some keys7082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses7082 keys7082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 183), keys7082, rep7082⟩

noncomputable def keys7083 : List PatternKey := [⟨7, 44476, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28672, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29367, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 184) =
    some keys7083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses7083 keys7083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 184), keys7083, rep7083⟩

noncomputable def keys7084 : List PatternKey := [⟨7, 44476, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28667, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29362, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 185) =
    some keys7084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses7084 keys7084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 185), keys7084, rep7084⟩

noncomputable def keys7085 : List PatternKey := [⟨7, 44476, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28668, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29363, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 186) =
    some keys7085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses7085 keys7085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 186), keys7085, rep7085⟩

noncomputable def keys7086 : List PatternKey := [⟨7, 44476, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28669, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29364, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 187) =
    some keys7086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses7086 keys7086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 187), keys7086, rep7086⟩

noncomputable def keys7087 : List PatternKey := [⟨7, 44477, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28721, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29426, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 188) =
    some keys7087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses7087 keys7087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 188), keys7087, rep7087⟩

noncomputable def keys7088 : List PatternKey := [⟨7, 44477, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28730, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29436, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 189) =
    some keys7088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses7088 keys7088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 189), keys7088, rep7088⟩

noncomputable def keys7089 : List PatternKey := [⟨7, 44477, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28731, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29437, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 190) =
    some keys7089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses7089 keys7089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 190), keys7089, rep7089⟩

noncomputable def keys7090 : List PatternKey := [⟨7, 44477, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28732, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29438, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 191) =
    some keys7090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses7090 keys7090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 191), keys7090, rep7090⟩

noncomputable def keys7091 : List PatternKey := [⟨7, 44477, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28711, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29415, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 192) =
    some keys7091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses7091 keys7091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 192), keys7091, rep7091⟩

noncomputable def keys7092 : List PatternKey := [⟨7, 44477, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28738, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29445, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 193) =
    some keys7092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses7092 keys7092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 193), keys7092, rep7092⟩

noncomputable def keys7093 : List PatternKey := [⟨7, 44477, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28733, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29440, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 194) =
    some keys7093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses7093 keys7093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 194), keys7093, rep7093⟩

noncomputable def keys7094 : List PatternKey := [⟨7, 44477, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28734, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29441, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 195) =
    some keys7094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses7094 keys7094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 195), keys7094, rep7094⟩

noncomputable def keys7095 : List PatternKey := [⟨7, 44477, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28735, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29442, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 196) =
    some keys7095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses7095 keys7095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 196), keys7095, rep7095⟩

noncomputable def keys7096 : List PatternKey := [⟨7, 44341, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27468, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28535, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 197) =
    some keys7096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses7096 keys7096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 197), keys7096, rep7096⟩

noncomputable def keys7097 : List PatternKey := [⟨7, 44341, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27489, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28552, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 198) =
    some keys7097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses7097 keys7097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 198), keys7097, rep7097⟩

noncomputable def keys7098 : List PatternKey := [⟨7, 44341, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27476, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28544, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 199) =
    some keys7098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses7098 keys7098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 199), keys7098, rep7098⟩

noncomputable def keys7099 : List PatternKey := [⟨7, 44341, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27483, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28553, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 200) =
    some keys7099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses7099 keys7099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 200), keys7099, rep7099⟩

noncomputable def keys7100 : List PatternKey := [⟨7, 44341, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27491, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28558, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 201) =
    some keys7100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses7100 keys7100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 201), keys7100, rep7100⟩

noncomputable def keys7101 : List PatternKey := [⟨7, 44341, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27492, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28555, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 202) =
    some keys7101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses7101 keys7101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 202), keys7101, rep7101⟩

noncomputable def keys7102 : List PatternKey := [⟨7, 44341, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27493, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28556, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 203) =
    some keys7102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses7102 keys7102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 203), keys7102, rep7102⟩

noncomputable def keys7103 : List PatternKey := [⟨7, 44343, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27559, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28601, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 204) =
    some keys7103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses7103 keys7103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 204), keys7103, rep7103⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7072, representative7073, representative7074, representative7075, representative7076, representative7077, representative7078, representative7079, representative7080, representative7081, representative7082, representative7083, representative7084, representative7085, representative7086, representative7087, representative7088, representative7089, representative7090, representative7091, representative7092, representative7093, representative7094, representative7095, representative7096, representative7097, representative7098, representative7099, representative7100, representative7101, representative7102, representative7103]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7072
end
