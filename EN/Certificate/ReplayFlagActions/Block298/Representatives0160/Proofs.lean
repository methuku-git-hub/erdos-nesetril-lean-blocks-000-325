module

public import EN.Certificate.ReplayGluingRows.Block298.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block298.Targets00
public import EN.Certificate.ReplayFlagActions.Block298.Targets01
public import EN.Certificate.ReplayFlagActions.Block298.Targets02
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block298.Representatives0160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block298

def keys160 : List PatternKey := [⟨5, 58, 1, 5, #[0, 0, 2, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 2, 0]⟩]

def witnesses160 : List (VerifiedReplayKey × ReplayPermutation) := [(target128, ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩), (target243, ⟨#[3, 0, 2, 4, 1], #[1, 4, 2, 0, 3]⟩)]

theorem rep160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 20) =
    some keys160 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses160 keys160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 20), keys160, rep160⟩

def keys161 : List PatternKey := [⟨5, 185, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[2, 0, 0, 0, 0]⟩]

def witnesses161 : List (VerifiedReplayKey × ReplayPermutation) := [(target186, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (target254, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 21) =
    some keys161 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses161 keys161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 21), keys161, rep161⟩

def keys162 : List PatternKey := [⟨5, 185, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[2, 0, 0, 0, 0]⟩]

def witnesses162 : List (VerifiedReplayKey × ReplayPermutation) := [(target190, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (target257, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 22) =
    some keys162 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses162 keys162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 22), keys162, rep162⟩

def keys163 : List PatternKey := [⟨5, 185, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[2, 0, 0, 0, 0]⟩]

def witnesses163 : List (VerifiedReplayKey × ReplayPermutation) := [(target190, ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩), (target247, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 23) =
    some keys163 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses163 keys163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 23), keys163, rep163⟩

def keys164 : List PatternKey := [⟨5, 185, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[2, 0, 0, 0, 0]⟩]

def witnesses164 : List (VerifiedReplayKey × ReplayPermutation) := [(target192, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (target262, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 24) =
    some keys164 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses164 keys164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 24), keys164, rep164⟩

def keys165 : List PatternKey := [⟨5, 62, 1, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 2, 0]⟩]

def witnesses165 : List (VerifiedReplayKey × ReplayPermutation) := [(target141, ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩), (target253, ⟨#[3, 0, 2, 4, 1], #[1, 4, 2, 0, 3]⟩)]

theorem rep165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 25) =
    some keys165 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses165 keys165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 25), keys165, rep165⟩

def keys166 : List PatternKey := [⟨5, 62, 1, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 2, 0]⟩]

def witnesses166 : List (VerifiedReplayKey × ReplayPermutation) := [(target148, ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩), (target263, ⟨#[3, 0, 2, 4, 1], #[1, 4, 2, 0, 3]⟩)]

theorem rep166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 26) =
    some keys166 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses166 keys166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 26), keys166, rep166⟩

def keys167 : List PatternKey := [⟨5, 62, 1, 2, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 2, 0]⟩]

def witnesses167 : List (VerifiedReplayKey × ReplayPermutation) := [(target143, ⟨#[3, 0, 1, 4, 2], #[1, 2, 4, 0, 3]⟩), (target245, ⟨#[3, 0, 2, 4, 1], #[1, 4, 2, 0, 3]⟩)]

theorem rep167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 27) =
    some keys167 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses167 keys167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 27), keys167, rep167⟩

def keys168 : List PatternKey := [⟨5, 62, 1, 5, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 2, 0]⟩]

def witnesses168 : List (VerifiedReplayKey × ReplayPermutation) := [(target151, ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩), (target258, ⟨#[3, 0, 2, 4, 1], #[1, 4, 2, 0, 3]⟩)]

theorem rep168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 28) =
    some keys168 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses168 keys168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 28), keys168, rep168⟩

def keys169 : List PatternKey := [⟨5, 187, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 4, 4, #[0, 0, 2, 0, 0]⟩]

def witnesses169 : List (VerifiedReplayKey × ReplayPermutation) := [(target201, ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩), (target293, ⟨#[2, 1, 3, 4, 0], #[4, 1, 0, 2, 3]⟩)]

theorem rep169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 29) =
    some keys169 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses169 keys169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 29), keys169, rep169⟩

def keys170 : List PatternKey := [⟨5, 187, 0, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 2, 0, 0, 0]⟩]

def witnesses170 : List (VerifiedReplayKey × ReplayPermutation) := [(target210, ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩), (target295, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 30) =
    some keys170 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses170 keys170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 30), keys170, rep170⟩

def keys171 : List PatternKey := [⟨5, 187, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 2, 0, 0, 0]⟩]

def witnesses171 : List (VerifiedReplayKey × ReplayPermutation) := [(target208, ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩), (target277, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 31) =
    some keys171 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses171 keys171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 31), keys171, rep171⟩

def keys172 : List PatternKey := [⟨5, 187, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 2, 0, 0]⟩]

def witnesses172 : List (VerifiedReplayKey × ReplayPermutation) := [(target203, ⟨#[2, 0, 3, 4, 1], #[1, 4, 0, 2, 3]⟩), (target276, ⟨#[2, 1, 3, 4, 0], #[4, 1, 0, 2, 3]⟩)]

theorem rep172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 32) =
    some keys172 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses172 keys172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 32), keys172, rep172⟩

def keys173 : List PatternKey := [⟨5, 187, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 2, 0, 0]⟩]

def witnesses173 : List (VerifiedReplayKey × ReplayPermutation) := [(target213, ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩), (target287, ⟨#[2, 1, 3, 4, 0], #[4, 1, 0, 2, 3]⟩)]

theorem rep173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 33) =
    some keys173 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses173 keys173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 33), keys173, rep173⟩

def keys174 : List PatternKey := [⟨4, 13, 0, 0, #[0, 2, 0, 0]⟩]

def witnesses174 : List (VerifiedReplayKey × ReplayPermutation) := [(target25, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩)]

theorem rep174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 34) =
    some keys174 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses174 keys174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 34), keys174, rep174⟩

def keys175 : List PatternKey := [⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩]

def witnesses175 : List (VerifiedReplayKey × ReplayPermutation) := [(target33, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)]

theorem rep175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 35) =
    some keys175 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses175 keys175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 35), keys175, rep175⟩

def keys176 : List PatternKey := [⟨3, 3, 0, 0, #[2, 0, 2]⟩]

def witnesses176 : List (VerifiedReplayKey × ReplayPermutation) := [(target2, ⟨#[0, 2, 1], #[0, 2, 1]⟩)]

theorem rep176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 9) =
    some keys176 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses176 keys176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 9), keys176, rep176⟩

def keys177 : List PatternKey := [⟨4, 13, 2, 2, #[2, 1, 0, 0]⟩]

def witnesses177 : List (VerifiedReplayKey × ReplayPermutation) := [(target39, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)]

theorem rep177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 10) =
    some keys177 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 10) (flagsPresent _)
      (flagsPresent _) witnesses177 keys177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 10), keys177, rep177⟩

def keys178 : List PatternKey := [⟨4, 13, 2, 3, #[1, 2, 0, 0]⟩]

def witnesses178 : List (VerifiedReplayKey × ReplayPermutation) := [(target44, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩)]

theorem rep178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 11) =
    some keys178 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses178 keys178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 11), keys178, rep178⟩

def keys179 : List PatternKey := [⟨4, 15, 0, 2, #[2, 1, 0, 0]⟩]

def witnesses179 : List (VerifiedReplayKey × ReplayPermutation) := [(target56, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)]

theorem rep179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 12) =
    some keys179 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses179 keys179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 12), keys179, rep179⟩

def keys180 : List PatternKey := [⟨4, 15, 2, 2, #[2, 0, 1, 0]⟩]

def witnesses180 : List (VerifiedReplayKey × ReplayPermutation) := [(target64, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)]

theorem rep180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 13) =
    some keys180 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses180 keys180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 13), keys180, rep180⟩

def keys181 : List PatternKey := [⟨4, 15, 0, 2, #[2, 0, 1, 0]⟩]

def witnesses181 : List (VerifiedReplayKey × ReplayPermutation) := [(target55, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)]

theorem rep181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 14) =
    some keys181 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses181 keys181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 14), keys181, rep181⟩

def keys182 : List PatternKey := [⟨4, 15, 2, 3, #[2, 0, 1, 0]⟩]

def witnesses182 : List (VerifiedReplayKey × ReplayPermutation) := [(target68, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)]

theorem rep182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 15) =
    some keys182 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses182 keys182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 15), keys182, rep182⟩

def keys183 : List PatternKey := [⟨3, 3, 0, 1, #[2, 1, 1]⟩]

def witnesses183 : List (VerifiedReplayKey × ReplayPermutation) := [(target13, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]

theorem rep183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 16) =
    some keys183 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses183 keys183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 16), keys183, rep183⟩

def keys184 : List PatternKey := [⟨4, 13, 0, 2, #[2, 0, 0, 1]⟩]

def witnesses184 : List (VerifiedReplayKey × ReplayPermutation) := [(target34, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)]

theorem rep184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 17) =
    some keys184 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses184 keys184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 17), keys184, rep184⟩

def keys185 : List PatternKey := [⟨3, 3, 0, 0, #[2, 1, 1]⟩]

def witnesses185 : List (VerifiedReplayKey × ReplayPermutation) := [(target4, ⟨#[0, 2, 1], #[0, 2, 1]⟩)]

theorem rep185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 18) =
    some keys185 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses185 keys185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 18), keys185, rep185⟩

def keys186 : List PatternKey := [⟨4, 13, 0, 0, #[0, 2, 1, 0]⟩]

def witnesses186 : List (VerifiedReplayKey × ReplayPermutation) := [(target26, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)]

theorem rep186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 19) =
    some keys186 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses186 keys186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 19), keys186, rep186⟩

def keys187 : List PatternKey := [⟨4, 13, 0, 2, #[0, 2, 1, 0]⟩]

def witnesses187 : List (VerifiedReplayKey × ReplayPermutation) := [(target30, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)]

theorem rep187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 20) =
    some keys187 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses187 keys187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 20), keys187, rep187⟩

def keys188 : List PatternKey := [⟨4, 15, 0, 2, #[2, 0, 0, 1]⟩]

def witnesses188 : List (VerifiedReplayKey × ReplayPermutation) := [(target54, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)]

theorem rep188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 21) =
    some keys188 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses188 keys188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 21), keys188, rep188⟩

def keys189 : List PatternKey := [⟨4, 15, 0, 0, #[2, 0, 0, 1]⟩]

def witnesses189 : List (VerifiedReplayKey × ReplayPermutation) := [(target46, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)]

theorem rep189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 22) =
    some keys189 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses189 keys189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 22), keys189, rep189⟩

def keys190 : List PatternKey := [⟨4, 15, 0, 1, #[2, 0, 0, 1]⟩]

def witnesses190 : List (VerifiedReplayKey × ReplayPermutation) := [(target50, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)]

theorem rep190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 23) =
    some keys190 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses190 keys190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 23), keys190, rep190⟩

def keys191 : List PatternKey := [⟨4, 15, 0, 3, #[2, 0, 0, 1]⟩]

def witnesses191 : List (VerifiedReplayKey × ReplayPermutation) := [(target59, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)]

theorem rep191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 24) =
    some keys191 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses191 keys191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 24), keys191, rep191⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative160, representative161, representative162, representative163, representative164, representative165, representative166, representative167, representative168, representative169, representative170, representative171, representative172, representative173, representative174, representative175, representative176, representative177, representative178, representative179, representative180, representative181, representative182, representative183, representative184, representative185, representative186, representative187, representative188, representative189, representative190, representative191]

end EN.Certificate.ReplayFlagActions.Block298.Representatives0160
