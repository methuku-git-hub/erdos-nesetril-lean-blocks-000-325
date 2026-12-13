module
public import EN.Certificate.ReplayFlagActions.Block111.Actions
public import EN.Certificate.ReplayFlagActions.Block111.Targets
public import EN.Certificate.ReplayGluingConnected
public import ENReplay.Keys.P007
public import ENReplay.Keys.P022
public import ENReplay.Keys.P026
public import ENReplay.Keys.P028
public import ENReplay.Keys.P008

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block111.Representatives1024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111

noncomputable def keys1024 : List PatternKey := [⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1024 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v11928, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v15749, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩)]

theorem rep1024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 71) =
    some keys1024 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses1024 keys1024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 71), keys1024, rep1024⟩

noncomputable def keys1025 : List PatternKey := [⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1025 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v11928, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v15744, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩)]

theorem rep1025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 72) =
    some keys1025 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses1025 keys1025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 72), keys1025, rep1025⟩

noncomputable def keys1026 : List PatternKey := [⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1026 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v11918, ⟨#[2, 1, 0, 4, 3, 5], #[2, 1, 0, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v15722, ⟨#[2, 1, 0, 5, 3, 4], #[2, 1, 0, 4, 5, 3]⟩)]

theorem rep1026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 73) =
    some keys1026 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses1026 keys1026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 73), keys1026, rep1026⟩

noncomputable def keys1027 : List PatternKey := [⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1027 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v11938, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v15766, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩)]

theorem rep1027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 74) =
    some keys1027 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses1027 keys1027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 74), keys1027, rep1027⟩

noncomputable def keys1028 : List PatternKey := [⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1028 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v11938, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v15761, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩)]

theorem rep1028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 75) =
    some keys1028 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses1028 keys1028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 75), keys1028, rep1028⟩

noncomputable def keys1029 : List PatternKey := [⟨5, 511, 0, 2, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1029 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03666, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩)]

theorem rep1029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 78) =
    some keys1029 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses1029 keys1029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 78), keys1029, rep1029⟩

noncomputable def keys1030 : List PatternKey := [⟨6, 5879, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1030 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12210, ⟨#[1, 2, 3, 0, 4, 5], #[3, 0, 1, 2, 4, 5]⟩), (EN.Certificate.SharedKeys.v14361, ⟨#[2, 3, 4, 1, 0, 5], #[4, 3, 0, 1, 2, 5]⟩)]

theorem rep1030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 79) =
    some keys1030 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses1030 keys1030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 79), keys1030, rep1030⟩

noncomputable def keys1031 : List PatternKey := [⟨5, 511, 2, 3, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1031 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03719, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩)]

theorem rep1031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 82) =
    some keys1031 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses1031 keys1031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 82), keys1031, rep1031⟩

noncomputable def keys1032 : List PatternKey := [⟨6, 5879, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1032 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12162, ⟨#[1, 2, 3, 0, 4, 5], #[3, 0, 1, 2, 4, 5]⟩), (EN.Certificate.SharedKeys.v14345, ⟨#[2, 3, 4, 0, 1, 5], #[3, 4, 0, 1, 2, 5]⟩)]

theorem rep1032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 83) =
    some keys1032 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses1032 keys1032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 83), keys1032, rep1032⟩

noncomputable def keys1033 : List PatternKey := [⟨5, 511, 0, 7, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1033 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03687, ⟨#[2, 1, 0, 4, 3], #[2, 1, 0, 4, 3]⟩)]

theorem rep1033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 84) =
    some keys1033 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses1033 keys1033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 84), keys1033, rep1033⟩

noncomputable def keys1034 : List PatternKey := [⟨6, 5879, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1034 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12217, ⟨#[3, 2, 1, 0, 4, 5], #[3, 2, 1, 0, 4, 5]⟩), (EN.Certificate.SharedKeys.v14368, ⟨#[2, 3, 4, 1, 0, 5], #[4, 3, 0, 1, 2, 5]⟩)]

theorem rep1034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 85) =
    some keys1034 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses1034 keys1034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 85), keys1034, rep1034⟩

noncomputable def keys1035 : List PatternKey := [⟨5, 511, 2, 6, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1035 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03747, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩)]

theorem rep1035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 86) =
    some keys1035 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses1035 keys1035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 86), keys1035, rep1035⟩

noncomputable def keys1036 : List PatternKey := [⟨6, 5879, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1036 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12174, ⟨#[2, 1, 3, 0, 4, 5], #[3, 1, 0, 2, 4, 5]⟩), (EN.Certificate.SharedKeys.v14350, ⟨#[3, 2, 4, 0, 1, 5], #[3, 4, 1, 0, 2, 5]⟩)]

theorem rep1036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 87) =
    some keys1036 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses1036 keys1036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 87), keys1036, rep1036⟩

noncomputable def keys1037 : List PatternKey := [⟨6, 5879, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1037 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12192, ⟨#[1, 2, 3, 0, 4, 5], #[3, 0, 1, 2, 4, 5]⟩), (EN.Certificate.SharedKeys.v14355, ⟨#[2, 3, 4, 1, 0, 5], #[4, 3, 0, 1, 2, 5]⟩)]

theorem rep1037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 90) =
    some keys1037 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses1037 keys1037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 90), keys1037, rep1037⟩

noncomputable def keys1038 : List PatternKey := [⟨6, 6015, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1038 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14115, ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩), (EN.Certificate.SharedKeys.v15520, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩)]

theorem rep1038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 91) =
    some keys1038 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses1038 keys1038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 91), keys1038, rep1038⟩

noncomputable def keys1039 : List PatternKey := [⟨6, 6015, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1039 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14064, ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩), (EN.Certificate.SharedKeys.v15515, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩)]

theorem rep1039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 93) =
    some keys1039 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses1039 keys1039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 93), keys1039, rep1039⟩

noncomputable def keys1040 : List PatternKey := [⟨6, 6015, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1040 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14177, ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩), (EN.Certificate.SharedKeys.v15527, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩)]

theorem rep1040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 94) =
    some keys1040 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses1040 keys1040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 94), keys1040, rep1040⟩

noncomputable def keys1041 : List PatternKey := [⟨6, 6015, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1041 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14196, ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩), (EN.Certificate.SharedKeys.v15559, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩)]

theorem rep1041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 95) =
    some keys1041 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses1041 keys1041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 95), keys1041, rep1041⟩

noncomputable def keys1042 : List PatternKey := [⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1042 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14183, ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩), (EN.Certificate.SharedKeys.v15546, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩)]

theorem rep1042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 96) =
    some keys1042 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses1042 keys1042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 96), keys1042, rep1042⟩

noncomputable def keys1043 : List PatternKey := [⟨6, 6015, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1043 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14190, ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩), (EN.Certificate.SharedKeys.v15553, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩)]

theorem rep1043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 98) =
    some keys1043 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses1043 keys1043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 98), keys1043, rep1043⟩

noncomputable def keys1044 : List PatternKey := [⟨6, 6015, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1044 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14157, ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩), (EN.Certificate.SharedKeys.v15582, ⟨#[3, 0, 4, 2, 1, 5], #[1, 4, 3, 0, 2, 5]⟩)]

theorem rep1044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 99) =
    some keys1044 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses1044 keys1044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 99), keys1044, rep1044⟩

noncomputable def keys1045 : List PatternKey := [⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1045 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14307, ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩), (EN.Certificate.SharedKeys.v15670, ⟨#[3, 0, 4, 2, 1, 5], #[1, 4, 3, 0, 2, 5]⟩)]

theorem rep1045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 100) =
    some keys1045 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses1045 keys1045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 100), keys1045, rep1045⟩

noncomputable def keys1046 : List PatternKey := [⟨6, 6015, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1046 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14268, ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩), (EN.Certificate.SharedKeys.v15652, ⟨#[3, 0, 4, 1, 2, 5], #[1, 3, 4, 0, 2, 5]⟩)]

theorem rep1046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 101) =
    some keys1046 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses1046 keys1046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 101), keys1046, rep1046⟩

noncomputable def keys1047 : List PatternKey := [⟨6, 6015, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1047 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14164, ⟨#[3, 0, 2, 1, 4, 5], #[1, 3, 2, 0, 4, 5]⟩), (EN.Certificate.SharedKeys.v15589, ⟨#[4, 0, 3, 2, 1, 5], #[1, 4, 3, 2, 0, 5]⟩)]

theorem rep1047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 102) =
    some keys1047 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses1047 keys1047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 102), keys1047, rep1047⟩

noncomputable def keys1048 : List PatternKey := [⟨6, 6015, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1048 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14095, ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩), (EN.Certificate.SharedKeys.v15546, ⟨#[3, 0, 4, 1, 2, 5], #[1, 3, 4, 0, 2, 5]⟩)]

theorem rep1048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 103) =
    some keys1048 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses1048 keys1048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 103), keys1048, rep1048⟩

noncomputable def keys1049 : List PatternKey := [⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1049 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14234, ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩), (EN.Certificate.SharedKeys.v15614, ⟨#[3, 0, 4, 2, 1, 5], #[1, 4, 3, 0, 2, 5]⟩)]

theorem rep1049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 104) =
    some keys1049 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses1049 keys1049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 104), keys1049, rep1049⟩

noncomputable def keys1050 : List PatternKey := [⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1050 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14275, ⟨#[3, 0, 2, 1, 4, 5], #[1, 3, 2, 0, 4, 5]⟩), (EN.Certificate.SharedKeys.v15658, ⟨#[4, 0, 3, 1, 2, 5], #[1, 3, 4, 2, 0, 5]⟩)]

theorem rep1050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 105) =
    some keys1050 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses1050 keys1050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 105), keys1050, rep1050⟩

noncomputable def keys1051 : List PatternKey := [⟨6, 6015, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1051 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14294, ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩), (EN.Certificate.SharedKeys.v15663, ⟨#[3, 0, 4, 2, 1, 5], #[1, 4, 3, 0, 2, 5]⟩)]

theorem rep1051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 106) =
    some keys1051 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses1051 keys1051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 106), keys1051, rep1051⟩

noncomputable def keys1052 : List PatternKey := [⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1052 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15271, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩), (EN.Certificate.SharedKeys.v15822, ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩)]

theorem rep1052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 107) =
    some keys1052 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses1052 keys1052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 107), keys1052, rep1052⟩

noncomputable def keys1053 : List PatternKey := [⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1053 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15307, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v15843, ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩)]

theorem rep1053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 108) =
    some keys1053 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses1053 keys1053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 108), keys1053, rep1053⟩

noncomputable def keys1054 : List PatternKey := [⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1054 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15300, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩), (EN.Certificate.SharedKeys.v15838, ⟨#[0, 1, 4, 2, 3, 5], #[0, 1, 3, 4, 2, 5]⟩)]

theorem rep1054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 109) =
    some keys1054 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses1054 keys1054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 109), keys1054, rep1054⟩

noncomputable def keys1055 : List PatternKey := [⟨6, 7167, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1055 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15366, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v15843, ⟨#[0, 1, 5, 3, 2, 4], #[0, 1, 4, 3, 5, 2]⟩)]

theorem rep1055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 110) =
    some keys1055 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses1055 keys1055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 110), keys1055, rep1055⟩

end EN.Certificate.ReplayFlagActions.Block111.Representatives1024
end

section
namespace EN.Certificate.ReplayFlagActions.Block111.Representatives1056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111

noncomputable def keys1056 : List PatternKey := [⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1056 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15331, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v15857, ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩)]

theorem rep1056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 111) =
    some keys1056 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses1056 keys1056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 111), keys1056, rep1056⟩

noncomputable def keys1057 : List PatternKey := [⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1057 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15324, ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩), (EN.Certificate.SharedKeys.v15853, ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩)]

theorem rep1057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 112) =
    some keys1057 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses1057 keys1057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 112), keys1057, rep1057⟩

noncomputable def keys1058 : List PatternKey := [⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1058 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15377, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩), (EN.Certificate.SharedKeys.v15857, ⟨#[0, 1, 5, 3, 2, 4], #[0, 1, 4, 3, 5, 2]⟩)]

theorem rep1058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 113) =
    some keys1058 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses1058 keys1058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 113), keys1058, rep1058⟩

noncomputable def keys1059 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1059 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15381, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩), (EN.Certificate.SharedKeys.v15868, ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩)]

theorem rep1059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 114) =
    some keys1059 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses1059 keys1059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 114), keys1059, rep1059⟩

noncomputable def keys1060 : List PatternKey := [⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1060 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15388, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩), (EN.Certificate.SharedKeys.v15868, ⟨#[0, 1, 5, 3, 2, 4], #[0, 1, 4, 3, 5, 2]⟩)]

theorem rep1060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 115) =
    some keys1060 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses1060 keys1060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 115), keys1060, rep1060⟩

noncomputable def keys1061 : List PatternKey := [⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1061 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15345, ⟨#[2, 0, 1, 3, 5, 4], #[1, 2, 0, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v15861, ⟨#[2, 0, 1, 5, 4, 3], #[1, 2, 0, 5, 4, 3]⟩)]

theorem rep1061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 133) =
    some keys1061 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses1061 keys1061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 133), keys1061, rep1061⟩

noncomputable def keys1062 : List PatternKey := [⟨6, 7167, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1062 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15406, ⟨#[2, 0, 1, 3, 5, 4], #[1, 2, 0, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v15879, ⟨#[2, 0, 1, 4, 5, 3], #[1, 2, 0, 5, 3, 4]⟩)]

theorem rep1062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 135) =
    some keys1062 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses1062 keys1062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 135), keys1062, rep1062⟩

noncomputable def keys1063 : List PatternKey := [⟨6, 7167, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 15871, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1063 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15282, ⟨#[2, 0, 1, 3, 5, 4], #[1, 2, 0, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v15828, ⟨#[4, 0, 1, 3, 2, 5], #[1, 2, 4, 3, 0, 5]⟩)]

theorem rep1063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 136) =
    some keys1063 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses1063 keys1063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 136), keys1063, rep1063⟩

noncomputable def keys1064 : List PatternKey := [⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1064 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15352, ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩), (EN.Certificate.SharedKeys.v15868, ⟨#[4, 0, 1, 2, 3, 5], #[1, 2, 3, 4, 0, 5]⟩)]

theorem rep1064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 137) =
    some keys1064 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses1064 keys1064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 137), keys1064, rep1064⟩

noncomputable def keys1065 : List PatternKey := [⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1065 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15388, ⟨#[2, 0, 1, 3, 5, 4], #[1, 2, 0, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v15868, ⟨#[3, 0, 1, 5, 4, 2], #[1, 2, 5, 0, 4, 3]⟩)]

theorem rep1065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 138) =
    some keys1065 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses1065 keys1065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 138), keys1065, rep1065⟩

noncomputable def keys1066 : List PatternKey := [⟨6, 7167, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1066 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15418, ⟨#[2, 0, 1, 3, 5, 4], #[1, 2, 0, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v15884, ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩)]

theorem rep1066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 141) =
    some keys1066 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses1066 keys1066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 141), keys1066, rep1066⟩

noncomputable def keys1067 : List PatternKey := [⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1067 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15716, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v15896, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep1067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 142) =
    some keys1067 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses1067 keys1067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 142), keys1067, rep1067⟩

noncomputable def keys1068 : List PatternKey := [⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1068 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15749, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v15916, ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩)]

theorem rep1068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 144) =
    some keys1068 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses1068 keys1068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 144), keys1068, rep1068⟩

noncomputable def keys1069 : List PatternKey := [⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1069 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15749, ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩), (EN.Certificate.SharedKeys.v15896, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩)]

theorem rep1069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 145) =
    some keys1069 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses1069 keys1069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 145), keys1069, rep1069⟩

noncomputable def keys1070 : List PatternKey := [⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1070 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15728, ⟨#[2, 1, 0, 3, 5, 4], #[2, 1, 0, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v15905, ⟨#[2, 1, 0, 5, 4, 3], #[2, 1, 0, 5, 4, 3]⟩)]

theorem rep1070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 146) =
    some keys1070 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses1070 keys1070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 146), keys1070, rep1070⟩

noncomputable def keys1071 : List PatternKey := [⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1071 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15766, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v15925, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep1071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 147) =
    some keys1071 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses1071 keys1071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 147), keys1071, rep1071⟩

noncomputable def keys1072 : List PatternKey := [⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1072 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15766, ⟨#[1, 0, 2, 4, 5, 3], #[1, 0, 2, 5, 3, 4]⟩), (EN.Certificate.SharedKeys.v15905, ⟨#[2, 1, 3, 5, 4, 0], #[5, 1, 0, 2, 4, 3]⟩)]

theorem rep1072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 148) =
    some keys1072 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses1072 keys1072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 148), keys1072, rep1072⟩

noncomputable def keys1073 : List PatternKey := [⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1073 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15789, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v15925, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩)]

theorem rep1073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 151) =
    some keys1073 := by
  have h : treeProgramGluingCellOK block root (blockIndex 72) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses1073 keys1073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 151), keys1073, rep1073⟩

noncomputable def keys1074 : List PatternKey := [⟨5, 1023, 0, 0, #[0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1074 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03759, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep1074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 0) =
    some keys1074 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 0) (flagsPresent _)
      (flagsPresent _) witnesses1074 keys1074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 0), keys1074, rep1074⟩

noncomputable def keys1075 : List PatternKey := [⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1075 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03767, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep1075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 1) =
    some keys1075 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 1) (flagsPresent _)
      (flagsPresent _) witnesses1075 keys1075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 1), keys1075, rep1075⟩

noncomputable def keys1076 : List PatternKey := [⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1076 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03779, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep1076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 5) =
    some keys1076 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 5) (flagsPresent _)
      (flagsPresent _) witnesses1076 keys1076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 5), keys1076, rep1076⟩

noncomputable def keys1077 : List PatternKey := [⟨5, 1023, 0, 0, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1077 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03763, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩)]

theorem rep1077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 6) =
    some keys1077 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 6) (flagsPresent _)
      (flagsPresent _) witnesses1077 keys1077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 6), keys1077, rep1077⟩

noncomputable def keys1078 : List PatternKey := [⟨6, 5887, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1078 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12235, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v14419, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep1078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 7) =
    some keys1078 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 7) (flagsPresent _)
      (flagsPresent _) witnesses1078 keys1078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 7), keys1078, rep1078⟩

noncomputable def keys1079 : List PatternKey := [⟨5, 1023, 0, 1, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1079 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03775, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep1079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 8) =
    some keys1079 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses1079 keys1079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 8), keys1079, rep1079⟩

noncomputable def keys1080 : List PatternKey := [⟨6, 5887, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1080 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12240, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v14425, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep1080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 9) =
    some keys1080 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses1080 keys1080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 9), keys1080, rep1080⟩

noncomputable def keys1081 : List PatternKey := [⟨6, 5887, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1081 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12245, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v14431, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep1081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 12) =
    some keys1081 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses1081 keys1081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 12), keys1081, rep1081⟩

noncomputable def keys1082 : List PatternKey := [⟨5, 1023, 0, 1, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1082 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03771, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩)]

theorem rep1082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 13) =
    some keys1082 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses1082 keys1082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 13), keys1082, rep1082⟩

noncomputable def keys1083 : List PatternKey := [⟨6, 5887, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1083 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12250, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v14453, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep1083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 14) =
    some keys1083 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses1083 keys1083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 14), keys1083, rep1083⟩

noncomputable def keys1084 : List PatternKey := [⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1084 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03782, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩)]

theorem rep1084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 17) =
    some keys1084 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses1084 keys1084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 17), keys1084, rep1084⟩

noncomputable def keys1085 : List PatternKey := [⟨6, 5887, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1085 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12256, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v14460, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep1085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 18) =
    some keys1085 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses1085 keys1085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 18), keys1085, rep1085⟩

noncomputable def keys1086 : List PatternKey := [⟨6, 6143, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1086 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14399, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v15699, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩)]

theorem rep1086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 32) =
    some keys1086 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses1086 keys1086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 32), keys1086, rep1086⟩

noncomputable def keys1087 : List PatternKey := [⟨6, 6143, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1087 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14403, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v15709, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩)]

theorem rep1087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 33) =
    some keys1087 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses1087 keys1087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 33), keys1087, rep1087⟩

end EN.Certificate.ReplayFlagActions.Block111.Representatives1056
end

section
namespace EN.Certificate.ReplayFlagActions.Block111.Representatives1088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111

noncomputable def keys1088 : List PatternKey := [⟨6, 6143, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1088 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14409, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v15716, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩)]

theorem rep1088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 35) =
    some keys1088 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses1088 keys1088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 35), keys1088, rep1088⟩

noncomputable def keys1089 : List PatternKey := [⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1089 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14414, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v15733, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩)]

theorem rep1089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 39) =
    some keys1089 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses1089 keys1089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 39), keys1089, rep1089⟩

noncomputable def keys1090 : List PatternKey := [⟨5, 1023, 0, 0, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1090 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03760, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩)]

theorem rep1090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 40) =
    some keys1090 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses1090 keys1090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 40), keys1090, rep1090⟩

noncomputable def keys1091 : List PatternKey := [⟨6, 5887, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1091 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12271, ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v14481, ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩)]

theorem rep1091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 41) =
    some keys1091 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses1091 keys1091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 41), keys1091, rep1091⟩

noncomputable def keys1092 : List PatternKey := [⟨5, 1023, 0, 1, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1092 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03771, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep1092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 42) =
    some keys1092 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses1092 keys1092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 42), keys1092, rep1092⟩

noncomputable def keys1093 : List PatternKey := [⟨6, 5887, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1093 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12250, ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v14453, ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩)]

theorem rep1093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 43) =
    some keys1093 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses1093 keys1093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 43), keys1093, rep1093⟩

noncomputable def keys1094 : List PatternKey := [⟨5, 1023, 0, 1, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1094 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03768, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩)]

theorem rep1094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 44) =
    some keys1094 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses1094 keys1094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 44), keys1094, rep1094⟩

noncomputable def keys1095 : List PatternKey := [⟨6, 5887, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1095 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12276, ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v14486, ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩)]

theorem rep1095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 45) =
    some keys1095 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses1095 keys1095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 45), keys1095, rep1095⟩

noncomputable def keys1096 : List PatternKey := [⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1096 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03782, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩)]

theorem rep1096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 50) =
    some keys1096 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses1096 keys1096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 50), keys1096, rep1096⟩

noncomputable def keys1097 : List PatternKey := [⟨6, 5887, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1097 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12256, ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩), (EN.Certificate.SharedKeys.v14460, ⟨#[3, 4, 0, 2, 1, 5], #[2, 4, 3, 0, 1, 5]⟩)]

theorem rep1097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 51) =
    some keys1097 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses1097 keys1097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 51), keys1097, rep1097⟩

noncomputable def keys1098 : List PatternKey := [⟨6, 5887, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1098 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12266, ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v14475, ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩)]

theorem rep1098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 52) =
    some keys1098 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses1098 keys1098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 52), keys1098, rep1098⟩

noncomputable def keys1099 : List PatternKey := [⟨6, 6143, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1099 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14419, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v15738, ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩)]

theorem rep1099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 53) =
    some keys1099 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses1099 keys1099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 53), keys1099, rep1099⟩

noncomputable def keys1100 : List PatternKey := [⟨6, 6143, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1100 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14403, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v15709, ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩)]

theorem rep1100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 54) =
    some keys1100 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses1100 keys1100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 54), keys1100, rep1100⟩

noncomputable def keys1101 : List PatternKey := [⟨6, 6143, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1101 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14425, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v15744, ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩)]

theorem rep1101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 55) =
    some keys1101 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses1101 keys1101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 55), keys1101, rep1101⟩

noncomputable def keys1102 : List PatternKey := [⟨6, 6143, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1102 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14431, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v15749, ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩)]

theorem rep1102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 56) =
    some keys1102 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses1102 keys1102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 56), keys1102, rep1102⟩

noncomputable def keys1103 : List PatternKey := [⟨6, 6143, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1103 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14437, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v15755, ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩)]

theorem rep1103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 57) =
    some keys1103 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses1103 keys1103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 57), keys1103, rep1103⟩

noncomputable def keys1104 : List PatternKey := [⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1104 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14453, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v15773, ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩)]

theorem rep1104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 58) =
    some keys1104 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses1104 keys1104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 58), keys1104, rep1104⟩

noncomputable def keys1105 : List PatternKey := [⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1105 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14442, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v15761, ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩)]

theorem rep1105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 59) =
    some keys1105 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses1105 keys1105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 59), keys1105, rep1105⟩

noncomputable def keys1106 : List PatternKey := [⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1106 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14447, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v15766, ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩)]

theorem rep1106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 60) =
    some keys1106 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses1106 keys1106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 60), keys1106, rep1106⟩

noncomputable def keys1107 : List PatternKey := [⟨6, 8191, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1107 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15699, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v15887, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep1107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 69) =
    some keys1107 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses1107 keys1107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 69), keys1107, rep1107⟩

noncomputable def keys1108 : List PatternKey := [⟨6, 8191, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1108 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15704, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v15891, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep1108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 70) =
    some keys1108 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses1108 keys1108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 70), keys1108, rep1108⟩

noncomputable def keys1109 : List PatternKey := [⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1109 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15709, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v15896, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep1109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 71) =
    some keys1109 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses1109 keys1109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 71), keys1109, rep1109⟩

noncomputable def keys1110 : List PatternKey := [⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1110 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15716, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v15896, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩)]

theorem rep1110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 72) =
    some keys1110 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses1110 keys1110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 72), keys1110, rep1110⟩

noncomputable def keys1111 : List PatternKey := [⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1111 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15722, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v15905, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep1111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 76) =
    some keys1111 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses1111 keys1111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 76), keys1111, rep1111⟩

noncomputable def keys1112 : List PatternKey := [⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1112 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15728, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v15905, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩)]

theorem rep1112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 77) =
    some keys1112 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses1112 keys1112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 77), keys1112, rep1112⟩

noncomputable def keys1113 : List PatternKey := [⟨6, 6143, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1113 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14481, ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩), (EN.Certificate.SharedKeys.v15794, ⟨#[3, 4, 0, 1, 2, 5], #[2, 3, 4, 0, 1, 5]⟩)]

theorem rep1113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 116) =
    some keys1113 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses1113 keys1113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 116), keys1113, rep1113⟩

noncomputable def keys1114 : List PatternKey := [⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1114 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14453, ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩), (EN.Certificate.SharedKeys.v15773, ⟨#[3, 4, 0, 1, 2, 5], #[2, 3, 4, 0, 1, 5]⟩)]

theorem rep1114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 117) =
    some keys1114 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses1114 keys1114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 117), keys1114, rep1114⟩

noncomputable def keys1115 : List PatternKey := [⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1115 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14414, ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩), (EN.Certificate.SharedKeys.v15733, ⟨#[3, 4, 0, 1, 2, 5], #[2, 3, 4, 0, 1, 5]⟩)]

theorem rep1115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 121) =
    some keys1115 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses1115 keys1115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 121), keys1115, rep1115⟩

noncomputable def keys1116 : List PatternKey := [⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1116 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14475, ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩), (EN.Certificate.SharedKeys.v15789, ⟨#[3, 4, 0, 1, 2, 5], #[2, 3, 4, 0, 1, 5]⟩)]

theorem rep1116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 122) =
    some keys1116 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses1116 keys1116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 122), keys1116, rep1116⟩

noncomputable def keys1117 : List PatternKey := [⟨6, 8191, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1117 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15738, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩), (EN.Certificate.SharedKeys.v15911, ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩)]

theorem rep1117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 124) =
    some keys1117 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses1117 keys1117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 124), keys1117, rep1117⟩

noncomputable def keys1118 : List PatternKey := [⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1118 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15709, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩), (EN.Certificate.SharedKeys.v15896, ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩)]

theorem rep1118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 125) =
    some keys1118 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses1118 keys1118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 125), keys1118, rep1118⟩

noncomputable def keys1119 : List PatternKey := [⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1119 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15749, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩), (EN.Certificate.SharedKeys.v15916, ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩)]

theorem rep1119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 127) =
    some keys1119 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses1119 keys1119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 127), keys1119, rep1119⟩

end EN.Certificate.ReplayFlagActions.Block111.Representatives1088
end

section
namespace EN.Certificate.ReplayFlagActions.Block111.Representatives1120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111

noncomputable def keys1120 : List PatternKey := [⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1120 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15755, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩), (EN.Certificate.SharedKeys.v15920, ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩)]

theorem rep1120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 128) =
    some keys1120 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses1120 keys1120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 128), keys1120, rep1120⟩

noncomputable def keys1121 : List PatternKey := [⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1121 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15722, ⟨#[2, 3, 1, 0, 4, 5], #[3, 2, 0, 1, 4, 5]⟩), (EN.Certificate.SharedKeys.v15905, ⟨#[2, 4, 1, 0, 3, 5], #[3, 2, 0, 4, 1, 5]⟩)]

theorem rep1121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 130) =
    some keys1121 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses1121 keys1121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 130), keys1121, rep1121⟩

noncomputable def keys1122 : List PatternKey := [⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1122 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15766, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩), (EN.Certificate.SharedKeys.v15925, ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩)]

theorem rep1122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 131) =
    some keys1122 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses1122 keys1122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 131), keys1122, rep1122⟩

noncomputable def keys1123 : List PatternKey := [⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 32767, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1123 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15887, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v15929, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 142) =
    some keys1123 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses1123 keys1123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 142), keys1123, rep1123⟩

noncomputable def keys1124 : List PatternKey := [⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1124 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15891, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v15932, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 143) =
    some keys1124 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses1124 keys1124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 143), keys1124, rep1124⟩

noncomputable def keys1125 : List PatternKey := [⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1125 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15896, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v15932, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep1125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 145) =
    some keys1125 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses1125 keys1125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 145), keys1125, rep1125⟩

noncomputable def keys1126 : List PatternKey := [⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1126 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15902, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v15936, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 149) =
    some keys1126 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses1126 keys1126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 149), keys1126, rep1126⟩

noncomputable def keys1127 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1127 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15905, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v15936, ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩)]

theorem rep1127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 150) =
    some keys1127 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses1127 keys1127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 150), keys1127, rep1127⟩

noncomputable def keys1128 : List PatternKey := [⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1128 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03767, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩)]

theorem rep1128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 0) =
    some keys1128 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 0) (flagsPresent _)
      (flagsPresent _) witnesses1128 keys1128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 0), keys1128, rep1128⟩

noncomputable def keys1129 : List PatternKey := [⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1129 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03779, ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩)]

theorem rep1129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 3) =
    some keys1129 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 3) (flagsPresent _)
      (flagsPresent _) witnesses1129 keys1129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 3), keys1129, rep1129⟩

noncomputable def keys1130 : List PatternKey := [⟨5, 1023, 0, 1, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1130 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03775, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩)]

theorem rep1130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 6) =
    some keys1130 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 6) (flagsPresent _)
      (flagsPresent _) witnesses1130 keys1130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 6), keys1130, rep1130⟩

noncomputable def keys1131 : List PatternKey := [⟨6, 5887, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1131 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12240, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v14403, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep1131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 7) =
    some keys1131 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 7) (flagsPresent _)
      (flagsPresent _) witnesses1131 keys1131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 7), keys1131, rep1131⟩

noncomputable def keys1132 : List PatternKey := [⟨6, 5887, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1132 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12245, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v14409, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep1132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 12) =
    some keys1132 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses1132 keys1132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 12), keys1132, rep1132⟩

noncomputable def keys1133 : List PatternKey := [⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1133 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03782, ⟨#[3, 1, 0, 4, 2], #[2, 1, 4, 0, 3]⟩)]

theorem rep1133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 13) =
    some keys1133 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses1133 keys1133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 13), keys1133, rep1133⟩

noncomputable def keys1134 : List PatternKey := [⟨6, 5887, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1134 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12256, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v14414, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep1134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 14) =
    some keys1134 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses1134 keys1134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 14), keys1134, rep1134⟩

noncomputable def keys1135 : List PatternKey := [⟨5, 1023, 0, 1, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1135 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03771, ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩)]

theorem rep1135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 19) =
    some keys1135 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses1135 keys1135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 19), keys1135, rep1135⟩

noncomputable def keys1136 : List PatternKey := [⟨6, 5887, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1136 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12250, ⟨#[1, 0, 3, 4, 2, 5], #[1, 0, 4, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v14437, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩)]

theorem rep1136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 20) =
    some keys1136 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses1136 keys1136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 20), keys1136, rep1136⟩

noncomputable def keys1137 : List PatternKey := [⟨5, 1023, 0, 1, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1137 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03768, ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩)]

theorem rep1137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 21) =
    some keys1137 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses1137 keys1137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 21), keys1137, rep1137⟩

noncomputable def keys1138 : List PatternKey := [⟨6, 5887, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1138 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12276, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v14453, ⟨#[2, 1, 3, 4, 0, 5], #[4, 1, 0, 2, 3, 5]⟩)]

theorem rep1138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 22) =
    some keys1138 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses1138 keys1138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 22), keys1138, rep1138⟩

noncomputable def keys1139 : List PatternKey := [⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1139 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03782, ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩)]

theorem rep1139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 25) =
    some keys1139 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses1139 keys1139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 25), keys1139, rep1139⟩

noncomputable def keys1140 : List PatternKey := [⟨6, 5887, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1140 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12256, ⟨#[2, 0, 1, 4, 3, 5], #[1, 2, 0, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v14442, ⟨#[3, 0, 2, 4, 1, 5], #[1, 4, 2, 0, 3, 5]⟩)]

theorem rep1140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 26) =
    some keys1140 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses1140 keys1140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 26), keys1140, rep1140⟩

noncomputable def keys1141 : List PatternKey := [⟨6, 5887, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1141 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12266, ⟨#[1, 0, 3, 4, 2, 5], #[1, 0, 4, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v14447, ⟨#[2, 1, 3, 4, 0, 5], #[4, 1, 0, 2, 3, 5]⟩)]

theorem rep1141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 29) =
    some keys1141 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses1141 keys1141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 29), keys1141, rep1141⟩

noncomputable def keys1142 : List PatternKey := [⟨5, 1023, 0, 7, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1142 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03780, ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩)]

theorem rep1142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 30) =
    some keys1142 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses1142 keys1142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 30), keys1142, rep1142⟩

noncomputable def keys1143 : List PatternKey := [⟨6, 5887, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1143 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12282, ⟨#[1, 0, 3, 4, 2, 5], #[1, 0, 4, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v14460, ⟨#[2, 1, 3, 4, 0, 5], #[4, 1, 0, 2, 3, 5]⟩)]

theorem rep1143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 31) =
    some keys1143 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses1143 keys1143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 31), keys1143, rep1143⟩

noncomputable def keys1144 : List PatternKey := [⟨6, 6143, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1144 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14403, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v15704, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩)]

theorem rep1144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 32) =
    some keys1144 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses1144 keys1144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 32), keys1144, rep1144⟩

noncomputable def keys1145 : List PatternKey := [⟨6, 6143, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1145 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14425, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v15709, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep1145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 33) =
    some keys1145 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses1145 keys1145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 33), keys1145, rep1145⟩

noncomputable def keys1146 : List PatternKey := [⟨6, 6143, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1146 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14431, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v15716, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep1146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 35) =
    some keys1146 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses1146 keys1146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 35), keys1146, rep1146⟩

noncomputable def keys1147 : List PatternKey := [⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1147 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14442, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v15722, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep1147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 36) =
    some keys1147 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses1147 keys1147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 36), keys1147, rep1147⟩

noncomputable def keys1148 : List PatternKey := [⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1148 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14447, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v15728, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep1148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 38) =
    some keys1148 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses1148 keys1148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 38), keys1148, rep1148⟩

noncomputable def keys1149 : List PatternKey := [⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1149 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14460, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v15733, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep1149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 39) =
    some keys1149 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses1149 keys1149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 39), keys1149, rep1149⟩

noncomputable def keys1150 : List PatternKey := [⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1150 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14453, ⟨#[2, 0, 1, 4, 3, 5], #[1, 2, 0, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v15755, ⟨#[3, 0, 2, 4, 1, 5], #[1, 4, 2, 0, 3, 5]⟩)]

theorem rep1150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 61) =
    some keys1150 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses1150 keys1150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 61), keys1150, rep1150⟩

noncomputable def keys1151 : List PatternKey := [⟨6, 6143, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1151 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14486, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v15773, ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩)]

theorem rep1151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 63) =
    some keys1151 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses1151 keys1151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 63), keys1151, rep1151⟩

end EN.Certificate.ReplayFlagActions.Block111.Representatives1120
end

section
namespace EN.Certificate.ReplayFlagActions.Block111.Representatives1152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111

noncomputable def keys1152 : List PatternKey := [⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1152 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14414, ⟨#[2, 0, 1, 4, 3, 5], #[1, 2, 0, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v15722, ⟨#[3, 0, 1, 4, 2, 5], #[1, 2, 4, 0, 3, 5]⟩)]

theorem rep1152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 64) =
    some keys1152 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses1152 keys1152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 64), keys1152, rep1152⟩

noncomputable def keys1153 : List PatternKey := [⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1153 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14460, ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩), (EN.Certificate.SharedKeys.v15761, ⟨#[4, 0, 2, 3, 1, 5], #[1, 4, 2, 3, 0, 5]⟩)]

theorem rep1153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 65) =
    some keys1153 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses1153 keys1153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 65), keys1153, rep1153⟩

noncomputable def keys1154 : List PatternKey := [⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1154 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14475, ⟨#[2, 0, 1, 4, 3, 5], #[1, 2, 0, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v15766, ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩)]

theorem rep1154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 66) =
    some keys1154 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses1154 keys1154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 66), keys1154, rep1154⟩

noncomputable def keys1155 : List PatternKey := [⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1155 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15709, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v15891, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩)]

theorem rep1155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 69) =
    some keys1155 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses1155 keys1155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 69), keys1155, rep1155⟩

noncomputable def keys1156 : List PatternKey := [⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1156 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15744, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v15896, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep1156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 71) =
    some keys1156 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses1156 keys1156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 71), keys1156, rep1156⟩

noncomputable def keys1157 : List PatternKey := [⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1157 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15749, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v15896, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩)]

theorem rep1157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 72) =
    some keys1157 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses1157 keys1157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 72), keys1157, rep1157⟩

noncomputable def keys1158 : List PatternKey := [⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1158 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15722, ⟨#[2, 1, 0, 4, 3, 5], #[2, 1, 0, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v15902, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep1158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 73) =
    some keys1158 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses1158 keys1158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 73), keys1158, rep1158⟩

noncomputable def keys1159 : List PatternKey := [⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1159 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15761, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v15905, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep1159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 74) =
    some keys1159 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses1159 keys1159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 74), keys1159, rep1159⟩

noncomputable def keys1160 : List PatternKey := [⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1160 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15766, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v15905, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩)]

theorem rep1160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 75) =
    some keys1160 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses1160 keys1160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 75), keys1160, rep1160⟩

noncomputable def keys1161 : List PatternKey := [⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1161 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15773, ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩), (EN.Certificate.SharedKeys.v15920, ⟨#[4, 0, 2, 3, 1, 5], #[1, 4, 2, 3, 0, 5]⟩)]

theorem rep1161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 133) =
    some keys1161 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses1161 keys1161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 133), keys1161, rep1161⟩

noncomputable def keys1162 : List PatternKey := [⟨6, 8191, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1162 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15733, ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩), (EN.Certificate.SharedKeys.v15905, ⟨#[4, 0, 1, 3, 2, 5], #[1, 2, 4, 3, 0, 5]⟩)]

theorem rep1162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 136) =
    some keys1162 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses1162 keys1162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 136), keys1162, rep1162⟩

noncomputable def keys1163 : List PatternKey := [⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1163 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15789, ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩), (EN.Certificate.SharedKeys.v15925, ⟨#[5, 0, 2, 3, 1, 4], #[1, 4, 2, 3, 5, 0]⟩)]

theorem rep1163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 138) =
    some keys1163 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses1163 keys1163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 138), keys1163, rep1163⟩

noncomputable def keys1164 : List PatternKey := [⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1164 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15896, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v15932, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩)]

theorem rep1164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 142) =
    some keys1164 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses1164 keys1164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 142), keys1164, rep1164⟩

noncomputable def keys1165 : List PatternKey := [⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1165 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15916, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v15932, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)]

theorem rep1165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 145) =
    some keys1165 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses1165 keys1165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 145), keys1165, rep1165⟩

noncomputable def keys1166 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1166 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15905, ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v15936, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep1166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 146) =
    some keys1166 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses1166 keys1166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 146), keys1166, rep1166⟩

noncomputable def keys1167 : List PatternKey := [⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1167 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15925, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v15936, ⟨#[0, 2, 4, 5, 1, 3], #[0, 4, 1, 5, 2, 3]⟩)]

theorem rep1167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 148) =
    some keys1167 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses1167 keys1167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 148), keys1167, rep1167⟩

end EN.Certificate.ReplayFlagActions.Block111.Representatives1152
end
