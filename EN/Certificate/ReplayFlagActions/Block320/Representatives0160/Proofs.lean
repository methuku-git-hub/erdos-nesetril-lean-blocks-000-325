module

public import EN.Certificate.ReplayGluingRows.Block320.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block320.Targets00
public import EN.Certificate.ReplayFlagActions.Block320.Targets01
public import EN.Certificate.ReplayFlagActions.Block320.Targets02
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block320.Representatives0160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block320

def keys160 : List PatternKey := [⟨4, 15, 2, 3, #[0, 0, 2, 1]⟩]

def witnesses160 : List (VerifiedReplayKey × ReplayPermutation) := [(target74, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 22) =
    some keys160 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses160 keys160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 22), keys160, rep160⟩

def keys161 : List PatternKey := [⟨4, 15, 2, 2, #[0, 0, 2, 1]⟩]

def witnesses161 : List (VerifiedReplayKey × ReplayPermutation) := [(target70, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 23) =
    some keys161 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses161 keys161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 23), keys161, rep161⟩

def keys162 : List PatternKey := [⟨4, 15, 0, 2, #[0, 0, 2, 1]⟩]

def witnesses162 : List (VerifiedReplayKey × ReplayPermutation) := [(target58, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 24) =
    some keys162 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses162 keys162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 24), keys162, rep162⟩

def keys163 : List PatternKey := [⟨4, 15, 0, 2, #[0, 1, 0, 2]⟩]

def witnesses163 : List (VerifiedReplayKey × ReplayPermutation) := [(target60, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 25) =
    some keys163 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses163 keys163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 25), keys163, rep163⟩

def keys164 : List PatternKey := [⟨4, 15, 0, 0, #[0, 1, 0, 2]⟩]

def witnesses164 : List (VerifiedReplayKey × ReplayPermutation) := [(target49, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 26) =
    some keys164 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses164 keys164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 26), keys164, rep164⟩

def keys165 : List PatternKey := [⟨4, 15, 0, 3, #[0, 1, 0, 2]⟩]

def witnesses165 : List (VerifiedReplayKey × ReplayPermutation) := [(target65, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 27) =
    some keys165 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses165 keys165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 27), keys165, rep165⟩

def keys166 : List PatternKey := [⟨4, 15, 0, 1, #[0, 0, 1, 2]⟩]

def witnesses166 : List (VerifiedReplayKey × ReplayPermutation) := [(target53, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 28) =
    some keys166 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 28)
      (flagsPresent _) (flagsPresent _) witnesses166 keys166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 28), keys166, rep166⟩

def keys167 : List PatternKey := [⟨4, 31, 1, 2, #[0, 0, 1, 2]⟩]

def witnesses167 : List (VerifiedReplayKey × ReplayPermutation) := [(target99, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 29) =
    some keys167 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses167 keys167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 29), keys167, rep167⟩

def keys168 : List PatternKey := [⟨4, 31, 1, 4, #[0, 0, 1, 2]⟩]

def witnesses168 : List (VerifiedReplayKey × ReplayPermutation) := [(target106, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 30) =
    some keys168 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses168 keys168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 30), keys168, rep168⟩

def keys169 : List PatternKey := [⟨4, 31, 1, 1, #[0, 0, 1, 2]⟩]

def witnesses169 : List (VerifiedReplayKey × ReplayPermutation) := [(target95, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 31) =
    some keys169 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses169 keys169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 31), keys169, rep169⟩

def keys170 : List PatternKey := [⟨4, 31, 1, 3, #[0, 0, 1, 2]⟩]

def witnesses170 : List (VerifiedReplayKey × ReplayPermutation) := [(target102, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 32) =
    some keys170 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses170 keys170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 32), keys170, rep170⟩

def keys171 : List PatternKey := [⟨4, 31, 0, 1, #[0, 0, 1, 2]⟩]

def witnesses171 : List (VerifiedReplayKey × ReplayPermutation) := [(target91, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 33) =
    some keys171 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses171 keys171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 33), keys171, rep171⟩

def keys172 : List PatternKey := [⟨3, 3, 0, 1, #[0, 1, 2]⟩]

def witnesses172 : List (VerifiedReplayKey × ReplayPermutation) := [(target11, ⟨#[2, 1, 0], #[2, 1, 0]⟩)]

theorem rep172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 34) =
    some keys172 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses172 keys172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 34), keys172, rep172⟩

def keys173 : List PatternKey := [⟨3, 3, 0, 0, #[0, 1, 2]⟩]

def witnesses173 : List (VerifiedReplayKey × ReplayPermutation) := [(target1, ⟨#[2, 1, 0], #[2, 1, 0]⟩)]

theorem rep173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 35) =
    some keys173 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses173 keys173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 35), keys173, rep173⟩

def keys174 : List PatternKey := [⟨3, 3, 0, 1, #[0, 1, 2]⟩]

def witnesses174 : List (VerifiedReplayKey × ReplayPermutation) := [(target11, ⟨#[2, 1, 0], #[2, 1, 0]⟩)]

theorem rep174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 36) =
    some keys174 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses174 keys174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 36), keys174, rep174⟩

def keys175 : List PatternKey := [⟨3, 3, 0, 0, #[0, 1, 2]⟩]

def witnesses175 : List (VerifiedReplayKey × ReplayPermutation) := [(target1, ⟨#[2, 1, 0], #[2, 1, 0]⟩)]

theorem rep175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 37) =
    some keys175 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses175 keys175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 37), keys175, rep175⟩

def keys176 : List PatternKey := [⟨5, 29, 4, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 185, 3, 3, #[0, 1, 0, 0, 1]⟩]

def witnesses176 : List (VerifiedReplayKey × ReplayPermutation) := [(target125, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (target234, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩)]

theorem rep176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 6) =
    some keys176 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 6)
      (flagsPresent _) (flagsPresent _) witnesses176 keys176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 6), keys176, rep176⟩

def keys177 : List PatternKey := [⟨4, 13, 0, 2, #[0, 1, 0, 2]⟩]

def witnesses177 : List (VerifiedReplayKey × ReplayPermutation) := [(target33, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 7) =
    some keys177 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 7)
      (flagsPresent _) (flagsPresent _) witnesses177 keys177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 7), keys177, rep177⟩

def keys178 : List PatternKey := [⟨5, 58, 1, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses178 : List (VerifiedReplayKey × ReplayPermutation) := [(target143, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (target285, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)]

theorem rep178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 8) =
    some keys178 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 8)
      (flagsPresent _) (flagsPresent _) witnesses178 keys178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 8), keys178, rep178⟩

def keys179 : List PatternKey := [⟨4, 13, 2, 2, #[0, 1, 0, 2]⟩]

def witnesses179 : List (VerifiedReplayKey × ReplayPermutation) := [(target41, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 9) =
    some keys179 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 9)
      (flagsPresent _) (flagsPresent _) witnesses179 keys179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 9), keys179, rep179⟩

def keys180 : List PatternKey := [⟨5, 58, 1, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 1, 1]⟩]

def witnesses180 : List (VerifiedReplayKey × ReplayPermutation) := [(target141, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (target284, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)]

theorem rep180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 10) =
    some keys180 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 10)
      (flagsPresent _) (flagsPresent _) witnesses180 keys180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 10), keys180, rep180⟩

def keys181 : List PatternKey := [⟨5, 58, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[1, 0, 1, 0, 0]⟩]

def witnesses181 : List (VerifiedReplayKey × ReplayPermutation) := [(target142, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (target286, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩)]

theorem rep181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 11) =
    some keys181 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 11)
      (flagsPresent _) (flagsPresent _) witnesses181 keys181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 11), keys181, rep181⟩

def keys182 : List PatternKey := [⟨5, 62, 1, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 1, 0, 0]⟩]

def witnesses182 : List (VerifiedReplayKey × ReplayPermutation) := [(target169, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (target310, ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩)]

theorem rep182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 12) =
    some keys182 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 12)
      (flagsPresent _) (flagsPresent _) witnesses182 keys182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 12), keys182, rep182⟩

def keys183 : List PatternKey := [⟨5, 62, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 1, 0]⟩]

def witnesses183 : List (VerifiedReplayKey × ReplayPermutation) := [(target172, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (target297, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)]

theorem rep183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 13) =
    some keys183 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 13)
      (flagsPresent _) (flagsPresent _) witnesses183 keys183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 13), keys183, rep183⟩

def keys184 : List PatternKey := [⟨5, 62, 4, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 1, 0, 1, 0]⟩]

def witnesses184 : List (VerifiedReplayKey × ReplayPermutation) := [(target177, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (target317, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)]

theorem rep184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 14) =
    some keys184 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 14)
      (flagsPresent _) (flagsPresent _) witnesses184 keys184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 14), keys184, rep184⟩

def keys185 : List PatternKey := [⟨5, 62, 4, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 1, 0, 1, 0]⟩]

def witnesses185 : List (VerifiedReplayKey × ReplayPermutation) := [(target178, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (target309, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)]

theorem rep185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 15) =
    some keys185 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 15)
      (flagsPresent _) (flagsPresent _) witnesses185 keys185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 15), keys185, rep185⟩

def keys186 : List PatternKey := [⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩]

def witnesses186 : List (VerifiedReplayKey × ReplayPermutation) := [(target37, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 16) =
    some keys186 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 16)
      (flagsPresent _) (flagsPresent _) witnesses186 keys186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 16), keys186, rep186⟩

def keys187 : List PatternKey := [⟨5, 29, 0, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 1, 0, 1]⟩]

def witnesses187 : List (VerifiedReplayKey × ReplayPermutation) := [(target115, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩), (target164, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩)]

theorem rep187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 17) =
    some keys187 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 17)
      (flagsPresent _) (flagsPresent _) witnesses187 keys187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 17), keys187, rep187⟩

def keys188 : List PatternKey := [⟨4, 13, 2, 2, #[1, 1, 0, 1]⟩]

def witnesses188 : List (VerifiedReplayKey × ReplayPermutation) := [(target43, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 18) =
    some keys188 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 18)
      (flagsPresent _) (flagsPresent _) witnesses188 keys188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 18), keys188, rep188⟩

def keys189 : List PatternKey := [⟨5, 29, 2, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 62, 3, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses189 : List (VerifiedReplayKey × ReplayPermutation) := [(target119, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩), (target173, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)]

theorem rep189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 19) =
    some keys189 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 19)
      (flagsPresent _) (flagsPresent _) witnesses189 keys189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 19), keys189, rep189⟩

def keys190 : List PatternKey := [⟨5, 29, 2, 3, #[0, 1, 0, 0, 1]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses190 : List (VerifiedReplayKey × ReplayPermutation) := [(target120, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩), (target163, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)]

theorem rep190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 20) =
    some keys190 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 20)
      (flagsPresent _) (flagsPresent _) witnesses190 keys190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 20), keys190, rep190⟩

def keys191 : List PatternKey := [⟨5, 59, 0, 3, #[0, 1, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 1, 0, 0, 1]⟩]

def witnesses191 : List (VerifiedReplayKey × ReplayPermutation) := [(target149, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩), (target248, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩)]

theorem rep191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 21) =
    some keys191 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 21)
      (flagsPresent _) (flagsPresent _) witnesses191 keys191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 21), keys191, rep191⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative160, representative161, representative162, representative163, representative164, representative165, representative166, representative167, representative168, representative169, representative170, representative171, representative172, representative173, representative174, representative175, representative176, representative177, representative178, representative179, representative180, representative181, representative182, representative183, representative184, representative185, representative186, representative187, representative188, representative189, representative190, representative191]

end EN.Certificate.ReplayFlagActions.Block320.Representatives0160
