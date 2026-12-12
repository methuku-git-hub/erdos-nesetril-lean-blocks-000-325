module

public import EN.Certificate.ReplayGluingRows.Block320.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block320.Targets00
public import EN.Certificate.ReplayFlagActions.Block320.Targets01
public import EN.Certificate.ReplayFlagActions.Block320.Targets02
public import EN.Certificate.ReplayFlagActions.Block320.Targets03
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block320.Representatives0224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block320

def keys224 : List PatternKey := [⟨5, 221, 0, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 1]⟩]

def witnesses224 : List (VerifiedReplayKey × ReplayPermutation) := [(target295, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (target365, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩)]

theorem rep224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 22) =
    some keys224 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses224 keys224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 22), keys224, rep224⟩

def keys225 : List PatternKey := [⟨5, 221, 0, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 1, 0, 1]⟩]

def witnesses225 : List (VerifiedReplayKey × ReplayPermutation) := [(target291, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩), (target356, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩)]

theorem rep225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 23) =
    some keys225 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses225 keys225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 23), keys225, rep225⟩

def keys226 : List PatternKey := [⟨5, 221, 0, 3, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 1, 1]⟩]

def witnesses226 : List (VerifiedReplayKey × ReplayPermutation) := [(target294, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩), (target353, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)]

theorem rep226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 24) =
    some keys226 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses226 keys226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 24), keys226, rep226⟩

def keys227 : List PatternKey := [⟨5, 221, 2, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses227 : List (VerifiedReplayKey × ReplayPermutation) := [(target299, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩), (target367, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)]

theorem rep227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 25) =
    some keys227 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses227 keys227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 25), keys227, rep227⟩

def keys228 : List PatternKey := [⟨5, 221, 0, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 1, 0, 1]⟩]

def witnesses228 : List (VerifiedReplayKey × ReplayPermutation) := [(target291, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩), (target356, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩)]

theorem rep228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 26) =
    some keys228 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses228 keys228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 26), keys228, rep228⟩

def keys229 : List PatternKey := [⟨5, 221, 2, 6, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses229 : List (VerifiedReplayKey × ReplayPermutation) := [(target306, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩), (target371, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)]

theorem rep229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 27) =
    some keys229 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses229 keys229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 27), keys229, rep229⟩

def keys230 : List PatternKey := [⟨5, 221, 2, 3, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses230 : List (VerifiedReplayKey × ReplayPermutation) := [(target302, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩), (target355, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)]

theorem rep230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 28) =
    some keys230 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 28)
      (flagsPresent _) (flagsPresent _) witnesses230 keys230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 28), keys230, rep230⟩

def keys231 : List PatternKey := [⟨5, 254, 1, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 1, 1]⟩]

def witnesses231 : List (VerifiedReplayKey × ReplayPermutation) := [(target352, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (target397, ⟨#[3, 4, 1, 2, 0], #[4, 2, 3, 0, 1]⟩)]

theorem rep231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 29) =
    some keys231 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses231 keys231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 29), keys231, rep231⟩

def keys232 : List PatternKey := [⟨5, 254, 1, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 1, 1, 0, 0]⟩]

def witnesses232 : List (VerifiedReplayKey × ReplayPermutation) := [(target354, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (target394, ⟨#[1, 2, 3, 4, 0], #[4, 0, 1, 2, 3]⟩)]

theorem rep232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 30) =
    some keys232 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses232 keys232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 30), keys232, rep232⟩

def keys233 : List PatternKey := [⟨5, 254, 1, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 1, 1]⟩]

def witnesses233 : List (VerifiedReplayKey × ReplayPermutation) := [(target359, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (target398, ⟨#[3, 4, 1, 2, 0], #[4, 2, 3, 0, 1]⟩)]

theorem rep233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 31) =
    some keys233 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses233 keys233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 31), keys233, rep233⟩

def keys234 : List PatternKey := [⟨5, 254, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 1, 1, 0, 0]⟩]

def witnesses234 : List (VerifiedReplayKey × ReplayPermutation) := [(target361, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (target396, ⟨#[2, 1, 3, 4, 0], #[4, 1, 0, 2, 3]⟩)]

theorem rep234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 32) =
    some keys234 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses234 keys234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 32), keys234, rep234⟩

def keys235 : List PatternKey := [⟨5, 254, 1, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 1, 1]⟩]

def witnesses235 : List (VerifiedReplayKey × ReplayPermutation) := [(target366, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (target393, ⟨#[3, 4, 1, 2, 0], #[4, 2, 3, 0, 1]⟩)]

theorem rep235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 33) =
    some keys235 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses235 keys235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 33), keys235, rep235⟩

def keys236 : List PatternKey := [⟨4, 30, 1, 1, #[0, 0, 1, 1]⟩]

def witnesses236 : List (VerifiedReplayKey × ReplayPermutation) := [(target76, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 34) =
    some keys236 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses236 keys236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 34), keys236, rep236⟩

def keys237 : List PatternKey := [⟨4, 30, 1, 2, #[0, 0, 1, 1]⟩]

def witnesses237 : List (VerifiedReplayKey × ReplayPermutation) := [(target80, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 35) =
    some keys237 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses237 keys237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 35), keys237, rep237⟩

def keys238 : List PatternKey := [⟨4, 30, 1, 1, #[0, 0, 1, 1]⟩]

def witnesses238 : List (VerifiedReplayKey × ReplayPermutation) := [(target76, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 36) =
    some keys238 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses238 keys238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 36), keys238, rep238⟩

def keys239 : List PatternKey := [⟨4, 30, 1, 2, #[0, 0, 1, 1]⟩]

def witnesses239 : List (VerifiedReplayKey × ReplayPermutation) := [(target80, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 37) =
    some keys239 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses239 keys239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 37), keys239, rep239⟩

def keys240 : List PatternKey := [⟨5, 126, 1, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[1, 1, 0, 0, 0]⟩]

def witnesses240 : List (VerifiedReplayKey × ReplayPermutation) := [(target212, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (target354, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩)]

theorem rep240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 13) =
    some keys240 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 13)
      (flagsPresent _) (flagsPresent _) witnesses240 keys240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 13), keys240, rep240⟩

def keys241 : List PatternKey := [⟨5, 126, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 1, 0, 0, 0]⟩]

def witnesses241 : List (VerifiedReplayKey × ReplayPermutation) := [(target217, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩), (target364, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩)]

theorem rep241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 14) =
    some keys241 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 14)
      (flagsPresent _) (flagsPresent _) witnesses241 keys241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 14), keys241, rep241⟩

def keys242 : List PatternKey := [⟨5, 126, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[1, 1, 0, 0, 0]⟩]

def witnesses242 : List (VerifiedReplayKey × ReplayPermutation) := [(target217, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (target361, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩)]

theorem rep242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 15) =
    some keys242 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 15)
      (flagsPresent _) (flagsPresent _) witnesses242 keys242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 15), keys242, rep242⟩

def keys243 : List PatternKey := [⟨4, 30, 1, 2, #[1, 1, 0, 1]⟩]

def witnesses243 : List (VerifiedReplayKey × ReplayPermutation) := [(target84, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)]

theorem rep243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 16) =
    some keys243 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 16)
      (flagsPresent _) (flagsPresent _) witnesses243 keys243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 16), keys243, rep243⟩

def keys244 : List PatternKey := [⟨5, 62, 1, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 1, 0, 1]⟩]

def witnesses244 : List (VerifiedReplayKey × ReplayPermutation) := [(target168, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩), (target213, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩)]

theorem rep244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 17) =
    some keys244 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 17)
      (flagsPresent _) (flagsPresent _) witnesses244 keys244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 17), keys244, rep244⟩

def keys245 : List PatternKey := [⟨4, 30, 1, 4, #[0, 1, 1, 1]⟩]

def witnesses245 : List (VerifiedReplayKey × ReplayPermutation) := [(target89, ⟨#[2, 3, 1, 0], #[3, 2, 0, 1]⟩)]

theorem rep245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 18) =
    some keys245 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 18)
      (flagsPresent _) (flagsPresent _) witnesses245 keys245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 18), keys245, rep245⟩

def keys246 : List PatternKey := [⟨5, 62, 1, 5, #[0, 0, 1, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 1, 1, 0]⟩]

def witnesses246 : List (VerifiedReplayKey × ReplayPermutation) := [(target171, ⟨#[3, 2, 0, 1, 4], #[2, 3, 1, 0, 4]⟩), (target216, ⟨#[3, 2, 0, 1, 4], #[2, 3, 1, 0, 4]⟩)]

theorem rep246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 19) =
    some keys246 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 19)
      (flagsPresent _) (flagsPresent _) witnesses246 keys246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 19), keys246, rep246⟩

def keys247 : List PatternKey := [⟨5, 62, 3, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 1]⟩]

def witnesses247 : List (VerifiedReplayKey × ReplayPermutation) := [(target175, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩), (target215, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)]

theorem rep247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 20) =
    some keys247 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 20)
      (flagsPresent _) (flagsPresent _) witnesses247 keys247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 20), keys247, rep247⟩

def keys248 : List PatternKey := [⟨5, 221, 0, 2, #[1, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 1, 0, 1]⟩]

def witnesses248 : List (VerifiedReplayKey × ReplayPermutation) := [(target292, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (target358, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩)]

theorem rep248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 21) =
    some keys248 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 21)
      (flagsPresent _) (flagsPresent _) witnesses248 keys248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 21), keys248, rep248⟩

def keys249 : List PatternKey := [⟨5, 221, 2, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 1]⟩]

def witnesses249 : List (VerifiedReplayKey × ReplayPermutation) := [(target303, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (target365, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩)]

theorem rep249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 22) =
    some keys249 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses249 keys249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 22), keys249, rep249⟩

def keys250 : List PatternKey := [⟨5, 221, 2, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 1]⟩]

def witnesses250 : List (VerifiedReplayKey × ReplayPermutation) := [(target304, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩), (target363, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩)]

theorem rep250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 23) =
    some keys250 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses250 keys250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 23), keys250, rep250⟩

def keys251 : List PatternKey := [⟨5, 221, 2, 6, #[1, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 1]⟩]

def witnesses251 : List (VerifiedReplayKey × ReplayPermutation) := [(target307, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (target360, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)]

theorem rep251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 24) =
    some keys251 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses251 keys251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 24), keys251, rep251⟩

def keys252 : List PatternKey := [⟨5, 221, 2, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 1, 1]⟩]

def witnesses252 : List (VerifiedReplayKey × ReplayPermutation) := [(target309, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩), (target369, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)]

theorem rep252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 25) =
    some keys252 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses252 keys252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 25), keys252, rep252⟩

def keys253 : List PatternKey := [⟨5, 221, 0, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 1]⟩]

def witnesses253 : List (VerifiedReplayKey × ReplayPermutation) := [(target297, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩), (target363, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩)]

theorem rep253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 26) =
    some keys253 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses253 keys253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 26), keys253, rep253⟩

def keys254 : List PatternKey := [⟨5, 221, 3, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses254 : List (VerifiedReplayKey × ReplayPermutation) := [(target316, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩), (target371, ⟨#[4, 3, 1, 0, 2], #[3, 2, 4, 1, 0]⟩)]

theorem rep254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 27) =
    some keys254 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses254 keys254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 27), keys254, rep254⟩

def keys255 : List PatternKey := [⟨5, 221, 3, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 1, 1]⟩]

def witnesses255 : List (VerifiedReplayKey × ReplayPermutation) := [(target315, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩), (target362, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)]

theorem rep255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 28) =
    some keys255 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 28)
      (flagsPresent _) (flagsPresent _) witnesses255 keys255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 28), keys255, rep255⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative224, representative225, representative226, representative227, representative228, representative229, representative230, representative231, representative232, representative233, representative234, representative235, representative236, representative237, representative238, representative239, representative240, representative241, representative242, representative243, representative244, representative245, representative246, representative247, representative248, representative249, representative250, representative251, representative252, representative253, representative254, representative255]

end EN.Certificate.ReplayFlagActions.Block320.Representatives0224
