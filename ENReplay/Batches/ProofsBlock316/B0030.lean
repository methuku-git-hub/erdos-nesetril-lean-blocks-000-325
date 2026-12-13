module
public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock316MaskMovesPart.B0000
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P049
public import ENReplay.Keys.P050
public import ENReplay.Keys.P033
public import ENReplay.Keys.P039
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044
public import ENReplay.Keys.P045
public import ENReplay.Keys.P042

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys7104 : List PatternKey := [⟨7, 44343, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27589, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28618, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 205) =
    some keys7104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses7104 keys7104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 205), keys7104, rep7104⟩

noncomputable def keys7105 : List PatternKey := [⟨7, 44343, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27576, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 206) =
    some keys7105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses7105 keys7105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 206), keys7105, rep7105⟩

noncomputable def keys7106 : List PatternKey := [⟨7, 44343, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27583, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28619, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 207) =
    some keys7106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses7106 keys7106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 207), keys7106, rep7106⟩

noncomputable def keys7107 : List PatternKey := [⟨7, 44343, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27568, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28591, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 208) =
    some keys7107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses7107 keys7107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 208), keys7107, rep7107⟩

noncomputable def keys7108 : List PatternKey := [⟨7, 44343, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27591, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28624, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 209) =
    some keys7108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses7108 keys7108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 209), keys7108, rep7108⟩

noncomputable def keys7109 : List PatternKey := [⟨7, 44343, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27592, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28621, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 210) =
    some keys7109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses7109 keys7109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 210), keys7109, rep7109⟩

noncomputable def keys7110 : List PatternKey := [⟨7, 44343, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27593, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28622, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 211) =
    some keys7110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses7110 keys7110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 211), keys7110, rep7110⟩

noncomputable def keys7111 : List PatternKey := [⟨7, 44405, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27785, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29205, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 212) =
    some keys7111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses7111 keys7111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 212), keys7111, rep7111⟩

noncomputable def keys7112 : List PatternKey := [⟨7, 44405, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27804, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29224, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 213) =
    some keys7112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses7112 keys7112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 213), keys7112, rep7112⟩

noncomputable def keys7113 : List PatternKey := [⟨7, 44405, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27790, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29215, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 214) =
    some keys7113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses7113 keys7113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 214), keys7113, rep7113⟩

noncomputable def keys7114 : List PatternKey := [⟨7, 44405, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27798, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29225, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 215) =
    some keys7114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses7114 keys7114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 215), keys7114, rep7114⟩

noncomputable def keys7115 : List PatternKey := [⟨7, 44405, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27805, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29231, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 216) =
    some keys7115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses7115 keys7115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 216), keys7115, rep7115⟩

noncomputable def keys7116 : List PatternKey := [⟨7, 44405, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27793, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v29226, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 217) =
    some keys7116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses7116 keys7116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 217), keys7116, rep7116⟩

noncomputable def keys7117 : List PatternKey := [⟨7, 44405, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27806, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29228, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 218) =
    some keys7117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses7117 keys7117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 218), keys7117, rep7117⟩

noncomputable def keys7118 : List PatternKey := [⟨7, 44405, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27807, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29229, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 219) =
    some keys7118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses7118 keys7118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 219), keys7118, rep7118⟩

noncomputable def keys7119 : List PatternKey := [⟨7, 44407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27872, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29283, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 220) =
    some keys7119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses7119 keys7119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 220), keys7119, rep7119⟩

noncomputable def keys7120 : List PatternKey := [⟨7, 44407, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27906, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29302, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 221) =
    some keys7120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses7120 keys7120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 221), keys7120, rep7120⟩

noncomputable def keys7121 : List PatternKey := [⟨7, 44407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27891, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29293, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 222) =
    some keys7121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses7121 keys7121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 222), keys7121, rep7121⟩

noncomputable def keys7122 : List PatternKey := [⟨7, 44407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27899, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29303, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 223) =
    some keys7122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses7122 keys7122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 223), keys7122, rep7122⟩

noncomputable def keys7123 : List PatternKey := [⟨7, 44407, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27882, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29272, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 224) =
    some keys7123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses7123 keys7123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 224), keys7123, rep7123⟩

noncomputable def keys7124 : List PatternKey := [⟨7, 44407, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27909, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29309, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 225) =
    some keys7124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses7124 keys7124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 225), keys7124, rep7124⟩

noncomputable def keys7125 : List PatternKey := [⟨7, 44407, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27907, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29304, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 226) =
    some keys7125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses7125 keys7125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 226), keys7125, rep7125⟩

noncomputable def keys7126 : List PatternKey := [⟨7, 44407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27910, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29306, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 227) =
    some keys7126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses7126 keys7126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 227), keys7126, rep7126⟩

noncomputable def keys7127 : List PatternKey := [⟨7, 44407, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27911, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29307, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 228) =
    some keys7127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses7127 keys7127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 228), keys7127, rep7127⟩

noncomputable def keys7128 : List PatternKey := [⟨7, 44858, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29701, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v29989, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 229) =
    some keys7128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses7128 keys7128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 229), keys7128, rep7128⟩

noncomputable def keys7129 : List PatternKey := [⟨7, 44858, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29718, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v29999, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 230) =
    some keys7129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses7129 keys7129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 230), keys7129, rep7129⟩

noncomputable def keys7130 : List PatternKey := [⟨7, 44858, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29710, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30000, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 231) =
    some keys7130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses7130 keys7130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 231), keys7130, rep7130⟩

noncomputable def keys7131 : List PatternKey := [⟨7, 44858, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29719, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30001, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 232) =
    some keys7131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses7131 keys7131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 232), keys7131, rep7131⟩

noncomputable def keys7132 : List PatternKey := [⟨7, 44858, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29724, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30007, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 233) =
    some keys7132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses7132 keys7132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 233), keys7132, rep7132⟩

noncomputable def keys7133 : List PatternKey := [⟨7, 44858, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29721, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30002, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 234) =
    some keys7133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses7133 keys7133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 234), keys7133, rep7133⟩

noncomputable def keys7134 : List PatternKey := [⟨7, 44858, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29720, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30003, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 235) =
    some keys7134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses7134 keys7134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 235), keys7134, rep7134⟩

noncomputable def keys7135 : List PatternKey := [⟨7, 44858, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29722, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30004, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 236) =
    some keys7135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses7135 keys7135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 236), keys7135, rep7135⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7104, representative7105, representative7106, representative7107, representative7108, representative7109, representative7110, representative7111, representative7112, representative7113, representative7114, representative7115, representative7116, representative7117, representative7118, representative7119, representative7120, representative7121, representative7122, representative7123, representative7124, representative7125, representative7126, representative7127, representative7128, representative7129, representative7130, representative7131, representative7132, representative7133, representative7134, representative7135]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7104
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys7136 : List PatternKey := [⟨7, 44859, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29767, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30032, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 237) =
    some keys7136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses7136 keys7136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 237), keys7136, rep7136⟩

noncomputable def keys7137 : List PatternKey := [⟨7, 44859, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29784, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30042, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 238) =
    some keys7137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses7137 keys7137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 238), keys7137, rep7137⟩

noncomputable def keys7138 : List PatternKey := [⟨7, 44859, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29776, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30043, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 239) =
    some keys7138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses7138 keys7138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 239), keys7138, rep7138⟩

noncomputable def keys7139 : List PatternKey := [⟨7, 44859, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29785, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30044, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 240) =
    some keys7139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses7139 keys7139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 240), keys7139, rep7139⟩

noncomputable def keys7140 : List PatternKey := [⟨7, 44859, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29757, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30026, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 241) =
    some keys7140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses7140 keys7140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 241), keys7140, rep7140⟩

noncomputable def keys7141 : List PatternKey := [⟨7, 44859, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29790, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30050, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 242) =
    some keys7141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses7141 keys7141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 242), keys7141, rep7141⟩

noncomputable def keys7142 : List PatternKey := [⟨7, 44859, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29787, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30045, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 243) =
    some keys7142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses7142 keys7142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 243), keys7142, rep7142⟩

noncomputable def keys7143 : List PatternKey := [⟨7, 44859, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29786, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30046, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 244) =
    some keys7143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses7143 keys7143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 244), keys7143, rep7143⟩

noncomputable def keys7144 : List PatternKey := [⟨7, 44859, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29788, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30047, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 245) =
    some keys7144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses7144 keys7144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 245), keys7144, rep7144⟩

noncomputable def keys7145 : List PatternKey := [⟨7, 44922, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29906, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30119, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 246) =
    some keys7145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses7145 keys7145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 246), keys7145, rep7145⟩

noncomputable def keys7146 : List PatternKey := [⟨7, 44922, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29924, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30130, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 247) =
    some keys7146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses7146 keys7146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 247), keys7146, rep7146⟩

noncomputable def keys7147 : List PatternKey := [⟨7, 44922, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29916, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30125, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 248) =
    some keys7147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses7147 keys7147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 248), keys7147, rep7147⟩

noncomputable def keys7148 : List PatternKey := [⟨7, 44922, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29925, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30131, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 249) =
    some keys7148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses7148 keys7148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 249), keys7148, rep7148⟩

noncomputable def keys7149 : List PatternKey := [⟨7, 44922, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29929, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30133, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 250) =
    some keys7149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses7149 keys7149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 250), keys7149, rep7149⟩

noncomputable def keys7150 : List PatternKey := [⟨7, 44922, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29910, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v30074, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 251) =
    some keys7150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses7150 keys7150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 251), keys7150, rep7150⟩

noncomputable def keys7151 : List PatternKey := [⟨7, 44922, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29926, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30104, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 252) =
    some keys7151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses7151 keys7151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 252), keys7151, rep7151⟩

noncomputable def keys7152 : List PatternKey := [⟨7, 44922, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29919, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v30095, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 253) =
    some keys7152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses7152 keys7152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 253), keys7152, rep7152⟩

noncomputable def keys7153 : List PatternKey := [⟨7, 44922, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29927, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30112, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 254) =
    some keys7153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses7153 keys7153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 254), keys7153, rep7153⟩

noncomputable def keys7154 : List PatternKey := [⟨7, 44923, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29952, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30210, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 255) =
    some keys7154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses7154 keys7154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 255), keys7154, rep7154⟩

noncomputable def keys7155 : List PatternKey := [⟨7, 44923, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29970, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30221, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 256) =
    some keys7155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses7155 keys7155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 256), keys7155, rep7155⟩

noncomputable def keys7156 : List PatternKey := [⟨7, 44923, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29962, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30216, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 257) =
    some keys7156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses7156 keys7156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 257), keys7156, rep7156⟩

noncomputable def keys7157 : List PatternKey := [⟨7, 44923, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29971, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30222, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 258) =
    some keys7157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses7157 keys7157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 258), keys7157, rep7157⟩

noncomputable def keys7158 : List PatternKey := [⟨7, 44923, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29945, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30153, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 259) =
    some keys7158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses7158 keys7158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 259), keys7158, rep7158⟩

noncomputable def keys7159 : List PatternKey := [⟨7, 44923, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29975, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30224, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 260) =
    some keys7159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses7159 keys7159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 260), keys7159, rep7159⟩

noncomputable def keys7160 : List PatternKey := [⟨7, 44923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29956, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v30165, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 261) =
    some keys7160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses7160 keys7160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 261), keys7160, rep7160⟩

noncomputable def keys7161 : List PatternKey := [⟨7, 44923, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29972, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30195, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 262) =
    some keys7161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses7161 keys7161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 262), keys7161, rep7161⟩

noncomputable def keys7162 : List PatternKey := [⟨7, 44923, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29965, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v30186, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 263) =
    some keys7162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses7162 keys7162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 263), keys7162, rep7162⟩

noncomputable def keys7163 : List PatternKey := [⟨7, 44923, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29973, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30203, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 264) =
    some keys7163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses7163 keys7163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 264), keys7163, rep7163⟩

noncomputable def keys7164 : List PatternKey := [⟨7, 7091, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18993, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove248), (EN.Certificate.SharedKeys.v22924, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove743)]

theorem rep7164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 87) =
    some keys7164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses7164 keys7164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 87), keys7164, rep7164⟩

noncomputable def keys7165 : List PatternKey := [⟨7, 7091, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18995, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove248), (EN.Certificate.SharedKeys.v22926, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove743)]

theorem rep7165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 88) =
    some keys7165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses7165 keys7165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 88), keys7165, rep7165⟩

noncomputable def keys7166 : List PatternKey := [⟨7, 7091, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18997, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove248), (EN.Certificate.SharedKeys.v22928, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove743)]

theorem rep7166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 89) =
    some keys7166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses7166 keys7166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 89), keys7166, rep7166⟩

noncomputable def keys7167 : List PatternKey := [⟨7, 7091, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18996, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v22927, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove744)]

theorem rep7167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 90) =
    some keys7167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses7167 keys7167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 90), keys7167, rep7167⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7136, representative7137, representative7138, representative7139, representative7140, representative7141, representative7142, representative7143, representative7144, representative7145, representative7146, representative7147, representative7148, representative7149, representative7150, representative7151, representative7152, representative7153, representative7154, representative7155, representative7156, representative7157, representative7158, representative7159, representative7160, representative7161, representative7162, representative7163, representative7164, representative7165, representative7166, representative7167]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7136
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys7168 : List PatternKey := [⟨7, 7091, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18998, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v22930, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove744)]

theorem rep7168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 91) =
    some keys7168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses7168 keys7168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 91), keys7168, rep7168⟩

noncomputable def keys7169 : List PatternKey := [⟨7, 7095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19144, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23012, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 92) =
    some keys7169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses7169 keys7169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 92), keys7169, rep7169⟩

noncomputable def keys7170 : List PatternKey := [⟨7, 7095, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19155, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23032, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 93) =
    some keys7170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses7170 keys7170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 93), keys7170, rep7170⟩

noncomputable def keys7171 : List PatternKey := [⟨7, 7095, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19153, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23031, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 94) =
    some keys7171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses7171 keys7171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 94), keys7171, rep7171⟩

noncomputable def keys7172 : List PatternKey := [⟨7, 7095, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19156, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23033, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 95) =
    some keys7172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses7172 keys7172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 95), keys7172, rep7172⟩

noncomputable def keys7173 : List PatternKey := [⟨7, 7095, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19154, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23022, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 96) =
    some keys7173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses7173 keys7173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 96), keys7173, rep7173⟩

noncomputable def keys7174 : List PatternKey := [⟨7, 7095, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19159, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23036, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 97) =
    some keys7174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses7174 keys7174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 97), keys7174, rep7174⟩

noncomputable def keys7175 : List PatternKey := [⟨7, 7095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19157, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23034, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 98) =
    some keys7175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses7175 keys7175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 98), keys7175, rep7175⟩

noncomputable def keys7176 : List PatternKey := [⟨7, 7095, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19160, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23038, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 99) =
    some keys7176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses7176 keys7176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 99), keys7176, rep7176⟩

noncomputable def keys7177 : List PatternKey := [⟨7, 43815, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25641, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v26292, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove753)]

theorem rep7177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 102) =
    some keys7177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses7177 keys7177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 102), keys7177, rep7177⟩

noncomputable def keys7178 : List PatternKey := [⟨7, 43815, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25643, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v26293, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove753)]

theorem rep7178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 103) =
    some keys7178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses7178 keys7178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 103), keys7178, rep7178⟩

noncomputable def keys7179 : List PatternKey := [⟨7, 43815, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25645, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v26297, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove753)]

theorem rep7179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 104) =
    some keys7179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses7179 keys7179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 104), keys7179, rep7179⟩

noncomputable def keys7180 : List PatternKey := [⟨7, 43815, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25646, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v26295, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove752)]

theorem rep7180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 105) =
    some keys7180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses7180 keys7180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 105), keys7180, rep7180⟩

noncomputable def keys7181 : List PatternKey := [⟨7, 43815, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25644, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v26296, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove752)]

theorem rep7181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 106) =
    some keys7181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses7181 keys7181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 106), keys7181, rep7181⟩

noncomputable def keys7182 : List PatternKey := [⟨7, 43823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25696, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v26329, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 107) =
    some keys7182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses7182 keys7182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 107), keys7182, rep7182⟩

noncomputable def keys7183 : List PatternKey := [⟨7, 43823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25697, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v26338, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 108) =
    some keys7183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses7183 keys7183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 108), keys7183, rep7183⟩

noncomputable def keys7184 : List PatternKey := [⟨7, 43823, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25695, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v26346, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 109) =
    some keys7184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses7184 keys7184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 109), keys7184, rep7184⟩

noncomputable def keys7185 : List PatternKey := [⟨7, 43823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25699, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v26347, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 110) =
    some keys7185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses7185 keys7185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 110), keys7185, rep7185⟩

noncomputable def keys7186 : List PatternKey := [⟨7, 43823, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25698, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v26319, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 111) =
    some keys7186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses7186 keys7186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 111), keys7186, rep7186⟩

noncomputable def keys7187 : List PatternKey := [⟨7, 43823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25702, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v26353, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 112) =
    some keys7187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses7187 keys7187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 112), keys7187, rep7187⟩

noncomputable def keys7188 : List PatternKey := [⟨7, 43823, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25704, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v26349, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 113) =
    some keys7188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses7188 keys7188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 113), keys7188, rep7188⟩

noncomputable def keys7189 : List PatternKey := [⟨7, 43823, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25700, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v26350, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 114) =
    some keys7189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses7189 keys7189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 114), keys7189, rep7189⟩

noncomputable def keys7190 : List PatternKey := [⟨7, 43893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26107, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27053, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 115) =
    some keys7190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses7190 keys7190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 115), keys7190, rep7190⟩

noncomputable def keys7191 : List PatternKey := [⟨7, 43893, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26117, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27064, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 116) =
    some keys7191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses7191 keys7191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 116), keys7191, rep7191⟩

noncomputable def keys7192 : List PatternKey := [⟨7, 43893, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26116, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27063, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 117) =
    some keys7192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses7192 keys7192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 117), keys7192, rep7192⟩

noncomputable def keys7193 : List PatternKey := [⟨7, 43893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26118, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27065, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 118) =
    some keys7193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses7193 keys7193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 118), keys7193, rep7193⟩

noncomputable def keys7194 : List PatternKey := [⟨7, 43893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26121, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27071, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 119) =
    some keys7194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses7194 keys7194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 119), keys7194, rep7194⟩

noncomputable def keys7195 : List PatternKey := [⟨7, 43893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26119, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27066, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 120) =
    some keys7195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses7195 keys7195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 120), keys7195, rep7195⟩

noncomputable def keys7196 : List PatternKey := [⟨7, 43893, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26123, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27069, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 121) =
    some keys7196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses7196 keys7196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 121), keys7196, rep7196⟩

noncomputable def keys7197 : List PatternKey := [⟨7, 43893, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26122, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27068, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 122) =
    some keys7197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses7197 keys7197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 122), keys7197, rep7197⟩

noncomputable def keys7198 : List PatternKey := [⟨7, 43895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26218, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27131, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 123) =
    some keys7198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses7198 keys7198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 123), keys7198, rep7198⟩

noncomputable def keys7199 : List PatternKey := [⟨7, 43895, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26238, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27142, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 124) =
    some keys7199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses7199 keys7199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 124), keys7199, rep7199⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7168, representative7169, representative7170, representative7171, representative7172, representative7173, representative7174, representative7175, representative7176, representative7177, representative7178, representative7179, representative7180, representative7181, representative7182, representative7183, representative7184, representative7185, representative7186, representative7187, representative7188, representative7189, representative7190, representative7191, representative7192, representative7193, representative7194, representative7195, representative7196, representative7197, representative7198, representative7199]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7168
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7200

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys7200 : List PatternKey := [⟨7, 43895, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26237, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27141, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 125) =
    some keys7200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses7200 keys7200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 125), keys7200, rep7200⟩

noncomputable def keys7201 : List PatternKey := [⟨7, 43895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26239, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27143, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 126) =
    some keys7201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses7201 keys7201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 126), keys7201, rep7201⟩

noncomputable def keys7202 : List PatternKey := [⟨7, 43895, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26228, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27120, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 127) =
    some keys7202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses7202 keys7202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 127), keys7202, rep7202⟩

noncomputable def keys7203 : List PatternKey := [⟨7, 43895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26242, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27149, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 128) =
    some keys7203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses7203 keys7203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 128), keys7203, rep7203⟩

noncomputable def keys7204 : List PatternKey := [⟨7, 43895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26240, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27144, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 129) =
    some keys7204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses7204 keys7204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 129), keys7204, rep7204⟩

noncomputable def keys7205 : List PatternKey := [⟨7, 43895, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26244, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27147, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 130) =
    some keys7205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses7205 keys7205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 130), keys7205, rep7205⟩

noncomputable def keys7206 : List PatternKey := [⟨7, 43895, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26243, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27146, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 131) =
    some keys7206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses7206 keys7206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 131), keys7206, rep7206⟩

noncomputable def keys7207 : List PatternKey := [⟨7, 42233, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24873, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v27309, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove828)]

theorem rep7207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 152) =
    some keys7207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses7207 keys7207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 152), keys7207, rep7207⟩

noncomputable def keys7208 : List PatternKey := [⟨7, 42233, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24874, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove358), (EN.Certificate.SharedKeys.v27310, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove829)]

theorem rep7208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 153) =
    some keys7208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses7208 keys7208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 153), keys7208, rep7208⟩

noncomputable def keys7209 : List PatternKey := [⟨7, 42233, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24878, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v27314, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove828)]

theorem rep7209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 154) =
    some keys7209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses7209 keys7209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 154), keys7209, rep7209⟩

noncomputable def keys7210 : List PatternKey := [⟨7, 42233, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24876, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v27312, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove828)]

theorem rep7210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 155) =
    some keys7210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses7210 keys7210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 155), keys7210, rep7210⟩

noncomputable def keys7211 : List PatternKey := [⟨7, 42233, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24879, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v27316, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove828)]

theorem rep7211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 156) =
    some keys7211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses7211 keys7211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 156), keys7211, rep7211⟩

noncomputable def keys7212 : List PatternKey := [⟨7, 42235, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24933, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27338, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 157) =
    some keys7212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses7212 keys7212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 157), keys7212, rep7212⟩

noncomputable def keys7213 : List PatternKey := [⟨7, 42235, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24952, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27348, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove831)]

theorem rep7213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 158) =
    some keys7213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses7213 keys7213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 158), keys7213, rep7213⟩

noncomputable def keys7214 : List PatternKey := [⟨7, 42235, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24950, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27347, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 159) =
    some keys7214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses7214 keys7214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 159), keys7214, rep7214⟩

noncomputable def keys7215 : List PatternKey := [⟨7, 42235, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24951, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27348, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 160) =
    some keys7215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses7215 keys7215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 160), keys7215, rep7215⟩

noncomputable def keys7216 : List PatternKey := [⟨7, 42235, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24942, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27338, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove831)]

theorem rep7216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 161) =
    some keys7216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses7216 keys7216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 161), keys7216, rep7216⟩

noncomputable def keys7217 : List PatternKey := [⟨7, 42235, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24955, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27351, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 162) =
    some keys7217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses7217 keys7217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 162), keys7217, rep7217⟩

noncomputable def keys7218 : List PatternKey := [⟨7, 42235, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24953, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27349, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 163) =
    some keys7218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses7218 keys7218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 163), keys7218, rep7218⟩

noncomputable def keys7219 : List PatternKey := [⟨7, 42235, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24956, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27351, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove831)]

theorem rep7219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 164) =
    some keys7219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses7219 keys7219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 164), keys7219, rep7219⟩

noncomputable def keys7220 : List PatternKey := [⟨7, 44348, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27619, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v27944, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove844)]

theorem rep7220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 167) =
    some keys7220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses7220 keys7220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 167), keys7220, rep7220⟩

noncomputable def keys7221 : List PatternKey := [⟨7, 44348, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27620, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v27945, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove845)]

theorem rep7221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 168) =
    some keys7221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses7221 keys7221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 168), keys7221, rep7221⟩

noncomputable def keys7222 : List PatternKey := [⟨7, 44348, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27625, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v27951, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove844)]

theorem rep7222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 169) =
    some keys7222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses7222 keys7222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 169), keys7222, rep7222⟩

noncomputable def keys7223 : List PatternKey := [⟨7, 44348, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27621, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v27947, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove844)]

theorem rep7223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 170) =
    some keys7223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses7223 keys7223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 170), keys7223, rep7223⟩

noncomputable def keys7224 : List PatternKey := [⟨7, 44348, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27622, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v27948, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove844)]

theorem rep7224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 171) =
    some keys7224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses7224 keys7224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 171), keys7224, rep7224⟩

noncomputable def keys7225 : List PatternKey := [⟨7, 44349, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27647, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v27978, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 172) =
    some keys7225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses7225 keys7225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 172), keys7225, rep7225⟩

noncomputable def keys7226 : List PatternKey := [⟨7, 44349, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27655, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v27987, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 173) =
    some keys7226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses7226 keys7226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 173), keys7226, rep7226⟩

noncomputable def keys7227 : List PatternKey := [⟨7, 44349, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27662, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v27995, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 174) =
    some keys7227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses7227 keys7227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 174), keys7227, rep7227⟩

noncomputable def keys7228 : List PatternKey := [⟨7, 44349, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27663, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v27996, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 175) =
    some keys7228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses7228 keys7228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 175), keys7228, rep7228⟩

noncomputable def keys7229 : List PatternKey := [⟨7, 44349, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27638, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v27968, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 176) =
    some keys7229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses7229 keys7229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 176), keys7229, rep7229⟩

noncomputable def keys7230 : List PatternKey := [⟨7, 44349, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27668, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v28002, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 177) =
    some keys7230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses7230 keys7230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 177), keys7230, rep7230⟩

noncomputable def keys7231 : List PatternKey := [⟨7, 44349, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27664, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v27998, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 178) =
    some keys7231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses7231 keys7231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 178), keys7231, rep7231⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7200, representative7201, representative7202, representative7203, representative7204, representative7205, representative7206, representative7207, representative7208, representative7209, representative7210, representative7211, representative7212, representative7213, representative7214, representative7215, representative7216, representative7217, representative7218, representative7219, representative7220, representative7221, representative7222, representative7223, representative7224, representative7225, representative7226, representative7227, representative7228, representative7229, representative7230, representative7231]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7200
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys7232 : List PatternKey := [⟨7, 44349, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27665, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v27999, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 179) =
    some keys7232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses7232 keys7232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 179), keys7232, rep7232⟩

noncomputable def keys7233 : List PatternKey := [⟨7, 44476, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28656, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29349, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 180) =
    some keys7233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses7233 keys7233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 180), keys7233, rep7233⟩

noncomputable def keys7234 : List PatternKey := [⟨7, 44476, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28665, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29359, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 181) =
    some keys7234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses7234 keys7234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 181), keys7234, rep7234⟩

noncomputable def keys7235 : List PatternKey := [⟨7, 44476, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28673, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29368, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 182) =
    some keys7235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses7235 keys7235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 182), keys7235, rep7235⟩

noncomputable def keys7236 : List PatternKey := [⟨7, 44476, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28674, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29369, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 183) =
    some keys7236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses7236 keys7236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 183), keys7236, rep7236⟩

noncomputable def keys7237 : List PatternKey := [⟨7, 44476, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28680, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29376, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 184) =
    some keys7237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses7237 keys7237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 184), keys7237, rep7237⟩

noncomputable def keys7238 : List PatternKey := [⟨7, 44476, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28675, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29371, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 185) =
    some keys7238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses7238 keys7238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 185), keys7238, rep7238⟩

noncomputable def keys7239 : List PatternKey := [⟨7, 44476, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28676, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29372, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 186) =
    some keys7239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses7239 keys7239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 186), keys7239, rep7239⟩

noncomputable def keys7240 : List PatternKey := [⟨7, 44476, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28677, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29373, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 187) =
    some keys7240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses7240 keys7240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 187), keys7240, rep7240⟩

noncomputable def keys7241 : List PatternKey := [⟨7, 44477, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28722, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29427, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 188) =
    some keys7241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses7241 keys7241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 188), keys7241, rep7241⟩

noncomputable def keys7242 : List PatternKey := [⟨7, 44477, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28731, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29437, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 189) =
    some keys7242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses7242 keys7242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 189), keys7242, rep7242⟩

noncomputable def keys7243 : List PatternKey := [⟨7, 44477, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28739, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29446, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 190) =
    some keys7243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses7243 keys7243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 190), keys7243, rep7243⟩

noncomputable def keys7244 : List PatternKey := [⟨7, 44477, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28740, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29447, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 191) =
    some keys7244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses7244 keys7244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 191), keys7244, rep7244⟩

noncomputable def keys7245 : List PatternKey := [⟨7, 44477, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28712, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29416, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 192) =
    some keys7245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses7245 keys7245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 192), keys7245, rep7245⟩

noncomputable def keys7246 : List PatternKey := [⟨7, 44477, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28746, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29454, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 193) =
    some keys7246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses7246 keys7246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 193), keys7246, rep7246⟩

noncomputable def keys7247 : List PatternKey := [⟨7, 44477, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28741, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29449, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 194) =
    some keys7247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses7247 keys7247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 194), keys7247, rep7247⟩

noncomputable def keys7248 : List PatternKey := [⟨7, 44477, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28742, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29450, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 195) =
    some keys7248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses7248 keys7248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 195), keys7248, rep7248⟩

noncomputable def keys7249 : List PatternKey := [⟨7, 44477, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28743, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29451, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 196) =
    some keys7249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses7249 keys7249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 196), keys7249, rep7249⟩

noncomputable def keys7250 : List PatternKey := [⟨7, 44341, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27466, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28534, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 197) =
    some keys7250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses7250 keys7250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 197), keys7250, rep7250⟩

noncomputable def keys7251 : List PatternKey := [⟨7, 44341, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27476, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28544, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 198) =
    some keys7251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses7251 keys7251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 198), keys7251, rep7251⟩

noncomputable def keys7252 : List PatternKey := [⟨7, 44341, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27474, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28543, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 199) =
    some keys7252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses7252 keys7252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 199), keys7252, rep7252⟩

noncomputable def keys7253 : List PatternKey := [⟨7, 44341, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27475, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28545, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 200) =
    some keys7253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses7253 keys7253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 200), keys7253, rep7253⟩

noncomputable def keys7254 : List PatternKey := [⟨7, 44341, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27478, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28550, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 201) =
    some keys7254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses7254 keys7254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 201), keys7254, rep7254⟩

noncomputable def keys7255 : List PatternKey := [⟨7, 44341, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27479, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28547, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 202) =
    some keys7255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses7255 keys7255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 202), keys7255, rep7255⟩

noncomputable def keys7256 : List PatternKey := [⟨7, 44341, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27480, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28548, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 203) =
    some keys7256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses7256 keys7256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 203), keys7256, rep7256⟩

noncomputable def keys7257 : List PatternKey := [⟨7, 44343, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27557, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28600, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 204) =
    some keys7257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses7257 keys7257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 204), keys7257, rep7257⟩

noncomputable def keys7258 : List PatternKey := [⟨7, 44343, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27576, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 205) =
    some keys7258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses7258 keys7258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 205), keys7258, rep7258⟩

noncomputable def keys7259 : List PatternKey := [⟨7, 44343, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27574, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28609, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 206) =
    some keys7259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses7259 keys7259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 206), keys7259, rep7259⟩

noncomputable def keys7260 : List PatternKey := [⟨7, 44343, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27575, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28611, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 207) =
    some keys7260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses7260 keys7260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 207), keys7260, rep7260⟩

noncomputable def keys7261 : List PatternKey := [⟨7, 44343, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27566, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28590, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 208) =
    some keys7261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses7261 keys7261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 208), keys7261, rep7261⟩

noncomputable def keys7262 : List PatternKey := [⟨7, 44343, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27578, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28616, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 209) =
    some keys7262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses7262 keys7262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 209), keys7262, rep7262⟩

noncomputable def keys7263 : List PatternKey := [⟨7, 44343, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27579, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28613, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 210) =
    some keys7263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses7263 keys7263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 210), keys7263, rep7263⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7232, representative7233, representative7234, representative7235, representative7236, representative7237, representative7238, representative7239, representative7240, representative7241, representative7242, representative7243, representative7244, representative7245, representative7246, representative7247, representative7248, representative7249, representative7250, representative7251, representative7252, representative7253, representative7254, representative7255, representative7256, representative7257, representative7258, representative7259, representative7260, representative7261, representative7262, representative7263]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7232
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys7264 : List PatternKey := [⟨7, 44343, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27580, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28614, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 211) =
    some keys7264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses7264 keys7264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 211), keys7264, rep7264⟩

noncomputable def keys7265 : List PatternKey := [⟨7, 44405, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27783, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29204, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 212) =
    some keys7265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses7265 keys7265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 212), keys7265, rep7265⟩

noncomputable def keys7266 : List PatternKey := [⟨7, 44405, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27790, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29215, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 213) =
    some keys7266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses7266 keys7266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 213), keys7266, rep7266⟩

noncomputable def keys7267 : List PatternKey := [⟨7, 44405, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27788, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29214, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 214) =
    some keys7267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses7267 keys7267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 214), keys7267, rep7267⟩

noncomputable def keys7268 : List PatternKey := [⟨7, 44405, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27789, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29216, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 215) =
    some keys7268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses7268 keys7268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 215), keys7268, rep7268⟩

noncomputable def keys7269 : List PatternKey := [⟨7, 44405, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27793, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29222, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 216) =
    some keys7269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses7269 keys7269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 216), keys7269, rep7269⟩

noncomputable def keys7270 : List PatternKey := [⟨7, 44405, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27791, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29217, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 217) =
    some keys7270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses7270 keys7270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 217), keys7270, rep7270⟩

noncomputable def keys7271 : List PatternKey := [⟨7, 44405, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27794, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29219, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 218) =
    some keys7271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses7271 keys7271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 218), keys7271, rep7271⟩

noncomputable def keys7272 : List PatternKey := [⟨7, 44405, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27795, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29220, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 219) =
    some keys7272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses7272 keys7272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 219), keys7272, rep7272⟩

noncomputable def keys7273 : List PatternKey := [⟨7, 44407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27870, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29282, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 220) =
    some keys7273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses7273 keys7273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 220), keys7273, rep7273⟩

noncomputable def keys7274 : List PatternKey := [⟨7, 44407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27891, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29293, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 221) =
    some keys7274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses7274 keys7274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 221), keys7274, rep7274⟩

noncomputable def keys7275 : List PatternKey := [⟨7, 44407, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27889, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29292, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 222) =
    some keys7275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses7275 keys7275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 222), keys7275, rep7275⟩

noncomputable def keys7276 : List PatternKey := [⟨7, 44407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27890, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29294, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 223) =
    some keys7276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses7276 keys7276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 223), keys7276, rep7276⟩

noncomputable def keys7277 : List PatternKey := [⟨7, 44407, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27880, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29271, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 224) =
    some keys7277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses7277 keys7277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 224), keys7277, rep7277⟩

noncomputable def keys7278 : List PatternKey := [⟨7, 44407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27894, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29300, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 225) =
    some keys7278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses7278 keys7278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 225), keys7278, rep7278⟩

noncomputable def keys7279 : List PatternKey := [⟨7, 44407, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27892, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29295, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 226) =
    some keys7279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses7279 keys7279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 226), keys7279, rep7279⟩

noncomputable def keys7280 : List PatternKey := [⟨7, 44407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27895, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29297, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 227) =
    some keys7280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses7280 keys7280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 227), keys7280, rep7280⟩

noncomputable def keys7281 : List PatternKey := [⟨7, 44407, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27896, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29298, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 228) =
    some keys7281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses7281 keys7281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 228), keys7281, rep7281⟩

noncomputable def keys7282 : List PatternKey := [⟨7, 44858, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29700, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v29990, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 229) =
    some keys7282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses7282 keys7282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 229), keys7282, rep7282⟩

noncomputable def keys7283 : List PatternKey := [⟨7, 44858, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29710, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30000, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 230) =
    some keys7283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses7283 keys7283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 230), keys7283, rep7283⟩

noncomputable def keys7284 : List PatternKey := [⟨7, 44858, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29709, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30008, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 231) =
    some keys7284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses7284 keys7284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 231), keys7284, rep7284⟩

noncomputable def keys7285 : List PatternKey := [⟨7, 44858, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29711, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30009, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 232) =
    some keys7285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses7285 keys7285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 232), keys7285, rep7285⟩

noncomputable def keys7286 : List PatternKey := [⟨7, 44858, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29716, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30014, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 233) =
    some keys7286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses7286 keys7286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 233), keys7286, rep7286⟩

noncomputable def keys7287 : List PatternKey := [⟨7, 44858, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29713, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30010, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 234) =
    some keys7287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses7287 keys7287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 234), keys7287, rep7287⟩

noncomputable def keys7288 : List PatternKey := [⟨7, 44858, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29712, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30002, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1004)]

theorem rep7288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 235) =
    some keys7288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses7288 keys7288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 235), keys7288, rep7288⟩

noncomputable def keys7289 : List PatternKey := [⟨7, 44858, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29714, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30011, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 236) =
    some keys7289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses7289 keys7289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 236), keys7289, rep7289⟩

noncomputable def keys7290 : List PatternKey := [⟨7, 44859, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29766, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30033, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 237) =
    some keys7290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses7290 keys7290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 237), keys7290, rep7290⟩

noncomputable def keys7291 : List PatternKey := [⟨7, 44859, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29776, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30043, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 238) =
    some keys7291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses7291 keys7291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 238), keys7291, rep7291⟩

noncomputable def keys7292 : List PatternKey := [⟨7, 44859, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29775, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30051, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 239) =
    some keys7292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses7292 keys7292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 239), keys7292, rep7292⟩

noncomputable def keys7293 : List PatternKey := [⟨7, 44859, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29777, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30052, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 240) =
    some keys7293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses7293 keys7293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 240), keys7293, rep7293⟩

noncomputable def keys7294 : List PatternKey := [⟨7, 44859, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29756, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30027, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 241) =
    some keys7294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses7294 keys7294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 241), keys7294, rep7294⟩

noncomputable def keys7295 : List PatternKey := [⟨7, 44859, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29782, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30057, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 242) =
    some keys7295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses7295 keys7295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 242), keys7295, rep7295⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7264, representative7265, representative7266, representative7267, representative7268, representative7269, representative7270, representative7271, representative7272, representative7273, representative7274, representative7275, representative7276, representative7277, representative7278, representative7279, representative7280, representative7281, representative7282, representative7283, representative7284, representative7285, representative7286, representative7287, representative7288, representative7289, representative7290, representative7291, representative7292, representative7293, representative7294, representative7295]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7264
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys7296 : List PatternKey := [⟨7, 44859, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29779, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30053, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 243) =
    some keys7296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses7296 keys7296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 243), keys7296, rep7296⟩

noncomputable def keys7297 : List PatternKey := [⟨7, 44859, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29778, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30045, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1007)]

theorem rep7297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 244) =
    some keys7297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses7297 keys7297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 244), keys7297, rep7297⟩

noncomputable def keys7298 : List PatternKey := [⟨7, 44859, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29780, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30054, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 245) =
    some keys7298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses7298 keys7298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 245), keys7298, rep7298⟩

noncomputable def keys7299 : List PatternKey := [⟨7, 44922, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29905, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30118, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 246) =
    some keys7299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses7299 keys7299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 246), keys7299, rep7299⟩

noncomputable def keys7300 : List PatternKey := [⟨7, 44922, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29916, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30125, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 247) =
    some keys7300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses7300 keys7300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 247), keys7300, rep7300⟩

noncomputable def keys7301 : List PatternKey := [⟨7, 44922, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29915, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30124, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 248) =
    some keys7301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses7301 keys7301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 248), keys7301, rep7301⟩

noncomputable def keys7302 : List PatternKey := [⟨7, 44922, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29917, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30126, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 249) =
    some keys7302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses7302 keys7302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 249), keys7302, rep7302⟩

noncomputable def keys7303 : List PatternKey := [⟨7, 44922, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29922, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30128, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 250) =
    some keys7303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses7303 keys7303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 250), keys7303, rep7303⟩

noncomputable def keys7304 : List PatternKey := [⟨7, 44922, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29909, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v30073, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 251) =
    some keys7304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses7304 keys7304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 251), keys7304, rep7304⟩

noncomputable def keys7305 : List PatternKey := [⟨7, 44922, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29919, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30103, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 252) =
    some keys7305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses7305 keys7305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 252), keys7305, rep7305⟩

noncomputable def keys7306 : List PatternKey := [⟨7, 44922, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29918, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30094, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 253) =
    some keys7306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses7306 keys7306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 253), keys7306, rep7306⟩

noncomputable def keys7307 : List PatternKey := [⟨7, 44922, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29920, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30111, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 254) =
    some keys7307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses7307 keys7307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 254), keys7307, rep7307⟩

noncomputable def keys7308 : List PatternKey := [⟨7, 44923, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29951, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30209, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 255) =
    some keys7308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses7308 keys7308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 255), keys7308, rep7308⟩

noncomputable def keys7309 : List PatternKey := [⟨7, 44923, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29962, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30216, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 256) =
    some keys7309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses7309 keys7309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 256), keys7309, rep7309⟩

noncomputable def keys7310 : List PatternKey := [⟨7, 44923, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29961, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30215, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 257) =
    some keys7310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses7310 keys7310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 257), keys7310, rep7310⟩

noncomputable def keys7311 : List PatternKey := [⟨7, 44923, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29963, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30217, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 258) =
    some keys7311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses7311 keys7311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 258), keys7311, rep7311⟩

noncomputable def keys7312 : List PatternKey := [⟨7, 44923, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29944, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30152, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 259) =
    some keys7312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses7312 keys7312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 259), keys7312, rep7312⟩

noncomputable def keys7313 : List PatternKey := [⟨7, 44923, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29968, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30219, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 260) =
    some keys7313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses7313 keys7313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 260), keys7313, rep7313⟩

noncomputable def keys7314 : List PatternKey := [⟨7, 44923, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29955, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v30164, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 261) =
    some keys7314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses7314 keys7314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 261), keys7314, rep7314⟩

noncomputable def keys7315 : List PatternKey := [⟨7, 44923, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29965, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30194, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 262) =
    some keys7315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses7315 keys7315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 262), keys7315, rep7315⟩

noncomputable def keys7316 : List PatternKey := [⟨7, 44923, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29964, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30185, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 263) =
    some keys7316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses7316 keys7316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 263), keys7316, rep7316⟩

noncomputable def keys7317 : List PatternKey := [⟨7, 44923, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29966, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30202, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 264) =
    some keys7317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses7317 keys7317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 264), keys7317, rep7317⟩

noncomputable def keys7318 : List PatternKey := [⟨7, 7091, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19004, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove248), (EN.Certificate.SharedKeys.v22937, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove743)]

theorem rep7318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 88) =
    some keys7318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses7318 keys7318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 88), keys7318, rep7318⟩

noncomputable def keys7319 : List PatternKey := [⟨7, 7091, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19006, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove248), (EN.Certificate.SharedKeys.v22939, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove743)]

theorem rep7319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 89) =
    some keys7319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses7319 keys7319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 89), keys7319, rep7319⟩

noncomputable def keys7320 : List PatternKey := [⟨7, 7091, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19005, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v22938, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove744)]

theorem rep7320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 90) =
    some keys7320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses7320 keys7320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 90), keys7320, rep7320⟩

noncomputable def keys7321 : List PatternKey := [⟨7, 7091, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19007, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v22941, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove744)]

theorem rep7321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 91) =
    some keys7321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses7321 keys7321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 91), keys7321, rep7321⟩

noncomputable def keys7322 : List PatternKey := [⟨7, 7095, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19147, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23014, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 92) =
    some keys7322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses7322 keys7322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 92), keys7322, rep7322⟩

noncomputable def keys7323 : List PatternKey := [⟨7, 7095, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19171, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23041, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 93) =
    some keys7323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses7323 keys7323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 93), keys7323, rep7323⟩

noncomputable def keys7324 : List PatternKey := [⟨7, 7095, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19156, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23033, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 94) =
    some keys7324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses7324 keys7324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 94), keys7324, rep7324⟩

noncomputable def keys7325 : List PatternKey := [⟨7, 7095, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19177, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23048, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 95) =
    some keys7325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses7325 keys7325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 95), keys7325, rep7325⟩

noncomputable def keys7326 : List PatternKey := [⟨7, 7095, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19164, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23024, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 96) =
    some keys7326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses7326 keys7326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 96), keys7326, rep7326⟩

noncomputable def keys7327 : List PatternKey := [⟨7, 7095, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19180, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23051, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 97) =
    some keys7327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses7327 keys7327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 97), keys7327, rep7327⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7296, representative7297, representative7298, representative7299, representative7300, representative7301, representative7302, representative7303, representative7304, representative7305, representative7306, representative7307, representative7308, representative7309, representative7310, representative7311, representative7312, representative7313, representative7314, representative7315, representative7316, representative7317, representative7318, representative7319, representative7320, representative7321, representative7322, representative7323, representative7324, representative7325, representative7326, representative7327]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7296
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys7328 : List PatternKey := [⟨7, 7095, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19178, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23049, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 98) =
    some keys7328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses7328 keys7328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 98), keys7328, rep7328⟩

noncomputable def keys7329 : List PatternKey := [⟨7, 7095, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19181, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23053, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 99) =
    some keys7329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses7329 keys7329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 99), keys7329, rep7329⟩

noncomputable def keys7330 : List PatternKey := [⟨7, 43815, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25655, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v26298, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove753)]

theorem rep7330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 103) =
    some keys7330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses7330 keys7330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 103), keys7330, rep7330⟩

noncomputable def keys7331 : List PatternKey := [⟨7, 43815, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25657, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v26302, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove753)]

theorem rep7331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 104) =
    some keys7331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses7331 keys7331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 104), keys7331, rep7331⟩

noncomputable def keys7332 : List PatternKey := [⟨7, 43815, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25658, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v26300, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove752)]

theorem rep7332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 105) =
    some keys7332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses7332 keys7332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 105), keys7332, rep7332⟩

noncomputable def keys7333 : List PatternKey := [⟨7, 43815, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25656, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v26301, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove752)]

theorem rep7333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 106) =
    some keys7333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses7333 keys7333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 106), keys7333, rep7333⟩

noncomputable def keys7334 : List PatternKey := [⟨7, 43823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25699, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v26330, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 107) =
    some keys7334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses7334 keys7334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 107), keys7334, rep7334⟩

noncomputable def keys7335 : List PatternKey := [⟨7, 43823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25707, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v26339, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 108) =
    some keys7335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses7335 keys7335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 108), keys7335, rep7335⟩

noncomputable def keys7336 : List PatternKey := [⟨7, 43823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25699, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v26347, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 109) =
    some keys7336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses7336 keys7336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 109), keys7336, rep7336⟩

noncomputable def keys7337 : List PatternKey := [⟨7, 43823, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25713, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v26354, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 110) =
    some keys7337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses7337 keys7337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 110), keys7337, rep7337⟩

noncomputable def keys7338 : List PatternKey := [⟨7, 43823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25707, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v26320, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 111) =
    some keys7338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses7338 keys7338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 111), keys7338, rep7338⟩

noncomputable def keys7339 : List PatternKey := [⟨7, 43823, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25714, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v26360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 112) =
    some keys7339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses7339 keys7339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 112), keys7339, rep7339⟩

noncomputable def keys7340 : List PatternKey := [⟨7, 43823, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25716, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v26356, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 113) =
    some keys7340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses7340 keys7340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 113), keys7340, rep7340⟩

noncomputable def keys7341 : List PatternKey := [⟨7, 43823, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25714, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v26357, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 114) =
    some keys7341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses7341 keys7341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 114), keys7341, rep7341⟩

noncomputable def keys7342 : List PatternKey := [⟨7, 43893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26109, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27055, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 115) =
    some keys7342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses7342 keys7342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 115), keys7342, rep7342⟩

noncomputable def keys7343 : List PatternKey := [⟨7, 43893, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26126, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27074, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 116) =
    some keys7343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses7343 keys7343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 116), keys7343, rep7343⟩

noncomputable def keys7344 : List PatternKey := [⟨7, 43893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26118, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27065, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 117) =
    some keys7344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses7344 keys7344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 117), keys7344, rep7344⟩

noncomputable def keys7345 : List PatternKey := [⟨7, 43893, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26133, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27082, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 118) =
    some keys7345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses7345 keys7345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 118), keys7345, rep7345⟩

noncomputable def keys7346 : List PatternKey := [⟨7, 43893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26136, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27088, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 119) =
    some keys7346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses7346 keys7346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 119), keys7346, rep7346⟩

noncomputable def keys7347 : List PatternKey := [⟨7, 43893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26134, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27083, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 120) =
    some keys7347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses7347 keys7347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 120), keys7347, rep7347⟩

noncomputable def keys7348 : List PatternKey := [⟨7, 43893, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26138, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27086, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 121) =
    some keys7348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses7348 keys7348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 121), keys7348, rep7348⟩

noncomputable def keys7349 : List PatternKey := [⟨7, 43893, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26137, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27085, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 122) =
    some keys7349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses7349 keys7349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 122), keys7349, rep7349⟩

noncomputable def keys7350 : List PatternKey := [⟨7, 43895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26220, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27133, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 123) =
    some keys7350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses7350 keys7350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 123), keys7350, rep7350⟩

noncomputable def keys7351 : List PatternKey := [⟨7, 43895, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26247, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27152, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 124) =
    some keys7351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses7351 keys7351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 124), keys7351, rep7351⟩

noncomputable def keys7352 : List PatternKey := [⟨7, 43895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26239, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27143, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 125) =
    some keys7352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses7352 keys7352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 125), keys7352, rep7352⟩

noncomputable def keys7353 : List PatternKey := [⟨7, 43895, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26254, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27160, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 126) =
    some keys7353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses7353 keys7353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 126), keys7353, rep7353⟩

noncomputable def keys7354 : List PatternKey := [⟨7, 43895, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26230, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27122, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 127) =
    some keys7354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses7354 keys7354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 127), keys7354, rep7354⟩

noncomputable def keys7355 : List PatternKey := [⟨7, 43895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26257, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27166, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 128) =
    some keys7355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses7355 keys7355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 128), keys7355, rep7355⟩

noncomputable def keys7356 : List PatternKey := [⟨7, 43895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26255, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27161, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 129) =
    some keys7356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses7356 keys7356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 129), keys7356, rep7356⟩

noncomputable def keys7357 : List PatternKey := [⟨7, 43895, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26259, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27164, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 130) =
    some keys7357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses7357 keys7357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 130), keys7357, rep7357⟩

noncomputable def keys7358 : List PatternKey := [⟨7, 43895, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26258, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27163, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 131) =
    some keys7358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses7358 keys7358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 131), keys7358, rep7358⟩

noncomputable def keys7359 : List PatternKey := [⟨7, 42233, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24874, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove358), (EN.Certificate.SharedKeys.v27310, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove829)]

theorem rep7359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 152) =
    some keys7359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses7359 keys7359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 152), keys7359, rep7359⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7328, representative7329, representative7330, representative7331, representative7332, representative7333, representative7334, representative7335, representative7336, representative7337, representative7338, representative7339, representative7340, representative7341, representative7342, representative7343, representative7344, representative7345, representative7346, representative7347, representative7348, representative7349, representative7350, representative7351, representative7352, representative7353, representative7354, representative7355, representative7356, representative7357, representative7358, representative7359]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7328
end
