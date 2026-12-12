module

public import EN.Certificate.ReplayFlagActions.Block199.Actions
public import EN.Certificate.ReplayFlagActions.Block199.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block199.Representatives0224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block199

def keys224 : List PatternKey := [⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses224 : List (VerifiedReplayKey × ReplayPermutation) := [(target196, ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩), (target227, ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩)]

theorem rep224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 8) =
    some keys224 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses224 keys224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 8), keys224, rep224⟩

def keys225 : List PatternKey := [⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses225 : List (VerifiedReplayKey × ReplayPermutation) := [(target195, ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩), (target226, ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩)]

theorem rep225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 9) =
    some keys225 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses225 keys225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 9), keys225, rep225⟩

def keys226 : List PatternKey := [⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses226 : List (VerifiedReplayKey × ReplayPermutation) := [(target198, ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩), (target229, ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩)]

theorem rep226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 10) =
    some keys226 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 10) (flagsPresent _)
      (flagsPresent _) witnesses226 keys226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 10), keys226, rep226⟩

def keys227 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses227 : List (VerifiedReplayKey × ReplayPermutation) := [(target197, ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩), (target228, ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩)]

theorem rep227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 11) =
    some keys227 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses227 keys227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 11), keys227, rep227⟩

def keys228 : List PatternKey := [⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses228 : List (VerifiedReplayKey × ReplayPermutation) := [(target106, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩), (target143, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩)]

theorem rep228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 13) =
    some keys228 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses228 keys228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 13), keys228, rep228⟩

def keys229 : List PatternKey := [⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses229 : List (VerifiedReplayKey × ReplayPermutation) := [(target104, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩), (target141, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩)]

theorem rep229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 14) =
    some keys229 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses229 keys229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 14), keys229, rep229⟩

def keys230 : List PatternKey := [⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses230 : List (VerifiedReplayKey × ReplayPermutation) := [(target103, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩), (target140, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩)]

theorem rep230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 15) =
    some keys230 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses230 keys230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 15), keys230, rep230⟩

def keys231 : List PatternKey := [⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses231 : List (VerifiedReplayKey × ReplayPermutation) := [(target105, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩), (target142, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩)]

theorem rep231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 16) =
    some keys231 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses231 keys231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 16), keys231, rep231⟩

def keys232 : List PatternKey := [⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses232 : List (VerifiedReplayKey × ReplayPermutation) := [(target203, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩), (target234, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩)]

theorem rep232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 17) =
    some keys232 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses232 keys232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 17), keys232, rep232⟩

def keys233 : List PatternKey := [⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses233 : List (VerifiedReplayKey × ReplayPermutation) := [(target201, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩), (target232, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩)]

theorem rep233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 18) =
    some keys233 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses233 keys233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 18), keys233, rep233⟩

def keys234 : List PatternKey := [⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses234 : List (VerifiedReplayKey × ReplayPermutation) := [(target200, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩), (target231, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩)]

theorem rep234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 19) =
    some keys234 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses234 keys234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 19), keys234, rep234⟩

def keys235 : List PatternKey := [⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses235 : List (VerifiedReplayKey × ReplayPermutation) := [(target199, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩), (target230, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩)]

theorem rep235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 20) =
    some keys235 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses235 keys235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 20), keys235, rep235⟩

def keys236 : List PatternKey := [⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses236 : List (VerifiedReplayKey × ReplayPermutation) := [(target202, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩), (target233, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩)]

theorem rep236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 21) =
    some keys236 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses236 keys236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 21), keys236, rep236⟩

def keys237 : List PatternKey := [⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses237 : List (VerifiedReplayKey × ReplayPermutation) := [(target205, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩), (target236, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩)]

theorem rep237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 31) =
    some keys237 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses237 keys237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 31), keys237, rep237⟩

def keys238 : List PatternKey := [⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses238 : List (VerifiedReplayKey × ReplayPermutation) := [(target207, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩), (target238, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩)]

theorem rep238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 32) =
    some keys238 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses238 keys238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 32), keys238, rep238⟩

def keys239 : List PatternKey := [⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses239 : List (VerifiedReplayKey × ReplayPermutation) := [(target206, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩), (target237, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩)]

theorem rep239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 33) =
    some keys239 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses239 keys239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 33), keys239, rep239⟩

def keys240 : List PatternKey := [⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses240 : List (VerifiedReplayKey × ReplayPermutation) := [(target204, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩), (target235, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩)]

theorem rep240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 35) =
    some keys240 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses240 keys240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 35), keys240, rep240⟩

def keys241 : List PatternKey := [⟨6, 6654, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses241 : List (VerifiedReplayKey × ReplayPermutation) := [(target249, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩), (target256, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩)]

theorem rep241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 36) =
    some keys241 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses241 keys241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 36), keys241, rep241⟩

def keys242 : List PatternKey := [⟨6, 6654, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses242 : List (VerifiedReplayKey × ReplayPermutation) := [(target246, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩), (target253, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩)]

theorem rep242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 37) =
    some keys242 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses242 keys242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 37), keys242, rep242⟩

def keys243 : List PatternKey := [⟨6, 6654, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses243 : List (VerifiedReplayKey × ReplayPermutation) := [(target250, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩), (target257, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩)]

theorem rep243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 38) =
    some keys243 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses243 keys243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 38), keys243, rep243⟩

def keys244 : List PatternKey := [⟨6, 6654, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses244 : List (VerifiedReplayKey × ReplayPermutation) := [(target247, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩), (target254, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩)]

theorem rep244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 39) =
    some keys244 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses244 keys244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 39), keys244, rep244⟩

def keys245 : List PatternKey := [⟨6, 6654, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses245 : List (VerifiedReplayKey × ReplayPermutation) := [(target248, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩), (target255, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩)]

theorem rep245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 41) =
    some keys245 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses245 keys245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 41), keys245, rep245⟩

end EN.Certificate.ReplayFlagActions.Block199.Representatives0224
