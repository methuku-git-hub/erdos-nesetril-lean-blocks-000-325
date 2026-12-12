module

public import EN.Certificate.ReplayFlagActions.Block111.Actions
public import EN.Certificate.ReplayFlagActions.Block111.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block111.Representatives1152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111

def keys1152 : List PatternKey := [⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1152 : List (VerifiedReplayKey × ReplayPermutation) := [(target484, ⟨#[2, 0, 1, 4, 3, 5], #[1, 2, 0, 4, 3, 5]⟩), (target605, ⟨#[3, 0, 1, 4, 2, 5], #[1, 2, 4, 0, 3, 5]⟩)]

theorem rep1152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 64) =
    some keys1152 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses1152 keys1152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 64), keys1152, rep1152⟩

def keys1153 : List PatternKey := [⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1153 : List (VerifiedReplayKey × ReplayPermutation) := [(target492, ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩), (target612, ⟨#[4, 0, 2, 3, 1, 5], #[1, 4, 2, 3, 0, 5]⟩)]

theorem rep1153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 65) =
    some keys1153 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses1153 keys1153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 65), keys1153, rep1153⟩

def keys1154 : List PatternKey := [⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1154 : List (VerifiedReplayKey × ReplayPermutation) := [(target493, ⟨#[2, 0, 1, 4, 3, 5], #[1, 2, 0, 4, 3, 5]⟩), (target613, ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩)]

theorem rep1154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 66) =
    some keys1154 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses1154 keys1154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 66), keys1154, rep1154⟩

def keys1155 : List PatternKey := [⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1155 : List (VerifiedReplayKey × ReplayPermutation) := [(target603, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩), (target634, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩)]

theorem rep1155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 69) =
    some keys1155 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses1155 keys1155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 69), keys1155, rep1155⟩

def keys1156 : List PatternKey := [⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1156 : List (VerifiedReplayKey × ReplayPermutation) := [(target609, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target635, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep1156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 71) =
    some keys1156 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses1156 keys1156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 71), keys1156, rep1156⟩

def keys1157 : List PatternKey := [⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1157 : List (VerifiedReplayKey × ReplayPermutation) := [(target610, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩), (target635, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩)]

theorem rep1157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 72) =
    some keys1157 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses1157 keys1157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 72), keys1157, rep1157⟩

def keys1158 : List PatternKey := [⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1158 : List (VerifiedReplayKey × ReplayPermutation) := [(target605, ⟨#[2, 1, 0, 4, 3, 5], #[2, 1, 0, 4, 3, 5]⟩), (target636, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep1158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 73) =
    some keys1158 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses1158 keys1158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 73), keys1158, rep1158⟩

def keys1159 : List PatternKey := [⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1159 : List (VerifiedReplayKey × ReplayPermutation) := [(target612, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩), (target637, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep1159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 74) =
    some keys1159 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses1159 keys1159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 74), keys1159, rep1159⟩

def keys1160 : List PatternKey := [⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1160 : List (VerifiedReplayKey × ReplayPermutation) := [(target613, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩), (target637, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩)]

theorem rep1160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 75) =
    some keys1160 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses1160 keys1160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 75), keys1160, rep1160⟩

def keys1161 : List PatternKey := [⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1161 : List (VerifiedReplayKey × ReplayPermutation) := [(target614, ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩), (target640, ⟨#[4, 0, 2, 3, 1, 5], #[1, 4, 2, 3, 0, 5]⟩)]

theorem rep1161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 133) =
    some keys1161 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses1161 keys1161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 133), keys1161, rep1161⟩

def keys1162 : List PatternKey := [⟨6, 8191, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1162 : List (VerifiedReplayKey × ReplayPermutation) := [(target607, ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩), (target637, ⟨#[4, 0, 1, 3, 2, 5], #[1, 2, 4, 3, 0, 5]⟩)]

theorem rep1162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 136) =
    some keys1162 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses1162 keys1162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 136), keys1162, rep1162⟩

def keys1163 : List PatternKey := [⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1163 : List (VerifiedReplayKey × ReplayPermutation) := [(target617, ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩), (target641, ⟨#[5, 0, 2, 3, 1, 4], #[1, 4, 2, 3, 5, 0]⟩)]

theorem rep1163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 138) =
    some keys1163 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses1163 keys1163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 138), keys1163, rep1163⟩

def keys1164 : List PatternKey := [⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1164 : List (VerifiedReplayKey × ReplayPermutation) := [(target635, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target643, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩)]

theorem rep1164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 142) =
    some keys1164 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses1164 keys1164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 142), keys1164, rep1164⟩

def keys1165 : List PatternKey := [⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1165 : List (VerifiedReplayKey × ReplayPermutation) := [(target639, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target643, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)]

theorem rep1165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 145) =
    some keys1165 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses1165 keys1165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 145), keys1165, rep1165⟩

def keys1166 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1166 : List (VerifiedReplayKey × ReplayPermutation) := [(target637, ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩), (target644, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep1166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 146) =
    some keys1166 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses1166 keys1166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 146), keys1166, rep1166⟩

def keys1167 : List PatternKey := [⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1167 : List (VerifiedReplayKey × ReplayPermutation) := [(target641, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target644, ⟨#[0, 2, 4, 5, 1, 3], #[0, 4, 1, 5, 2, 3]⟩)]

theorem rep1167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 148) =
    some keys1167 := by
  have h : treeProgramGluingCellOK block root (blockIndex 145) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses1167 keys1167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 148), keys1167, rep1167⟩

end EN.Certificate.ReplayFlagActions.Block111.Representatives1152
