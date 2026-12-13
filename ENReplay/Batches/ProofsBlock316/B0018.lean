module
public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock316MaskMovesPart.B0000
public import ENReplay.Keys.P010
public import ENReplay.Keys.P037
public import ENReplay.Keys.P038
public import ENReplay.Keys.P039
public import ENReplay.Keys.P040
public import ENReplay.Keys.P041
public import ENReplay.Keys.P031

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys4032 : List PatternKey := [⟨7, 39479, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21712, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v22377, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove682)]

theorem rep4032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 84) =
    some keys4032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses4032 keys4032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 84), keys4032, rep4032⟩

noncomputable def keys4033 : List PatternKey := [⟨7, 39542, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22228, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v22957, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove686)]

theorem rep4033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 85) =
    some keys4033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses4033 keys4033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 85), keys4033, rep4033⟩

noncomputable def keys4034 : List PatternKey := [⟨7, 39542, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22236, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v22966, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove686)]

theorem rep4034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 86) =
    some keys4034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses4034 keys4034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 86), keys4034, rep4034⟩

noncomputable def keys4035 : List PatternKey := [⟨7, 39542, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22243, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v22974, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove686)]

theorem rep4035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 87) =
    some keys4035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses4035 keys4035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 87), keys4035, rep4035⟩

noncomputable def keys4036 : List PatternKey := [⟨7, 39542, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22244, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v22975, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove686)]

theorem rep4036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 88) =
    some keys4036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses4036 keys4036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 88), keys4036, rep4036⟩

noncomputable def keys4037 : List PatternKey := [⟨7, 39542, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22247, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v22980, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove686)]

theorem rep4037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 89) =
    some keys4037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses4037 keys4037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 89), keys4037, rep4037⟩

noncomputable def keys4038 : List PatternKey := [⟨7, 39542, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22245, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v22976, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove686)]

theorem rep4038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 90) =
    some keys4038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses4038 keys4038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 90), keys4038, rep4038⟩

noncomputable def keys4039 : List PatternKey := [⟨7, 39542, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22246, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v22978, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove686)]

theorem rep4039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 91) =
    some keys4039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses4039 keys4039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 91), keys4039, rep4039⟩

noncomputable def keys4040 : List PatternKey := [⟨7, 39543, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22283, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v23023, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep4040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 92) =
    some keys4040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses4040 keys4040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 92), keys4040, rep4040⟩

noncomputable def keys4041 : List PatternKey := [⟨7, 39543, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22291, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v23032, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep4041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 93) =
    some keys4041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses4041 keys4041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 93), keys4041, rep4041⟩

noncomputable def keys4042 : List PatternKey := [⟨7, 39543, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22298, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v23040, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep4042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 94) =
    some keys4042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses4042 keys4042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 94), keys4042, rep4042⟩

noncomputable def keys4043 : List PatternKey := [⟨7, 39543, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22299, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v23041, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep4043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 95) =
    some keys4043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses4043 keys4043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 95), keys4043, rep4043⟩

noncomputable def keys4044 : List PatternKey := [⟨7, 39543, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22274, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v23013, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep4044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 96) =
    some keys4044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses4044 keys4044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 96), keys4044, rep4044⟩

noncomputable def keys4045 : List PatternKey := [⟨7, 39543, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22302, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v23046, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep4045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 97) =
    some keys4045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses4045 keys4045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 97), keys4045, rep4045⟩

noncomputable def keys4046 : List PatternKey := [⟨7, 39543, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22300, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v23042, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep4046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 98) =
    some keys4046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses4046 keys4046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 98), keys4046, rep4046⟩

noncomputable def keys4047 : List PatternKey := [⟨7, 39543, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22301, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v23044, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep4047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 99) =
    some keys4047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses4047 keys4047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 99), keys4047, rep4047⟩

noncomputable def keys4048 : List PatternKey := [⟨7, 39670, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22811, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v23330, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove716)]

theorem rep4048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 115) =
    some keys4048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses4048 keys4048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 115), keys4048, rep4048⟩

noncomputable def keys4049 : List PatternKey := [⟨7, 39670, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22819, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v23339, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove716)]

theorem rep4049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 117) =
    some keys4049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses4049 keys4049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 117), keys4049, rep4049⟩

noncomputable def keys4050 : List PatternKey := [⟨7, 39670, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22820, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v23340, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove716)]

theorem rep4050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 118) =
    some keys4050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses4050 keys4050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 118), keys4050, rep4050⟩

noncomputable def keys4051 : List PatternKey := [⟨7, 39670, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22823, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v23344, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove716)]

theorem rep4051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 119) =
    some keys4051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses4051 keys4051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 119), keys4051, rep4051⟩

noncomputable def keys4052 : List PatternKey := [⟨7, 39670, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22821, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v23341, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove716)]

theorem rep4052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 120) =
    some keys4052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses4052 keys4052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 120), keys4052, rep4052⟩

noncomputable def keys4053 : List PatternKey := [⟨7, 39670, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22822, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v23343, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove716)]

theorem rep4053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 122) =
    some keys4053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses4053 keys4053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 122), keys4053, rep4053⟩

noncomputable def keys4054 : List PatternKey := [⟨7, 39671, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22853, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v23381, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep4054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 123) =
    some keys4054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses4054 keys4054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 123), keys4054, rep4054⟩

noncomputable def keys4055 : List PatternKey := [⟨7, 39671, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22861, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v23390, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep4055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 125) =
    some keys4055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses4055 keys4055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 125), keys4055, rep4055⟩

noncomputable def keys4056 : List PatternKey := [⟨7, 39671, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22862, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v23391, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep4056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 126) =
    some keys4056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses4056 keys4056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 126), keys4056, rep4056⟩

noncomputable def keys4057 : List PatternKey := [⟨7, 39671, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22845, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v23372, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep4057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 127) =
    some keys4057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses4057 keys4057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 127), keys4057, rep4057⟩

noncomputable def keys4058 : List PatternKey := [⟨7, 39671, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22865, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v23395, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep4058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 128) =
    some keys4058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses4058 keys4058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 128), keys4058, rep4058⟩

noncomputable def keys4059 : List PatternKey := [⟨7, 39671, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22863, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v23392, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep4059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 129) =
    some keys4059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses4059 keys4059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 129), keys4059, rep4059⟩

noncomputable def keys4060 : List PatternKey := [⟨7, 39671, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22864, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v23394, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep4060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 131) =
    some keys4060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses4060 keys4060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 131), keys4060, rep4060⟩

noncomputable def keys4061 : List PatternKey := [⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04572, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove22)]

theorem rep4061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 132) =
    some keys4061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses4061 keys4061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 132), keys4061, rep4061⟩

noncomputable def keys4062 : List PatternKey := [⟨7, 39463, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21651, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v22329, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove795)]

theorem rep4062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 133) =
    some keys4062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses4062 keys4062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 133), keys4062, rep4062⟩

noncomputable def keys4063 : List PatternKey := [⟨6, 635, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04597, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove22)]

theorem rep4063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 136) =
    some keys4063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses4063 keys4063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 136), keys4063, rep4063⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4032, representative4033, representative4034, representative4035, representative4036, representative4037, representative4038, representative4039, representative4040, representative4041, representative4042, representative4043, representative4044, representative4045, representative4046, representative4047, representative4048, representative4049, representative4050, representative4051, representative4052, representative4053, representative4054, representative4055, representative4056, representative4057, representative4058, representative4059, representative4060, representative4061, representative4062, representative4063]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4032
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys4064 : List PatternKey := [⟨7, 39463, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21656, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v22341, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove795)]

theorem rep4064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 137) =
    some keys4064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses4064 keys4064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 137), keys4064, rep4064⟩

noncomputable def keys4065 : List PatternKey := [⟨6, 635, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04603, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove22)]

theorem rep4065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 138) =
    some keys4065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses4065 keys4065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 138), keys4065, rep4065⟩

noncomputable def keys4066 : List PatternKey := [⟨7, 39463, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21645, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v22336, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove795)]

theorem rep4066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 139) =
    some keys4066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses4066 keys4066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 139), keys4066, rep4066⟩

noncomputable def keys4067 : List PatternKey := [⟨6, 635, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04608, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove22)]

theorem rep4067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 140) =
    some keys4067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses4067 keys4067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 140), keys4067, rep4067⟩

noncomputable def keys4068 : List PatternKey := [⟨7, 39463, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21658, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v22345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove795)]

theorem rep4068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 141) =
    some keys4068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses4068 keys4068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 141), keys4068, rep4068⟩

noncomputable def keys4069 : List PatternKey := [⟨7, 39463, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21657, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v22343, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove795)]

theorem rep4069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 142) =
    some keys4069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses4069 keys4069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 142), keys4069, rep4069⟩

noncomputable def keys4070 : List PatternKey := [⟨7, 39479, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21717, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v22368, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove797)]

theorem rep4070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 143) =
    some keys4070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses4070 keys4070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 143), keys4070, rep4070⟩

noncomputable def keys4071 : List PatternKey := [⟨7, 39479, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21722, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v22380, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove797)]

theorem rep4071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 145) =
    some keys4071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses4071 keys4071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 145), keys4071, rep4071⟩

noncomputable def keys4072 : List PatternKey := [⟨7, 39479, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21711, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v22375, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove797)]

theorem rep4072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 146) =
    some keys4072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses4072 keys4072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 146), keys4072, rep4072⟩

noncomputable def keys4073 : List PatternKey := [⟨7, 39479, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21711, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v22360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove797)]

theorem rep4073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 147) =
    some keys4073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses4073 keys4073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 147), keys4073, rep4073⟩

noncomputable def keys4074 : List PatternKey := [⟨7, 39479, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21724, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v22384, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove797)]

theorem rep4074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 148) =
    some keys4074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses4074 keys4074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 148), keys4074, rep4074⟩

noncomputable def keys4075 : List PatternKey := [⟨7, 39479, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21723, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v22382, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove797)]

theorem rep4075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 149) =
    some keys4075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses4075 keys4075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 149), keys4075, rep4075⟩

noncomputable def keys4076 : List PatternKey := [⟨7, 39542, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22229, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v22958, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove799)]

theorem rep4076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 150) =
    some keys4076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses4076 keys4076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 150), keys4076, rep4076⟩

noncomputable def keys4077 : List PatternKey := [⟨7, 39542, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22237, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v22967, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove799)]

theorem rep4077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 151) =
    some keys4077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses4077 keys4077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 151), keys4077, rep4077⟩

noncomputable def keys4078 : List PatternKey := [⟨7, 39542, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22250, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v22982, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove799)]

theorem rep4078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 152) =
    some keys4078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses4078 keys4078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 152), keys4078, rep4078⟩

noncomputable def keys4079 : List PatternKey := [⟨7, 39542, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22244, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v22975, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove799)]

theorem rep4079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 153) =
    some keys4079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses4079 keys4079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 153), keys4079, rep4079⟩

noncomputable def keys4080 : List PatternKey := [⟨7, 39542, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22253, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v22987, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove799)]

theorem rep4080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 154) =
    some keys4080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses4080 keys4080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 154), keys4080, rep4080⟩

noncomputable def keys4081 : List PatternKey := [⟨7, 39542, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22251, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v22983, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove799)]

theorem rep4081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 155) =
    some keys4081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses4081 keys4081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 155), keys4081, rep4081⟩

noncomputable def keys4082 : List PatternKey := [⟨7, 39542, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22252, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v22985, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove799)]

theorem rep4082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 156) =
    some keys4082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses4082 keys4082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 156), keys4082, rep4082⟩

noncomputable def keys4083 : List PatternKey := [⟨7, 39543, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22284, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v23024, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove801)]

theorem rep4083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 157) =
    some keys4083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses4083 keys4083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 157), keys4083, rep4083⟩

noncomputable def keys4084 : List PatternKey := [⟨7, 39543, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22292, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v23033, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove801)]

theorem rep4084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 158) =
    some keys4084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses4084 keys4084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 158), keys4084, rep4084⟩

noncomputable def keys4085 : List PatternKey := [⟨7, 39543, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22305, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v23048, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove801)]

theorem rep4085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 159) =
    some keys4085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses4085 keys4085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 159), keys4085, rep4085⟩

noncomputable def keys4086 : List PatternKey := [⟨7, 39543, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22299, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v23041, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove801)]

theorem rep4086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 160) =
    some keys4086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses4086 keys4086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 160), keys4086, rep4086⟩

noncomputable def keys4087 : List PatternKey := [⟨7, 39543, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22275, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v23014, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove801)]

theorem rep4087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 161) =
    some keys4087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses4087 keys4087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 161), keys4087, rep4087⟩

noncomputable def keys4088 : List PatternKey := [⟨7, 39543, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22308, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v23053, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove801)]

theorem rep4088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 162) =
    some keys4088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses4088 keys4088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 162), keys4088, rep4088⟩

noncomputable def keys4089 : List PatternKey := [⟨7, 39543, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22306, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v23049, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove801)]

theorem rep4089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 163) =
    some keys4089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses4089 keys4089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 163), keys4089, rep4089⟩

noncomputable def keys4090 : List PatternKey := [⟨7, 39543, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22307, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v23051, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove801)]

theorem rep4090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 164) =
    some keys4090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses4090 keys4090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 164), keys4090, rep4090⟩

noncomputable def keys4091 : List PatternKey := [⟨7, 39670, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22812, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v23331, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove813)]

theorem rep4091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 180) =
    some keys4091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses4091 keys4091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 180), keys4091, rep4091⟩

noncomputable def keys4092 : List PatternKey := [⟨7, 39670, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22825, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v23346, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove813)]

theorem rep4092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 182) =
    some keys4092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses4092 keys4092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 182), keys4092, rep4092⟩

noncomputable def keys4093 : List PatternKey := [⟨7, 39670, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22820, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v23340, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove813)]

theorem rep4093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 183) =
    some keys4093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses4093 keys4093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 183), keys4093, rep4093⟩

noncomputable def keys4094 : List PatternKey := [⟨7, 39670, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22828, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v23350, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove813)]

theorem rep4094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 184) =
    some keys4094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses4094 keys4094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 184), keys4094, rep4094⟩

noncomputable def keys4095 : List PatternKey := [⟨7, 39670, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22826, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v23347, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove813)]

theorem rep4095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 185) =
    some keys4095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses4095 keys4095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 185), keys4095, rep4095⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4064, representative4065, representative4066, representative4067, representative4068, representative4069, representative4070, representative4071, representative4072, representative4073, representative4074, representative4075, representative4076, representative4077, representative4078, representative4079, representative4080, representative4081, representative4082, representative4083, representative4084, representative4085, representative4086, representative4087, representative4088, representative4089, representative4090, representative4091, representative4092, representative4093, representative4094, representative4095]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4064
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys4096 : List PatternKey := [⟨7, 39670, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22827, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v23349, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove813)]

theorem rep4096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 187) =
    some keys4096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses4096 keys4096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 187), keys4096, rep4096⟩

noncomputable def keys4097 : List PatternKey := [⟨7, 39671, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22854, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v23382, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove815)]

theorem rep4097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 188) =
    some keys4097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses4097 keys4097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 188), keys4097, rep4097⟩

noncomputable def keys4098 : List PatternKey := [⟨7, 39671, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22867, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v23397, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove815)]

theorem rep4098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 190) =
    some keys4098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses4098 keys4098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 190), keys4098, rep4098⟩

noncomputable def keys4099 : List PatternKey := [⟨7, 39671, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22862, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v23391, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove815)]

theorem rep4099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 191) =
    some keys4099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses4099 keys4099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 191), keys4099, rep4099⟩

noncomputable def keys4100 : List PatternKey := [⟨7, 39671, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22846, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v23373, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove815)]

theorem rep4100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 192) =
    some keys4100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses4100 keys4100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 192), keys4100, rep4100⟩

noncomputable def keys4101 : List PatternKey := [⟨7, 39671, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22870, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v23401, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove815)]

theorem rep4101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 193) =
    some keys4101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses4101 keys4101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 193), keys4101, rep4101⟩

noncomputable def keys4102 : List PatternKey := [⟨7, 39671, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22868, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v23398, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove815)]

theorem rep4102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 194) =
    some keys4102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses4102 keys4102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 194), keys4102, rep4102⟩

noncomputable def keys4103 : List PatternKey := [⟨7, 39671, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22869, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v23400, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove815)]

theorem rep4103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 196) =
    some keys4103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses4103 keys4103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 196), keys4103, rep4103⟩

noncomputable def keys4104 : List PatternKey := [⟨7, 40502, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23528, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v23778, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove887)]

theorem rep4104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 197) =
    some keys4104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses4104 keys4104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 197), keys4104, rep4104⟩

noncomputable def keys4105 : List PatternKey := [⟨7, 40502, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23533, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v23784, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove887)]

theorem rep4105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 199) =
    some keys4105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses4105 keys4105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 199), keys4105, rep4105⟩

noncomputable def keys4106 : List PatternKey := [⟨7, 40502, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23534, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v23785, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove887)]

theorem rep4106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 200) =
    some keys4106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses4106 keys4106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 200), keys4106, rep4106⟩

noncomputable def keys4107 : List PatternKey := [⟨7, 40502, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23537, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v23790, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove887)]

theorem rep4107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 201) =
    some keys4107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses4107 keys4107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 201), keys4107, rep4107⟩

noncomputable def keys4108 : List PatternKey := [⟨7, 40502, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23535, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v23787, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove887)]

theorem rep4108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 202) =
    some keys4108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses4108 keys4108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 202), keys4108, rep4108⟩

noncomputable def keys4109 : List PatternKey := [⟨7, 40502, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23536, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v23788, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove887)]

theorem rep4109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 203) =
    some keys4109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses4109 keys4109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 203), keys4109, rep4109⟩

noncomputable def keys4110 : List PatternKey := [⟨7, 40503, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23555, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v23812, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove891)]

theorem rep4110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 204) =
    some keys4110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses4110 keys4110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 204), keys4110, rep4110⟩

noncomputable def keys4111 : List PatternKey := [⟨7, 40503, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23560, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v23818, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove891)]

theorem rep4111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 206) =
    some keys4111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses4111 keys4111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 206), keys4111, rep4111⟩

noncomputable def keys4112 : List PatternKey := [⟨7, 40503, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23561, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v23819, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove891)]

theorem rep4112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 207) =
    some keys4112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses4112 keys4112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 207), keys4112, rep4112⟩

noncomputable def keys4113 : List PatternKey := [⟨7, 40503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23549, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v23805, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove891)]

theorem rep4113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 208) =
    some keys4113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses4113 keys4113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 208), keys4113, rep4113⟩

noncomputable def keys4114 : List PatternKey := [⟨7, 40503, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23564, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v23824, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove891)]

theorem rep4114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 209) =
    some keys4114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses4114 keys4114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 209), keys4114, rep4114⟩

noncomputable def keys4115 : List PatternKey := [⟨7, 40503, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23562, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v23821, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove891)]

theorem rep4115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 210) =
    some keys4115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses4115 keys4115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 210), keys4115, rep4115⟩

noncomputable def keys4116 : List PatternKey := [⟨7, 40503, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23563, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v23822, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove891)]

theorem rep4116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 211) =
    some keys4116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses4116 keys4116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 211), keys4116, rep4116⟩

noncomputable def keys4117 : List PatternKey := [⟨7, 40566, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23691, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v23958, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove895)]

theorem rep4117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 212) =
    some keys4117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses4117 keys4117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 212), keys4117, rep4117⟩

noncomputable def keys4118 : List PatternKey := [⟨7, 40566, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23698, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v23966, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove895)]

theorem rep4118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 213) =
    some keys4118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses4118 keys4118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 213), keys4118, rep4118⟩

noncomputable def keys4119 : List PatternKey := [⟨7, 40566, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23704, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v23972, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove895)]

theorem rep4119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 214) =
    some keys4119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses4119 keys4119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 214), keys4119, rep4119⟩

noncomputable def keys4120 : List PatternKey := [⟨7, 40566, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23705, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v23973, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove895)]

theorem rep4120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 215) =
    some keys4120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses4120 keys4120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 215), keys4120, rep4120⟩

noncomputable def keys4121 : List PatternKey := [⟨7, 40566, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23709, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v23977, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove895)]

theorem rep4121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 216) =
    some keys4121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses4121 keys4121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 216), keys4121, rep4121⟩

noncomputable def keys4122 : List PatternKey := [⟨7, 40566, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23706, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v23961, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove896)]

theorem rep4122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 217) =
    some keys4122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses4122 keys4122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 217), keys4122, rep4122⟩

noncomputable def keys4123 : List PatternKey := [⟨7, 40566, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23707, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v23974, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove895)]

theorem rep4123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 218) =
    some keys4123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses4123 keys4123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 218), keys4123, rep4123⟩

noncomputable def keys4124 : List PatternKey := [⟨7, 40566, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23708, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v23975, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove895)]

theorem rep4124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 219) =
    some keys4124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses4124 keys4124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 219), keys4124, rep4124⟩

noncomputable def keys4125 : List PatternKey := [⟨7, 40567, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23739, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v23991, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep4125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 220) =
    some keys4125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses4125 keys4125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 220), keys4125, rep4125⟩

noncomputable def keys4126 : List PatternKey := [⟨7, 40567, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23746, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v23999, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep4126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 221) =
    some keys4126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses4126 keys4126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 221), keys4126, rep4126⟩

noncomputable def keys4127 : List PatternKey := [⟨7, 40567, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23752, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v24005, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep4127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 222) =
    some keys4127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses4127 keys4127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 222), keys4127, rep4127⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4096, representative4097, representative4098, representative4099, representative4100, representative4101, representative4102, representative4103, representative4104, representative4105, representative4106, representative4107, representative4108, representative4109, representative4110, representative4111, representative4112, representative4113, representative4114, representative4115, representative4116, representative4117, representative4118, representative4119, representative4120, representative4121, representative4122, representative4123, representative4124, representative4125, representative4126, representative4127]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4096
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys4128 : List PatternKey := [⟨7, 40567, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23753, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v24006, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep4128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 223) =
    some keys4128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses4128 keys4128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 223), keys4128, rep4128⟩

noncomputable def keys4129 : List PatternKey := [⟨7, 40567, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23731, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v23986, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep4129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 224) =
    some keys4129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses4129 keys4129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 224), keys4129, rep4129⟩

noncomputable def keys4130 : List PatternKey := [⟨7, 40567, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23757, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v24010, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep4130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 225) =
    some keys4130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses4130 keys4130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 225), keys4130, rep4130⟩

noncomputable def keys4131 : List PatternKey := [⟨7, 40567, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23754, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v23994, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove900)]

theorem rep4131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 226) =
    some keys4131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses4131 keys4131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 226), keys4131, rep4131⟩

noncomputable def keys4132 : List PatternKey := [⟨7, 40567, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23755, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v24007, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep4132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 227) =
    some keys4132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses4132 keys4132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 227), keys4132, rep4132⟩

noncomputable def keys4133 : List PatternKey := [⟨7, 40567, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23756, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v24008, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep4133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 228) =
    some keys4133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses4133 keys4133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 228), keys4133, rep4133⟩

noncomputable def keys4134 : List PatternKey := [⟨7, 40694, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23915, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v24041, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove943)]

theorem rep4134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 246) =
    some keys4134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses4134 keys4134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 246), keys4134, rep4134⟩

noncomputable def keys4135 : List PatternKey := [⟨7, 40694, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23922, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v24045, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove943)]

theorem rep4135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 248) =
    some keys4135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses4135 keys4135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 248), keys4135, rep4135⟩

noncomputable def keys4136 : List PatternKey := [⟨7, 40694, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23923, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v24046, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove943)]

theorem rep4136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 249) =
    some keys4136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses4136 keys4136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 249), keys4136, rep4136⟩

noncomputable def keys4137 : List PatternKey := [⟨7, 40694, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23926, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v24047, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove943)]

theorem rep4137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 250) =
    some keys4137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses4137 keys4137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 250), keys4137, rep4137⟩

noncomputable def keys4138 : List PatternKey := [⟨7, 40694, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23918, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v24022, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove943)]

theorem rep4138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 251) =
    some keys4138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses4138 keys4138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 251), keys4138, rep4138⟩

noncomputable def keys4139 : List PatternKey := [⟨7, 40694, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23924, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v24035, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove943)]

theorem rep4139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 253) =
    some keys4139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses4139 keys4139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 253), keys4139, rep4139⟩

noncomputable def keys4140 : List PatternKey := [⟨7, 40694, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23925, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v24036, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove944)]

theorem rep4140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 254) =
    some keys4140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses4140 keys4140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 254), keys4140, rep4140⟩

noncomputable def keys4141 : List PatternKey := [⟨7, 40695, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23939, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v24086, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 255) =
    some keys4141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses4141 keys4141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 255), keys4141, rep4141⟩

noncomputable def keys4142 : List PatternKey := [⟨7, 40695, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23946, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v24090, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 257) =
    some keys4142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses4142 keys4142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 257), keys4142, rep4142⟩

noncomputable def keys4143 : List PatternKey := [⟨7, 40695, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23947, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v24091, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 258) =
    some keys4143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses4143 keys4143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 258), keys4143, rep4143⟩

noncomputable def keys4144 : List PatternKey := [⟨7, 40695, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23934, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v24058, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 259) =
    some keys4144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses4144 keys4144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 259), keys4144, rep4144⟩

noncomputable def keys4145 : List PatternKey := [⟨7, 40695, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23950, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v24092, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 260) =
    some keys4145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses4145 keys4145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 260), keys4145, rep4145⟩

noncomputable def keys4146 : List PatternKey := [⟨7, 40695, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23942, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove455), (EN.Certificate.SharedKeys.v24067, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 261) =
    some keys4146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses4146 keys4146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 261), keys4146, rep4146⟩

noncomputable def keys4147 : List PatternKey := [⟨7, 40695, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23948, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v24080, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 263) =
    some keys4147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses4147 keys4147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 263), keys4147, rep4147⟩

noncomputable def keys4148 : List PatternKey := [⟨7, 40695, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23949, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v24081, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove954)]

theorem rep4148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 264) =
    some keys4148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses4148 keys4148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 264), keys4148, rep4148⟩

noncomputable def keys4149 : List PatternKey := [⟨7, 6643, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17761, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v21584, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove642)]

theorem rep4149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 56) =
    some keys4149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses4149 keys4149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 56), keys4149, rep4149⟩

noncomputable def keys4150 : List PatternKey := [⟨7, 6643, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17762, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v21585, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove643)]

theorem rep4150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 57) =
    some keys4150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses4150 keys4150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 57), keys4150, rep4150⟩

noncomputable def keys4151 : List PatternKey := [⟨7, 6647, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17827, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v21596, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove644)]

theorem rep4151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 59) =
    some keys4151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses4151 keys4151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 59), keys4151, rep4151⟩

noncomputable def keys4152 : List PatternKey := [⟨7, 6647, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17839, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v21602, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove644)]

theorem rep4152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 61) =
    some keys4152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses4152 keys4152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 61), keys4152, rep4152⟩

noncomputable def keys4153 : List PatternKey := [⟨7, 6647, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17834, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v21598, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove647)]

theorem rep4153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 63) =
    some keys4153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses4153 keys4153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 63), keys4153, rep4153⟩

noncomputable def keys4154 : List PatternKey := [⟨7, 6647, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17842, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v21604, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove644)]

theorem rep4154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 64) =
    some keys4154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses4154 keys4154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 64), keys4154, rep4154⟩

noncomputable def keys4155 : List PatternKey := [⟨7, 6647, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17843, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v21605, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove644)]

theorem rep4155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 65) =
    some keys4155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses4155 keys4155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 65), keys4155, rep4155⟩

noncomputable def keys4156 : List PatternKey := [⟨6, 635, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04579, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove23)]

theorem rep4156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 67) =
    some keys4156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses4156 keys4156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 67), keys4156, rep4156⟩

noncomputable def keys4157 : List PatternKey := [⟨7, 39463, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21653, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v22334, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove678)]

theorem rep4157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 68) =
    some keys4157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses4157 keys4157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 68), keys4157, rep4157⟩

noncomputable def keys4158 : List PatternKey := [⟨6, 635, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04609, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove22)]

theorem rep4158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 71) =
    some keys4158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses4158 keys4158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 71), keys4158, rep4158⟩

noncomputable def keys4159 : List PatternKey := [⟨7, 39463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21647, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v22340, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove678)]

theorem rep4159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 72) =
    some keys4159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses4159 keys4159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 72), keys4159, rep4159⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4128, representative4129, representative4130, representative4131, representative4132, representative4133, representative4134, representative4135, representative4136, representative4137, representative4138, representative4139, representative4140, representative4141, representative4142, representative4143, representative4144, representative4145, representative4146, representative4147, representative4148, representative4149, representative4150, representative4151, representative4152, representative4153, representative4154, representative4155, representative4156, representative4157, representative4158, representative4159]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4128
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys4160 : List PatternKey := [⟨6, 635, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04608, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove23)]

theorem rep4160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 73) =
    some keys4160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses4160 keys4160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 73), keys4160, rep4160⟩

noncomputable def keys4161 : List PatternKey := [⟨7, 39463, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21658, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v22345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove678)]

theorem rep4161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 74) =
    some keys4161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses4161 keys4161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 74), keys4161, rep4161⟩

noncomputable def keys4162 : List PatternKey := [⟨6, 635, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04621, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove23)]

theorem rep4162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 75) =
    some keys4162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses4162 keys4162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 75), keys4162, rep4162⟩

noncomputable def keys4163 : List PatternKey := [⟨7, 39463, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21663, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v22356, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove678)]

theorem rep4163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 76) =
    some keys4163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses4163 keys4163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 76), keys4163, rep4163⟩

noncomputable def keys4164 : List PatternKey := [⟨7, 39463, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21661, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v22352, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove678)]

theorem rep4164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 77) =
    some keys4164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses4164 keys4164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 77), keys4164, rep4164⟩

noncomputable def keys4165 : List PatternKey := [⟨7, 39479, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21719, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v22373, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove682)]

theorem rep4165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 78) =
    some keys4165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses4165 keys4165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 78), keys4165, rep4165⟩

noncomputable def keys4166 : List PatternKey := [⟨7, 39479, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21713, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v22379, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove682)]

theorem rep4166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 80) =
    some keys4166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses4166 keys4166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 80), keys4166, rep4166⟩

noncomputable def keys4167 : List PatternKey := [⟨7, 39479, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21724, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v22384, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove682)]

theorem rep4167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 81) =
    some keys4167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses4167 keys4167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 81), keys4167, rep4167⟩

noncomputable def keys4168 : List PatternKey := [⟨7, 39479, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21713, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v22364, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove682)]

theorem rep4168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 82) =
    some keys4168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses4168 keys4168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 82), keys4168, rep4168⟩

noncomputable def keys4169 : List PatternKey := [⟨7, 39479, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21729, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v22395, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove682)]

theorem rep4169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 83) =
    some keys4169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses4169 keys4169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 83), keys4169, rep4169⟩

noncomputable def keys4170 : List PatternKey := [⟨7, 39479, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21727, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v22391, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove682)]

theorem rep4170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 84) =
    some keys4170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses4170 keys4170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 84), keys4170, rep4170⟩

noncomputable def keys4171 : List PatternKey := [⟨7, 39542, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22232, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v22963, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove686)]

theorem rep4171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 85) =
    some keys4171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses4171 keys4171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 85), keys4171, rep4171⟩

noncomputable def keys4172 : List PatternKey := [⟨7, 39542, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22240, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v22972, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove686)]

theorem rep4172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 86) =
    some keys4172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses4172 keys4172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 86), keys4172, rep4172⟩

noncomputable def keys4173 : List PatternKey := [⟨7, 39542, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22247, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v22980, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove686)]

theorem rep4173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 87) =
    some keys4173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses4173 keys4173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 87), keys4173, rep4173⟩

noncomputable def keys4174 : List PatternKey := [⟨7, 39542, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22253, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v22987, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove686)]

theorem rep4174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 88) =
    some keys4174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses4174 keys4174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 88), keys4174, rep4174⟩

noncomputable def keys4175 : List PatternKey := [⟨7, 39542, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22265, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v23007, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove686)]

theorem rep4175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 89) =
    some keys4175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses4175 keys4175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 89), keys4175, rep4175⟩

noncomputable def keys4176 : List PatternKey := [⟨7, 39542, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22258, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v22993, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove686)]

theorem rep4176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 90) =
    some keys4176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses4176 keys4176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 90), keys4176, rep4176⟩

noncomputable def keys4177 : List PatternKey := [⟨7, 39542, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22262, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v23002, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove686)]

theorem rep4177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 91) =
    some keys4177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses4177 keys4177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 91), keys4177, rep4177⟩

noncomputable def keys4178 : List PatternKey := [⟨7, 39543, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22287, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v23029, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep4178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 92) =
    some keys4178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses4178 keys4178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 92), keys4178, rep4178⟩

noncomputable def keys4179 : List PatternKey := [⟨7, 39543, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22295, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v23038, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep4179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 93) =
    some keys4179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses4179 keys4179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 93), keys4179, rep4179⟩

noncomputable def keys4180 : List PatternKey := [⟨7, 39543, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22302, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v23046, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep4180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 94) =
    some keys4180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses4180 keys4180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 94), keys4180, rep4180⟩

noncomputable def keys4181 : List PatternKey := [⟨7, 39543, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22308, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v23053, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep4181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 95) =
    some keys4181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses4181 keys4181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 95), keys4181, rep4181⟩

noncomputable def keys4182 : List PatternKey := [⟨7, 39543, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22278, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v23019, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep4182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 96) =
    some keys4182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses4182 keys4182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 96), keys4182, rep4182⟩

noncomputable def keys4183 : List PatternKey := [⟨7, 39543, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22320, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v23073, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep4183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 97) =
    some keys4183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses4183 keys4183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 97), keys4183, rep4183⟩

noncomputable def keys4184 : List PatternKey := [⟨7, 39543, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22313, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v23059, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep4184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 98) =
    some keys4184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses4184 keys4184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 98), keys4184, rep4184⟩

noncomputable def keys4185 : List PatternKey := [⟨7, 39543, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22317, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v23068, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep4185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 99) =
    some keys4185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses4185 keys4185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 99), keys4185, rep4185⟩

noncomputable def keys4186 : List PatternKey := [⟨7, 39670, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22816, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v23336, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove716)]

theorem rep4186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 115) =
    some keys4186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses4186 keys4186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 115), keys4186, rep4186⟩

noncomputable def keys4187 : List PatternKey := [⟨7, 39670, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22823, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v23344, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove716)]

theorem rep4187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 117) =
    some keys4187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses4187 keys4187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 117), keys4187, rep4187⟩

noncomputable def keys4188 : List PatternKey := [⟨7, 39670, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22828, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v23350, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove716)]

theorem rep4188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 118) =
    some keys4188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses4188 keys4188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 118), keys4188, rep4188⟩

noncomputable def keys4189 : List PatternKey := [⟨7, 39670, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22839, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v23366, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove716)]

theorem rep4189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 119) =
    some keys4189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses4189 keys4189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 119), keys4189, rep4189⟩

noncomputable def keys4190 : List PatternKey := [⟨7, 39670, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22833, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v23356, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove716)]

theorem rep4190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 120) =
    some keys4190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses4190 keys4190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 120), keys4190, rep4190⟩

noncomputable def keys4191 : List PatternKey := [⟨7, 39670, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22837, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v23364, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove716)]

theorem rep4191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 122) =
    some keys4191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses4191 keys4191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 122), keys4191, rep4191⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4160, representative4161, representative4162, representative4163, representative4164, representative4165, representative4166, representative4167, representative4168, representative4169, representative4170, representative4171, representative4172, representative4173, representative4174, representative4175, representative4176, representative4177, representative4178, representative4179, representative4180, representative4181, representative4182, representative4183, representative4184, representative4185, representative4186, representative4187, representative4188, representative4189, representative4190, representative4191]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4160
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys4192 : List PatternKey := [⟨7, 39671, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22858, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v23387, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep4192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 123) =
    some keys4192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses4192 keys4192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 123), keys4192, rep4192⟩

noncomputable def keys4193 : List PatternKey := [⟨7, 39671, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22865, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v23395, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep4193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 125) =
    some keys4193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses4193 keys4193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 125), keys4193, rep4193⟩

noncomputable def keys4194 : List PatternKey := [⟨7, 39671, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22870, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v23401, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep4194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 126) =
    some keys4194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses4194 keys4194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 126), keys4194, rep4194⟩

noncomputable def keys4195 : List PatternKey := [⟨7, 39671, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22849, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v23377, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep4195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 127) =
    some keys4195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses4195 keys4195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 127), keys4195, rep4195⟩

noncomputable def keys4196 : List PatternKey := [⟨7, 39671, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22881, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v23417, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep4196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 128) =
    some keys4196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses4196 keys4196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 128), keys4196, rep4196⟩

noncomputable def keys4197 : List PatternKey := [⟨7, 39671, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22875, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v23407, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep4197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 129) =
    some keys4197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses4197 keys4197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 129), keys4197, rep4197⟩

noncomputable def keys4198 : List PatternKey := [⟨7, 39671, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22879, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v23415, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep4198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 131) =
    some keys4198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses4198 keys4198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 131), keys4198, rep4198⟩

noncomputable def keys4199 : List PatternKey := [⟨7, 40502, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23530, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v23783, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove887)]

theorem rep4199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 197) =
    some keys4199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses4199 keys4199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 197), keys4199, rep4199⟩

noncomputable def keys4200 : List PatternKey := [⟨7, 40502, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23537, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v23790, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove887)]

theorem rep4200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 199) =
    some keys4200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses4200 keys4200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 199), keys4200, rep4200⟩

noncomputable def keys4201 : List PatternKey := [⟨7, 40502, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23543, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v23802, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove887)]

theorem rep4201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 201) =
    some keys4201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses4201 keys4201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 201), keys4201, rep4201⟩

noncomputable def keys4202 : List PatternKey := [⟨7, 40502, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23541, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v23798, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove887)]

theorem rep4202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 202) =
    some keys4202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses4202 keys4202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 202), keys4202, rep4202⟩

noncomputable def keys4203 : List PatternKey := [⟨7, 40503, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23557, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v23817, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove891)]

theorem rep4203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 204) =
    some keys4203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses4203 keys4203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 204), keys4203, rep4203⟩

noncomputable def keys4204 : List PatternKey := [⟨7, 40503, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23564, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v23824, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove891)]

theorem rep4204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 206) =
    some keys4204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses4204 keys4204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 206), keys4204, rep4204⟩

noncomputable def keys4205 : List PatternKey := [⟨7, 40503, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23551, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v23809, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove891)]

theorem rep4205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 208) =
    some keys4205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses4205 keys4205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 208), keys4205, rep4205⟩

noncomputable def keys4206 : List PatternKey := [⟨7, 40503, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23570, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v23836, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove891)]

theorem rep4206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 209) =
    some keys4206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses4206 keys4206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 209), keys4206, rep4206⟩

noncomputable def keys4207 : List PatternKey := [⟨7, 40503, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23568, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v23832, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove891)]

theorem rep4207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 210) =
    some keys4207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses4207 keys4207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 210), keys4207, rep4207⟩

noncomputable def keys4208 : List PatternKey := [⟨7, 40566, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23694, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v23963, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove895)]

theorem rep4208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 212) =
    some keys4208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses4208 keys4208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 212), keys4208, rep4208⟩

noncomputable def keys4209 : List PatternKey := [⟨7, 40566, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23701, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v23970, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove895)]

theorem rep4209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 213) =
    some keys4209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses4209 keys4209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 213), keys4209, rep4209⟩

noncomputable def keys4210 : List PatternKey := [⟨7, 40566, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23709, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v23977, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove895)]

theorem rep4210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 214) =
    some keys4210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses4210 keys4210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 214), keys4210, rep4210⟩

noncomputable def keys4211 : List PatternKey := [⟨7, 40566, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23722, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v23979, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove896)]

theorem rep4211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 216) =
    some keys4211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses4211 keys4211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 216), keys4211, rep4211⟩

noncomputable def keys4212 : List PatternKey := [⟨7, 40566, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23714, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v23962, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove896)]

theorem rep4212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 217) =
    some keys4212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses4212 keys4212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 217), keys4212, rep4212⟩

noncomputable def keys4213 : List PatternKey := [⟨7, 40566, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23719, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v23976, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove896)]

theorem rep4213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 218) =
    some keys4213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses4213 keys4213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 218), keys4213, rep4213⟩

noncomputable def keys4214 : List PatternKey := [⟨7, 40567, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23742, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v23996, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep4214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 220) =
    some keys4214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses4214 keys4214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 220), keys4214, rep4214⟩

noncomputable def keys4215 : List PatternKey := [⟨7, 40567, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23749, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v24003, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep4215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 221) =
    some keys4215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses4215 keys4215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 221), keys4215, rep4215⟩

noncomputable def keys4216 : List PatternKey := [⟨7, 40567, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23757, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v24010, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep4216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 222) =
    some keys4216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses4216 keys4216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 222), keys4216, rep4216⟩

noncomputable def keys4217 : List PatternKey := [⟨7, 40567, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23734, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v23987, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove900)]

theorem rep4217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 224) =
    some keys4217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses4217 keys4217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 224), keys4217, rep4217⟩

noncomputable def keys4218 : List PatternKey := [⟨7, 40567, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23770, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v24012, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove900)]

theorem rep4218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 225) =
    some keys4218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses4218 keys4218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 225), keys4218, rep4218⟩

noncomputable def keys4219 : List PatternKey := [⟨7, 40567, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23762, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v23995, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove900)]

theorem rep4219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 226) =
    some keys4219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses4219 keys4219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 226), keys4219, rep4219⟩

noncomputable def keys4220 : List PatternKey := [⟨7, 40567, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23767, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v24009, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove900)]

theorem rep4220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 227) =
    some keys4220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses4220 keys4220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 227), keys4220, rep4220⟩

noncomputable def keys4221 : List PatternKey := [⟨7, 40694, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23919, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v24042, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove943)]

theorem rep4221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 246) =
    some keys4221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses4221 keys4221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 246), keys4221, rep4221⟩

noncomputable def keys4222 : List PatternKey := [⟨7, 40694, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23926, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v24047, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove943)]

theorem rep4222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 248) =
    some keys4222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses4222 keys4222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 248), keys4222, rep4222⟩

noncomputable def keys4223 : List PatternKey := [⟨7, 40694, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23928, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v24049, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove943)]

theorem rep4223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 250) =
    some keys4223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses4223 keys4223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 250), keys4223, rep4223⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4192, representative4193, representative4194, representative4195, representative4196, representative4197, representative4198, representative4199, representative4200, representative4201, representative4202, representative4203, representative4204, representative4205, representative4206, representative4207, representative4208, representative4209, representative4210, representative4211, representative4212, representative4213, representative4214, representative4215, representative4216, representative4217, representative4218, representative4219, representative4220, representative4221, representative4222, representative4223]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4192
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys4224 : List PatternKey := [⟨7, 40694, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23919, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v24023, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove943)]

theorem rep4224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 251) =
    some keys4224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses4224 keys4224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 251), keys4224, rep4224⟩

noncomputable def keys4225 : List PatternKey := [⟨7, 40694, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23926, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v24037, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove943)]

theorem rep4225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 253) =
    some keys4225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses4225 keys4225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 253), keys4225, rep4225⟩

noncomputable def keys4226 : List PatternKey := [⟨7, 40695, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23943, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v24087, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 255) =
    some keys4226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses4226 keys4226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 255), keys4226, rep4226⟩

noncomputable def keys4227 : List PatternKey := [⟨7, 40695, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23950, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v24092, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 257) =
    some keys4227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses4227 keys4227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 257), keys4227, rep4227⟩

noncomputable def keys4228 : List PatternKey := [⟨7, 40695, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23935, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v24059, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 259) =
    some keys4228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses4228 keys4228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 259), keys4228, rep4228⟩

noncomputable def keys4229 : List PatternKey := [⟨7, 40695, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23952, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v24094, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 260) =
    some keys4229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses4229 keys4229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 260), keys4229, rep4229⟩

noncomputable def keys4230 : List PatternKey := [⟨7, 40695, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23943, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove455), (EN.Certificate.SharedKeys.v24068, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 261) =
    some keys4230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses4230 keys4230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 261), keys4230, rep4230⟩

noncomputable def keys4231 : List PatternKey := [⟨7, 40695, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23950, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove455), (EN.Certificate.SharedKeys.v24082, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 263) =
    some keys4231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses4231 keys4231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 263), keys4231, rep4231⟩

noncomputable def keys4232 : List PatternKey := [⟨7, 6643, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17764, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v21588, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove642)]

theorem rep4232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 57) =
    some keys4232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses4232 keys4232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 57), keys4232, rep4232⟩

noncomputable def keys4233 : List PatternKey := [⟨7, 6643, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17766, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v21590, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove642)]

theorem rep4233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 58) =
    some keys4233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses4233 keys4233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 58), keys4233, rep4233⟩

noncomputable def keys4234 : List PatternKey := [⟨7, 6647, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17829, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v21597, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove644)]

theorem rep4234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 59) =
    some keys4234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses4234 keys4234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 59), keys4234, rep4234⟩

noncomputable def keys4235 : List PatternKey := [⟨7, 6647, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17831, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v21599, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove646)]

theorem rep4235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 60) =
    some keys4235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses4235 keys4235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 60), keys4235, rep4235⟩

noncomputable def keys4236 : List PatternKey := [⟨7, 6647, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17841, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v21603, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove644)]

theorem rep4236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 61) =
    some keys4236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses4236 keys4236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 61), keys4236, rep4236⟩

noncomputable def keys4237 : List PatternKey := [⟨7, 6647, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17836, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v21599, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove647)]

theorem rep4237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 63) =
    some keys4237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses4237 keys4237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 63), keys4237, rep4237⟩

noncomputable def keys4238 : List PatternKey := [⟨7, 6647, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17844, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v21606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove644)]

theorem rep4238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 64) =
    some keys4238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses4238 keys4238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 64), keys4238, rep4238⟩

noncomputable def keys4239 : List PatternKey := [⟨7, 6647, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17846, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v21606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove645)]

theorem rep4239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 65) =
    some keys4239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses4239 keys4239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 65), keys4239, rep4239⟩

noncomputable def keys4240 : List PatternKey := [⟨7, 6647, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17848, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v21607, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove648)]

theorem rep4240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 66) =
    some keys4240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses4240 keys4240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 66), keys4240, rep4240⟩

noncomputable def keys4241 : List PatternKey := [⟨6, 635, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04585, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove23)]

theorem rep4241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 67) =
    some keys4241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses4241 keys4241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 67), keys4241, rep4241⟩

noncomputable def keys4242 : List PatternKey := [⟨7, 39463, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21654, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v22332, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove678)]

theorem rep4242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 68) =
    some keys4242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses4242 keys4242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 68), keys4242, rep4242⟩

noncomputable def keys4243 : List PatternKey := [⟨6, 635, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04591, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove25)]

theorem rep4243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 69) =
    some keys4243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses4243 keys4243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 69), keys4243, rep4243⟩

noncomputable def keys4244 : List PatternKey := [⟨7, 39463, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21655, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v22333, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove679)]

theorem rep4244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 70) =
    some keys4244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses4244 keys4244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 70), keys4244, rep4244⟩

noncomputable def keys4245 : List PatternKey := [⟨6, 635, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04615, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove22)]

theorem rep4245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 71) =
    some keys4245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses4245 keys4245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 71), keys4245, rep4245⟩

noncomputable def keys4246 : List PatternKey := [⟨7, 39463, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21648, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v22339, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove678)]

theorem rep4246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 72) =
    some keys4246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses4246 keys4246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 72), keys4246, rep4246⟩

noncomputable def keys4247 : List PatternKey := [⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04614, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove23)]

theorem rep4247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 73) =
    some keys4247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses4247 keys4247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 73), keys4247, rep4247⟩

noncomputable def keys4248 : List PatternKey := [⟨7, 39463, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21659, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v22344, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove678)]

theorem rep4248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 74) =
    some keys4248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses4248 keys4248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 74), keys4248, rep4248⟩

noncomputable def keys4249 : List PatternKey := [⟨6, 635, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04626, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove23)]

theorem rep4249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 75) =
    some keys4249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses4249 keys4249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 75), keys4249, rep4249⟩

noncomputable def keys4250 : List PatternKey := [⟨7, 39463, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21664, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v22355, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove678)]

theorem rep4250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 76) =
    some keys4250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses4250 keys4250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 76), keys4250, rep4250⟩

noncomputable def keys4251 : List PatternKey := [⟨7, 39463, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21662, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v22351, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove678)]

theorem rep4251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 77) =
    some keys4251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses4251 keys4251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 77), keys4251, rep4251⟩

noncomputable def keys4252 : List PatternKey := [⟨7, 39479, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21720, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v22371, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove682)]

theorem rep4252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 78) =
    some keys4252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses4252 keys4252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 78), keys4252, rep4252⟩

noncomputable def keys4253 : List PatternKey := [⟨7, 39479, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21721, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v22372, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove683)]

theorem rep4253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 79) =
    some keys4253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses4253 keys4253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 79), keys4253, rep4253⟩

noncomputable def keys4254 : List PatternKey := [⟨7, 39479, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21714, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v22378, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove682)]

theorem rep4254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 80) =
    some keys4254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses4254 keys4254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 80), keys4254, rep4254⟩

noncomputable def keys4255 : List PatternKey := [⟨7, 39479, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21725, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v22383, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove682)]

theorem rep4255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 81) =
    some keys4255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses4255 keys4255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 81), keys4255, rep4255⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4224, representative4225, representative4226, representative4227, representative4228, representative4229, representative4230, representative4231, representative4232, representative4233, representative4234, representative4235, representative4236, representative4237, representative4238, representative4239, representative4240, representative4241, representative4242, representative4243, representative4244, representative4245, representative4246, representative4247, representative4248, representative4249, representative4250, representative4251, representative4252, representative4253, representative4254, representative4255]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4224
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys4256 : List PatternKey := [⟨7, 39479, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21714, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v22363, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove682)]

theorem rep4256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 82) =
    some keys4256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses4256 keys4256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 82), keys4256, rep4256⟩

noncomputable def keys4257 : List PatternKey := [⟨7, 39479, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21730, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v22394, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove682)]

theorem rep4257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 83) =
    some keys4257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses4257 keys4257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 83), keys4257, rep4257⟩

noncomputable def keys4258 : List PatternKey := [⟨7, 39479, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21728, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v22390, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove682)]

theorem rep4258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 84) =
    some keys4258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses4258 keys4258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 84), keys4258, rep4258⟩

noncomputable def keys4259 : List PatternKey := [⟨7, 39542, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22233, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v22962, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove686)]

theorem rep4259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 85) =
    some keys4259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses4259 keys4259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 85), keys4259, rep4259⟩

noncomputable def keys4260 : List PatternKey := [⟨7, 39542, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22241, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v22971, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove686)]

theorem rep4260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 86) =
    some keys4260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses4260 keys4260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 86), keys4260, rep4260⟩

noncomputable def keys4261 : List PatternKey := [⟨7, 39542, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22248, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v22979, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove686)]

theorem rep4261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 87) =
    some keys4261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses4261 keys4261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 87), keys4261, rep4261⟩

noncomputable def keys4262 : List PatternKey := [⟨7, 39542, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22254, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v22986, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove686)]

theorem rep4262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 88) =
    some keys4262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses4262 keys4262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 88), keys4262, rep4262⟩

noncomputable def keys4263 : List PatternKey := [⟨7, 39542, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22266, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v23005, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove686)]

theorem rep4263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 89) =
    some keys4263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses4263 keys4263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 89), keys4263, rep4263⟩

noncomputable def keys4264 : List PatternKey := [⟨7, 39542, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22259, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v22992, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove686)]

theorem rep4264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 90) =
    some keys4264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses4264 keys4264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 90), keys4264, rep4264⟩

noncomputable def keys4265 : List PatternKey := [⟨7, 39542, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22263, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v23001, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove686)]

theorem rep4265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 91) =
    some keys4265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses4265 keys4265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 91), keys4265, rep4265⟩

noncomputable def keys4266 : List PatternKey := [⟨7, 39543, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22288, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v23028, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep4266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 92) =
    some keys4266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses4266 keys4266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 92), keys4266, rep4266⟩

noncomputable def keys4267 : List PatternKey := [⟨7, 39543, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22296, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v23037, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep4267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 93) =
    some keys4267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses4267 keys4267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 93), keys4267, rep4267⟩

noncomputable def keys4268 : List PatternKey := [⟨7, 39543, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22303, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v23045, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep4268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 94) =
    some keys4268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses4268 keys4268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 94), keys4268, rep4268⟩

noncomputable def keys4269 : List PatternKey := [⟨7, 39543, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22309, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v23052, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep4269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 95) =
    some keys4269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses4269 keys4269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 95), keys4269, rep4269⟩

noncomputable def keys4270 : List PatternKey := [⟨7, 39543, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22279, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v23018, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep4270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 96) =
    some keys4270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses4270 keys4270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 96), keys4270, rep4270⟩

noncomputable def keys4271 : List PatternKey := [⟨7, 39543, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22321, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v23071, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep4271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 97) =
    some keys4271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses4271 keys4271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 97), keys4271, rep4271⟩

noncomputable def keys4272 : List PatternKey := [⟨7, 39543, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22314, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v23058, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep4272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 98) =
    some keys4272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses4272 keys4272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 98), keys4272, rep4272⟩

noncomputable def keys4273 : List PatternKey := [⟨7, 39543, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22318, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v23067, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep4273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 99) =
    some keys4273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses4273 keys4273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 99), keys4273, rep4273⟩

noncomputable def keys4274 : List PatternKey := [⟨7, 39542, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22242, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v22973, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove710)]

theorem rep4274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 100) =
    some keys4274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses4274 keys4274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 100), keys4274, rep4274⟩

noncomputable def keys4275 : List PatternKey := [⟨7, 39542, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22234, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v22964, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove710)]

theorem rep4275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 101) =
    some keys4275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses4275 keys4275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 101), keys4275, rep4275⟩

noncomputable def keys4276 : List PatternKey := [⟨7, 39542, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22249, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v22981, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove710)]

theorem rep4276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 102) =
    some keys4276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses4276 keys4276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 102), keys4276, rep4276⟩

noncomputable def keys4277 : List PatternKey := [⟨7, 39542, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22255, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v22988, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove710)]

theorem rep4277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 103) =
    some keys4277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses4277 keys4277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 103), keys4277, rep4277⟩

noncomputable def keys4278 : List PatternKey := [⟨7, 39542, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22267, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v23008, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove710)]

theorem rep4278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 104) =
    some keys4278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses4278 keys4278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 104), keys4278, rep4278⟩

noncomputable def keys4279 : List PatternKey := [⟨7, 39542, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22260, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v22994, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove710)]

theorem rep4279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 105) =
    some keys4279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses4279 keys4279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 105), keys4279, rep4279⟩

noncomputable def keys4280 : List PatternKey := [⟨7, 39542, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22264, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v23003, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove710)]

theorem rep4280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 106) =
    some keys4280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses4280 keys4280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 106), keys4280, rep4280⟩

noncomputable def keys4281 : List PatternKey := [⟨7, 39543, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22297, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v23039, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove713)]

theorem rep4281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 107) =
    some keys4281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses4281 keys4281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 107), keys4281, rep4281⟩

noncomputable def keys4282 : List PatternKey := [⟨7, 39543, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22289, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v23030, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove713)]

theorem rep4282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 108) =
    some keys4282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses4282 keys4282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 108), keys4282, rep4282⟩

noncomputable def keys4283 : List PatternKey := [⟨7, 39543, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22304, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v23047, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove713)]

theorem rep4283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 109) =
    some keys4283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses4283 keys4283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 109), keys4283, rep4283⟩

noncomputable def keys4284 : List PatternKey := [⟨7, 39543, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22310, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v23054, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove713)]

theorem rep4284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 110) =
    some keys4284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses4284 keys4284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 110), keys4284, rep4284⟩

noncomputable def keys4285 : List PatternKey := [⟨7, 39543, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22280, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v23020, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove713)]

theorem rep4285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 111) =
    some keys4285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses4285 keys4285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 111), keys4285, rep4285⟩

noncomputable def keys4286 : List PatternKey := [⟨7, 39543, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22322, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v23074, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove713)]

theorem rep4286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 112) =
    some keys4286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses4286 keys4286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 112), keys4286, rep4286⟩

noncomputable def keys4287 : List PatternKey := [⟨7, 39543, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22315, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v23060, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove713)]

theorem rep4287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 113) =
    some keys4287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses4287 keys4287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 113), keys4287, rep4287⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4256, representative4257, representative4258, representative4259, representative4260, representative4261, representative4262, representative4263, representative4264, representative4265, representative4266, representative4267, representative4268, representative4269, representative4270, representative4271, representative4272, representative4273, representative4274, representative4275, representative4276, representative4277, representative4278, representative4279, representative4280, representative4281, representative4282, representative4283, representative4284, representative4285, representative4286, representative4287]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4256
end
