module

public import EN.Certificate.ReplayGluingRows.Block194.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block194.Targets00
public import EN.Certificate.ReplayFlagActions.Block194.Targets01
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block194.Representatives0160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block194

def keys160 : List PatternKey := [⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses160 : List (VerifiedReplayKey × ReplayPermutation) := [(target115, ⟨#[3, 4, 2, 5, 0, 1], #[4, 5, 2, 0, 1, 3]⟩), (target125, ⟨#[3, 4, 2, 5, 0, 1], #[4, 5, 2, 0, 1, 3]⟩)]

theorem rep160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 16) =
    some keys160 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 16)
      (flagsPresent _) (flagsPresent _) witnesses160 keys160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 16), keys160, rep160⟩

def keys161 : List PatternKey := [⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses161 : List (VerifiedReplayKey × ReplayPermutation) := [(target113, ⟨#[3, 4, 0, 1, 2, 5], #[2, 3, 4, 0, 1, 5]⟩), (target123, ⟨#[3, 4, 2, 5, 0, 1], #[4, 5, 2, 0, 1, 3]⟩)]

theorem rep161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 17) =
    some keys161 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 17)
      (flagsPresent _) (flagsPresent _) witnesses161 keys161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 17), keys161, rep161⟩

def keys162 : List PatternKey := [⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses162 : List (VerifiedReplayKey × ReplayPermutation) := [(target114, ⟨#[4, 3, 0, 1, 2, 5], #[2, 3, 4, 1, 0, 5]⟩), (target124, ⟨#[3, 4, 2, 5, 0, 1], #[4, 5, 2, 0, 1, 3]⟩)]

theorem rep162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 18) =
    some keys162 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 18)
      (flagsPresent _) (flagsPresent _) witnesses162 keys162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 18), keys162, rep162⟩

def keys163 : List PatternKey := [⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses163 : List (VerifiedReplayKey × ReplayPermutation) := [(target111, ⟨#[3, 4, 2, 5, 0, 1], #[4, 5, 2, 0, 1, 3]⟩), (target121, ⟨#[3, 4, 2, 5, 0, 1], #[4, 5, 2, 0, 1, 3]⟩)]

theorem rep163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 19) =
    some keys163 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 19)
      (flagsPresent _) (flagsPresent _) witnesses163 keys163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 19), keys163, rep163⟩

def keys164 : List PatternKey := [⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses164 : List (VerifiedReplayKey × ReplayPermutation) := [(target112, ⟨#[3, 4, 2, 5, 0, 1], #[4, 5, 2, 0, 1, 3]⟩), (target122, ⟨#[3, 4, 2, 5, 0, 1], #[4, 5, 2, 0, 1, 3]⟩)]

theorem rep164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 20) =
    some keys164 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 20)
      (flagsPresent _) (flagsPresent _) witnesses164 keys164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 20), keys164, rep164⟩

def keys165 : List PatternKey := [⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses165 : List (VerifiedReplayKey × ReplayPermutation) := [(target191, ⟨#[2, 4, 3, 5, 0, 1], #[4, 5, 0, 2, 1, 3]⟩), (target210, ⟨#[2, 4, 3, 5, 0, 1], #[4, 5, 0, 2, 1, 3]⟩)]

theorem rep165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 21) =
    some keys165 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 21)
      (flagsPresent _) (flagsPresent _) witnesses165 keys165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 21), keys165, rep165⟩

def keys166 : List PatternKey := [⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses166 : List (VerifiedReplayKey × ReplayPermutation) := [(target190, ⟨#[2, 4, 3, 5, 0, 1], #[4, 5, 0, 2, 1, 3]⟩), (target209, ⟨#[2, 4, 3, 5, 0, 1], #[4, 5, 0, 2, 1, 3]⟩)]

theorem rep166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 22) =
    some keys166 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses166 keys166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 22), keys166, rep166⟩

def keys167 : List PatternKey := [⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses167 : List (VerifiedReplayKey × ReplayPermutation) := [(target187, ⟨#[2, 4, 3, 5, 0, 1], #[4, 5, 0, 2, 1, 3]⟩), (target206, ⟨#[2, 4, 3, 5, 0, 1], #[4, 5, 0, 2, 1, 3]⟩)]

theorem rep167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 23) =
    some keys167 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses167 keys167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 23), keys167, rep167⟩

def keys168 : List PatternKey := [⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses168 : List (VerifiedReplayKey × ReplayPermutation) := [(target192, ⟨#[2, 4, 3, 5, 0, 1], #[4, 5, 0, 2, 1, 3]⟩), (target211, ⟨#[2, 4, 3, 5, 0, 1], #[4, 5, 0, 2, 1, 3]⟩)]

theorem rep168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 24) =
    some keys168 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses168 keys168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 24), keys168, rep168⟩

def keys169 : List PatternKey := [⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses169 : List (VerifiedReplayKey × ReplayPermutation) := [(target188, ⟨#[2, 4, 3, 5, 0, 1], #[4, 5, 0, 2, 1, 3]⟩), (target207, ⟨#[2, 4, 3, 5, 0, 1], #[4, 5, 0, 2, 1, 3]⟩)]

theorem rep169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 25) =
    some keys169 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses169 keys169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 25), keys169, rep169⟩

def keys170 : List PatternKey := [⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses170 : List (VerifiedReplayKey × ReplayPermutation) := [(target189, ⟨#[2, 4, 3, 5, 0, 1], #[4, 5, 0, 2, 1, 3]⟩), (target208, ⟨#[2, 4, 3, 5, 0, 1], #[4, 5, 0, 2, 1, 3]⟩)]

theorem rep170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 26) =
    some keys170 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses170 keys170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 26), keys170, rep170⟩

def keys171 : List PatternKey := [⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses171 : List (VerifiedReplayKey × ReplayPermutation) := [(target196, ⟨#[4, 2, 3, 5, 0, 1], #[4, 5, 1, 2, 0, 3]⟩), (target215, ⟨#[4, 2, 3, 5, 0, 1], #[4, 5, 1, 2, 0, 3]⟩)]

theorem rep171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 27) =
    some keys171 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses171 keys171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 27), keys171, rep171⟩

def keys172 : List PatternKey := [⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses172 : List (VerifiedReplayKey × ReplayPermutation) := [(target197, ⟨#[4, 2, 3, 5, 0, 1], #[4, 5, 1, 2, 0, 3]⟩), (target216, ⟨#[4, 2, 3, 5, 0, 1], #[4, 5, 1, 2, 0, 3]⟩)]

theorem rep172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 28) =
    some keys172 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 28)
      (flagsPresent _) (flagsPresent _) witnesses172 keys172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 28), keys172, rep172⟩

def keys173 : List PatternKey := [⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses173 : List (VerifiedReplayKey × ReplayPermutation) := [(target195, ⟨#[4, 2, 3, 5, 0, 1], #[4, 5, 1, 2, 0, 3]⟩), (target214, ⟨#[4, 2, 3, 5, 0, 1], #[4, 5, 1, 2, 0, 3]⟩)]

theorem rep173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 29) =
    some keys173 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses173 keys173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 29), keys173, rep173⟩

def keys174 : List PatternKey := [⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses174 : List (VerifiedReplayKey × ReplayPermutation) := [(target188, ⟨#[3, 2, 4, 5, 1, 0], #[5, 4, 1, 0, 2, 3]⟩), (target207, ⟨#[3, 2, 4, 5, 1, 0], #[5, 4, 1, 0, 2, 3]⟩)]

theorem rep174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 30) =
    some keys174 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses174 keys174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 30), keys174, rep174⟩

def keys175 : List PatternKey := [⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses175 : List (VerifiedReplayKey × ReplayPermutation) := [(target193, ⟨#[4, 2, 3, 5, 0, 1], #[4, 5, 1, 2, 0, 3]⟩), (target212, ⟨#[4, 2, 3, 5, 0, 1], #[4, 5, 1, 2, 0, 3]⟩)]

theorem rep175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 31) =
    some keys175 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses175 keys175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 31), keys175, rep175⟩

def keys176 : List PatternKey := [⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses176 : List (VerifiedReplayKey × ReplayPermutation) := [(target194, ⟨#[4, 2, 3, 5, 0, 1], #[4, 5, 1, 2, 0, 3]⟩), (target213, ⟨#[4, 2, 3, 5, 0, 1], #[4, 5, 1, 2, 0, 3]⟩)]

theorem rep176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 32) =
    some keys176 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses176 keys176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 32), keys176, rep176⟩

def keys177 : List PatternKey := [⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses177 : List (VerifiedReplayKey × ReplayPermutation) := [(target239, ⟨#[2, 3, 4, 5, 1, 0], #[5, 4, 0, 1, 2, 3]⟩), (target262, ⟨#[2, 3, 4, 5, 1, 0], #[5, 4, 0, 1, 2, 3]⟩)]

theorem rep177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 33) =
    some keys177 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses177 keys177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 33), keys177, rep177⟩

def keys178 : List PatternKey := [⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses178 : List (VerifiedReplayKey × ReplayPermutation) := [(target240, ⟨#[2, 3, 4, 5, 1, 0], #[5, 4, 0, 1, 2, 3]⟩), (target263, ⟨#[2, 3, 4, 5, 1, 0], #[5, 4, 0, 1, 2, 3]⟩)]

theorem rep178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 34) =
    some keys178 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses178 keys178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 34), keys178, rep178⟩

def keys179 : List PatternKey := [⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses179 : List (VerifiedReplayKey × ReplayPermutation) := [(target225, ⟨#[2, 3, 4, 5, 1, 0], #[5, 4, 0, 1, 2, 3]⟩), (target248, ⟨#[2, 3, 4, 5, 1, 0], #[5, 4, 0, 1, 2, 3]⟩)]

theorem rep179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 35) =
    some keys179 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses179 keys179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 35), keys179, rep179⟩

def keys180 : List PatternKey := [⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses180 : List (VerifiedReplayKey × ReplayPermutation) := [(target241, ⟨#[2, 3, 4, 5, 1, 0], #[5, 4, 0, 1, 2, 3]⟩), (target264, ⟨#[2, 3, 4, 5, 1, 0], #[5, 4, 0, 1, 2, 3]⟩)]

theorem rep180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 36) =
    some keys180 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses180 keys180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 36), keys180, rep180⟩

def keys181 : List PatternKey := [⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses181 : List (VerifiedReplayKey × ReplayPermutation) := [(target226, ⟨#[3, 2, 4, 5, 1, 0], #[5, 4, 1, 0, 2, 3]⟩), (target249, ⟨#[3, 2, 4, 5, 1, 0], #[5, 4, 1, 0, 2, 3]⟩)]

theorem rep181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 37) =
    some keys181 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses181 keys181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 37), keys181, rep181⟩

def keys182 : List PatternKey := [⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses182 : List (VerifiedReplayKey × ReplayPermutation) := [(target231, ⟨#[2, 3, 4, 5, 1, 0], #[5, 4, 0, 1, 2, 3]⟩), (target254, ⟨#[2, 3, 4, 5, 1, 0], #[5, 4, 0, 1, 2, 3]⟩)]

theorem rep182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 38) =
    some keys182 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 38)
      (flagsPresent _) (flagsPresent _) witnesses182 keys182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 38), keys182, rep182⟩

def keys183 : List PatternKey := [⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses183 : List (VerifiedReplayKey × ReplayPermutation) := [(target235, ⟨#[2, 3, 4, 5, 1, 0], #[5, 4, 0, 1, 2, 3]⟩), (target258, ⟨#[2, 3, 4, 5, 1, 0], #[5, 4, 0, 1, 2, 3]⟩)]

theorem rep183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 39) =
    some keys183 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 39)
      (flagsPresent _) (flagsPresent _) witnesses183 keys183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 39), keys183, rep183⟩

def keys184 : List PatternKey := [⟨6, 2013, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses184 : List (VerifiedReplayKey × ReplayPermutation) := [(target63, ⟨#[0, 1, 5, 2, 3, 4], #[0, 1, 3, 4, 5, 2]⟩), (target185, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩)]

theorem rep184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 15) =
    some keys184 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 15)
      (flagsPresent _) (flagsPresent _) witnesses184 keys184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 15), keys184, rep184⟩

def keys185 : List PatternKey := [⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses185 : List (VerifiedReplayKey × ReplayPermutation) := [(target118, ⟨#[3, 4, 2, 5, 0, 1], #[4, 5, 2, 0, 1, 3]⟩), (target129, ⟨#[3, 4, 2, 5, 0, 1], #[4, 5, 2, 0, 1, 3]⟩)]

theorem rep185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 16) =
    some keys185 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 16)
      (flagsPresent _) (flagsPresent _) witnesses185 keys185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 16), keys185, rep185⟩

def keys186 : List PatternKey := [⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses186 : List (VerifiedReplayKey × ReplayPermutation) := [(target111, ⟨#[3, 4, 0, 1, 2, 5], #[2, 3, 4, 0, 1, 5]⟩), (target128, ⟨#[3, 4, 2, 5, 0, 1], #[4, 5, 2, 0, 1, 3]⟩)]

theorem rep186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 17) =
    some keys186 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 17)
      (flagsPresent _) (flagsPresent _) witnesses186 keys186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 17), keys186, rep186⟩

def keys187 : List PatternKey := [⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses187 : List (VerifiedReplayKey × ReplayPermutation) := [(target116, ⟨#[3, 4, 0, 1, 2, 5], #[2, 3, 4, 0, 1, 5]⟩), (target126, ⟨#[3, 4, 2, 5, 0, 1], #[4, 5, 2, 0, 1, 3]⟩)]

theorem rep187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 19) =
    some keys187 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 19)
      (flagsPresent _) (flagsPresent _) witnesses187 keys187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 19), keys187, rep187⟩

def keys188 : List PatternKey := [⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses188 : List (VerifiedReplayKey × ReplayPermutation) := [(target117, ⟨#[3, 4, 2, 5, 0, 1], #[4, 5, 2, 0, 1, 3]⟩), (target127, ⟨#[3, 4, 2, 5, 0, 1], #[4, 5, 2, 0, 1, 3]⟩)]

theorem rep188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 20) =
    some keys188 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 20)
      (flagsPresent _) (flagsPresent _) witnesses188 keys188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 20), keys188, rep188⟩

def keys189 : List PatternKey := [⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses189 : List (VerifiedReplayKey × ReplayPermutation) := [(target200, ⟨#[2, 4, 3, 5, 0, 1], #[4, 5, 0, 2, 1, 3]⟩), (target219, ⟨#[2, 4, 3, 5, 0, 1], #[4, 5, 0, 2, 1, 3]⟩)]

theorem rep189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 21) =
    some keys189 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 21)
      (flagsPresent _) (flagsPresent _) witnesses189 keys189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 21), keys189, rep189⟩

def keys190 : List PatternKey := [⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses190 : List (VerifiedReplayKey × ReplayPermutation) := [(target199, ⟨#[2, 4, 3, 5, 0, 1], #[4, 5, 0, 2, 1, 3]⟩), (target218, ⟨#[2, 4, 3, 5, 0, 1], #[4, 5, 0, 2, 1, 3]⟩)]

theorem rep190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 22) =
    some keys190 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses190 keys190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 22), keys190, rep190⟩

def keys191 : List PatternKey := [⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses191 : List (VerifiedReplayKey × ReplayPermutation) := [(target189, ⟨#[2, 3, 4, 5, 1, 0], #[5, 4, 0, 1, 2, 3]⟩), (target208, ⟨#[2, 3, 4, 5, 1, 0], #[5, 4, 0, 1, 2, 3]⟩)]

theorem rep191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 23) =
    some keys191 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses191 keys191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 23), keys191, rep191⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative160, representative161, representative162, representative163, representative164, representative165, representative166, representative167, representative168, representative169, representative170, representative171, representative172, representative173, representative174, representative175, representative176, representative177, representative178, representative179, representative180, representative181, representative182, representative183, representative184, representative185, representative186, representative187, representative188, representative189, representative190, representative191]

end EN.Certificate.ReplayFlagActions.Block194.Representatives0160
