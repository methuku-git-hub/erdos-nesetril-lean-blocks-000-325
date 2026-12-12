module

public import EN.Certificate.ReplayFlagActions.Block111.Actions
public import EN.Certificate.ReplayFlagActions.Block111.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block111.Representatives1120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111

def keys1120 : List PatternKey := [⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1120 : List (VerifiedReplayKey × ReplayPermutation) := [(target611, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩), (target640, ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩)]

theorem rep1120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 128) =
    some keys1120 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses1120 keys1120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 128), keys1120, rep1120⟩

def keys1121 : List PatternKey := [⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1121 : List (VerifiedReplayKey × ReplayPermutation) := [(target605, ⟨#[2, 3, 1, 0, 4, 5], #[3, 2, 0, 1, 4, 5]⟩), (target637, ⟨#[2, 4, 1, 0, 3, 5], #[3, 2, 0, 4, 1, 5]⟩)]

theorem rep1121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 130) =
    some keys1121 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses1121 keys1121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 130), keys1121, rep1121⟩

def keys1122 : List PatternKey := [⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1122 : List (VerifiedReplayKey × ReplayPermutation) := [(target613, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩), (target641, ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩)]

theorem rep1122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 131) =
    some keys1122 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses1122 keys1122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 131), keys1122, rep1122⟩

def keys1123 : List PatternKey := [⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 32767, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1123 : List (VerifiedReplayKey × ReplayPermutation) := [(target633, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target642, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 142) =
    some keys1123 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses1123 keys1123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 142), keys1123, rep1123⟩

def keys1124 : List PatternKey := [⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1124 : List (VerifiedReplayKey × ReplayPermutation) := [(target634, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target643, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 143) =
    some keys1124 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses1124 keys1124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 143), keys1124, rep1124⟩

def keys1125 : List PatternKey := [⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1125 : List (VerifiedReplayKey × ReplayPermutation) := [(target635, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target643, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep1125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 145) =
    some keys1125 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses1125 keys1125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 145), keys1125, rep1125⟩

def keys1126 : List PatternKey := [⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1126 : List (VerifiedReplayKey × ReplayPermutation) := [(target636, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target644, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 149) =
    some keys1126 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses1126 keys1126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 149), keys1126, rep1126⟩

def keys1127 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1127 : List (VerifiedReplayKey × ReplayPermutation) := [(target637, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target644, ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩)]

theorem rep1127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 150) =
    some keys1127 := by
  have h : treeProgramGluingCellOK block root (blockIndex 142) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses1127 keys1127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 150), keys1127, rep1127⟩

def keys1128 : List PatternKey := [⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩]

def witnesses1128 : List (VerifiedReplayKey × ReplayPermutation) := [(target148, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩)]

theorem rep1128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 0) =
    some keys1128 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 0) (flagsPresent _)
      (flagsPresent _) witnesses1128 keys1128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 0), keys1128, rep1128⟩

def keys1129 : List PatternKey := [⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩]

def witnesses1129 : List (VerifiedReplayKey × ReplayPermutation) := [(target152, ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩)]

theorem rep1129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 3) =
    some keys1129 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 3) (flagsPresent _)
      (flagsPresent _) witnesses1129 keys1129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 3), keys1129, rep1129⟩

def keys1130 : List PatternKey := [⟨5, 1023, 0, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses1130 : List (VerifiedReplayKey × ReplayPermutation) := [(target151, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩)]

theorem rep1130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 6) =
    some keys1130 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 6) (flagsPresent _)
      (flagsPresent _) witnesses1130 keys1130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 6), keys1130, rep1130⟩

def keys1131 : List PatternKey := [⟨6, 5887, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1131 : List (VerifiedReplayKey × ReplayPermutation) := [(target338, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩), (target482, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep1131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 7) =
    some keys1131 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 7) (flagsPresent _)
      (flagsPresent _) witnesses1131 keys1131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 7), keys1131, rep1131⟩

def keys1132 : List PatternKey := [⟨6, 5887, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1132 : List (VerifiedReplayKey × ReplayPermutation) := [(target339, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩), (target483, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep1132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 12) =
    some keys1132 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses1132 keys1132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 12), keys1132, rep1132⟩

def keys1133 : List PatternKey := [⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses1133 : List (VerifiedReplayKey × ReplayPermutation) := [(target154, ⟨#[3, 1, 0, 4, 2], #[2, 1, 4, 0, 3]⟩)]

theorem rep1133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 13) =
    some keys1133 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses1133 keys1133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 13), keys1133, rep1133⟩

def keys1134 : List PatternKey := [⟨6, 5887, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1134 : List (VerifiedReplayKey × ReplayPermutation) := [(target341, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩), (target484, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep1134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 14) =
    some keys1134 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses1134 keys1134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 14), keys1134, rep1134⟩

def keys1135 : List PatternKey := [⟨5, 1023, 0, 1, #[0, 0, 1, 0, 0]⟩]

def witnesses1135 : List (VerifiedReplayKey × ReplayPermutation) := [(target150, ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩)]

theorem rep1135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 19) =
    some keys1135 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses1135 keys1135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 19), keys1135, rep1135⟩

def keys1136 : List PatternKey := [⟨6, 5887, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1136 : List (VerifiedReplayKey × ReplayPermutation) := [(target340, ⟨#[1, 0, 3, 4, 2, 5], #[1, 0, 4, 2, 3, 5]⟩), (target488, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩)]

theorem rep1136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 20) =
    some keys1136 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses1136 keys1136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 20), keys1136, rep1136⟩

def keys1137 : List PatternKey := [⟨5, 1023, 0, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses1137 : List (VerifiedReplayKey × ReplayPermutation) := [(target149, ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩)]

theorem rep1137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 21) =
    some keys1137 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses1137 keys1137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 21), keys1137, rep1137⟩

def keys1138 : List PatternKey := [⟨6, 5887, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1138 : List (VerifiedReplayKey × ReplayPermutation) := [(target344, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩), (target491, ⟨#[2, 1, 3, 4, 0, 5], #[4, 1, 0, 2, 3, 5]⟩)]

theorem rep1138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 22) =
    some keys1138 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses1138 keys1138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 22), keys1138, rep1138⟩

def keys1139 : List PatternKey := [⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses1139 : List (VerifiedReplayKey × ReplayPermutation) := [(target154, ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩)]

theorem rep1139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 25) =
    some keys1139 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses1139 keys1139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 25), keys1139, rep1139⟩

def keys1140 : List PatternKey := [⟨6, 5887, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1140 : List (VerifiedReplayKey × ReplayPermutation) := [(target341, ⟨#[2, 0, 1, 4, 3, 5], #[1, 2, 0, 4, 3, 5]⟩), (target489, ⟨#[3, 0, 2, 4, 1, 5], #[1, 4, 2, 0, 3, 5]⟩)]

theorem rep1140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 26) =
    some keys1140 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses1140 keys1140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 26), keys1140, rep1140⟩

def keys1141 : List PatternKey := [⟨6, 5887, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1141 : List (VerifiedReplayKey × ReplayPermutation) := [(target342, ⟨#[1, 0, 3, 4, 2, 5], #[1, 0, 4, 2, 3, 5]⟩), (target490, ⟨#[2, 1, 3, 4, 0, 5], #[4, 1, 0, 2, 3, 5]⟩)]

theorem rep1141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 29) =
    some keys1141 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses1141 keys1141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 29), keys1141, rep1141⟩

def keys1142 : List PatternKey := [⟨5, 1023, 0, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses1142 : List (VerifiedReplayKey × ReplayPermutation) := [(target153, ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩)]

theorem rep1142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 30) =
    some keys1142 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses1142 keys1142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 30), keys1142, rep1142⟩

def keys1143 : List PatternKey := [⟨6, 5887, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1143 : List (VerifiedReplayKey × ReplayPermutation) := [(target345, ⟨#[1, 0, 3, 4, 2, 5], #[1, 0, 4, 2, 3, 5]⟩), (target492, ⟨#[2, 1, 3, 4, 0, 5], #[4, 1, 0, 2, 3, 5]⟩)]

theorem rep1143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 31) =
    some keys1143 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses1143 keys1143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 31), keys1143, rep1143⟩

def keys1144 : List PatternKey := [⟨6, 6143, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1144 : List (VerifiedReplayKey × ReplayPermutation) := [(target482, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩), (target602, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩)]

theorem rep1144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 32) =
    some keys1144 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses1144 keys1144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 32), keys1144, rep1144⟩

def keys1145 : List PatternKey := [⟨6, 6143, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1145 : List (VerifiedReplayKey × ReplayPermutation) := [(target486, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩), (target603, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep1145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 33) =
    some keys1145 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses1145 keys1145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 33), keys1145, rep1145⟩

def keys1146 : List PatternKey := [⟨6, 6143, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1146 : List (VerifiedReplayKey × ReplayPermutation) := [(target487, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩), (target604, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep1146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 35) =
    some keys1146 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses1146 keys1146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 35), keys1146, rep1146⟩

def keys1147 : List PatternKey := [⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1147 : List (VerifiedReplayKey × ReplayPermutation) := [(target489, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩), (target605, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep1147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 36) =
    some keys1147 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses1147 keys1147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 36), keys1147, rep1147⟩

def keys1148 : List PatternKey := [⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1148 : List (VerifiedReplayKey × ReplayPermutation) := [(target490, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩), (target606, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep1148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 38) =
    some keys1148 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses1148 keys1148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 38), keys1148, rep1148⟩

def keys1149 : List PatternKey := [⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1149 : List (VerifiedReplayKey × ReplayPermutation) := [(target492, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩), (target607, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep1149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 39) =
    some keys1149 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses1149 keys1149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 39), keys1149, rep1149⟩

def keys1150 : List PatternKey := [⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1150 : List (VerifiedReplayKey × ReplayPermutation) := [(target491, ⟨#[2, 0, 1, 4, 3, 5], #[1, 2, 0, 4, 3, 5]⟩), (target611, ⟨#[3, 0, 2, 4, 1, 5], #[1, 4, 2, 0, 3, 5]⟩)]

theorem rep1150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 61) =
    some keys1150 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses1150 keys1150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 61), keys1150, rep1150⟩

def keys1151 : List PatternKey := [⟨6, 6143, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1151 : List (VerifiedReplayKey × ReplayPermutation) := [(target495, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩), (target614, ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩)]

theorem rep1151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 63) =
    some keys1151 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses1151 keys1151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 63), keys1151, rep1151⟩

end EN.Certificate.ReplayFlagActions.Block111.Representatives1120
