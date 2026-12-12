module

public import EN.Certificate.ReplayGluingRows.Block320.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block320.Targets00
public import EN.Certificate.ReplayFlagActions.Block320.Targets01
public import EN.Certificate.ReplayFlagActions.Block320.Targets02
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block320.Representatives0288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block320

def keys288 : List PatternKey := [⟨4, 7, 0, 1, #[1, 1, 1, 0]⟩]

def witnesses288 : List (VerifiedReplayKey × ReplayPermutation) := [(target27, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)]

theorem rep288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 18) =
    some keys288 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 18)
      (flagsPresent _) (flagsPresent _) witnesses288 keys288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 18), keys288, rep288⟩

def keys289 : List PatternKey := [⟨5, 15, 0, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 31, 2, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses289 : List (VerifiedReplayKey × ReplayPermutation) := [(target111, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (target137, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)]

theorem rep289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 19) =
    some keys289 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 19)
      (flagsPresent _) (flagsPresent _) witnesses289 keys289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 19), keys289, rep289⟩

def keys290 : List PatternKey := [⟨5, 15, 0, 1, #[0, 0, 1, 0, 1]⟩, ⟨5, 31, 0, 2, #[0, 0, 0, 1, 1]⟩]

def witnesses290 : List (VerifiedReplayKey × ReplayPermutation) := [(target110, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩), (target129, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 20) =
    some keys290 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 20)
      (flagsPresent _) (flagsPresent _) witnesses290 keys290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 20), keys290, rep290⟩

def keys291 : List PatternKey := [⟨5, 31, 0, 0, #[0, 1, 0, 0, 1]⟩, ⟨5, 63, 1, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses291 : List (VerifiedReplayKey × ReplayPermutation) := [(target126, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩), (target188, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 21) =
    some keys291 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 21)
      (flagsPresent _) (flagsPresent _) witnesses291 keys291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 21), keys291, rep291⟩

def keys292 : List PatternKey := [⟨5, 31, 0, 4, #[0, 1, 0, 0, 1]⟩, ⟨5, 63, 1, 4, #[0, 0, 1, 0, 1]⟩]

def witnesses292 : List (VerifiedReplayKey × ReplayPermutation) := [(target134, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩), (target197, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 22) =
    some keys292 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses292 keys292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 22), keys292, rep292⟩

def keys293 : List PatternKey := [⟨5, 31, 0, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 1, 0, 1]⟩]

def witnesses293 : List (VerifiedReplayKey × ReplayPermutation) := [(target133, ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩), (target194, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 23) =
    some keys293 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses293 keys293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 23), keys293, rep293⟩

def keys294 : List PatternKey := [⟨5, 31, 0, 1, #[0, 0, 1, 0, 1]⟩, ⟨5, 63, 0, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses294 : List (VerifiedReplayKey × ReplayPermutation) := [(target128, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩), (target181, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 24) =
    some keys294 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses294 keys294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 24), keys294, rep294⟩

def keys295 : List PatternKey := [⟨5, 31, 2, 2, #[0, 0, 1, 1, 0]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses295 : List (VerifiedReplayKey × ReplayPermutation) := [(target136, ⟨#[3, 2, 0, 4, 1], #[2, 4, 1, 0, 3]⟩), (target202, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩)]

theorem rep295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 25) =
    some keys295 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses295 keys295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 25), keys295, rep295⟩

def keys296 : List PatternKey := [⟨5, 31, 0, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 1, 0, 1]⟩]

def witnesses296 : List (VerifiedReplayKey × ReplayPermutation) := [(target133, ⟨#[3, 1, 0, 4, 2], #[2, 1, 4, 0, 3]⟩), (target194, ⟨#[4, 2, 0, 3, 1], #[2, 4, 1, 3, 0]⟩)]

theorem rep296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 26) =
    some keys296 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses296 keys296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 26), keys296, rep296⟩

def keys297 : List PatternKey := [⟨5, 31, 2, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 1, 0, 1]⟩]

def witnesses297 : List (VerifiedReplayKey × ReplayPermutation) := [(target140, ⟨#[3, 2, 0, 4, 1], #[2, 4, 1, 0, 3]⟩), (target204, ⟨#[4, 2, 0, 3, 1], #[2, 4, 1, 3, 0]⟩)]

theorem rep297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 27) =
    some keys297 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses297 keys297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 27), keys297, rep297⟩

def keys298 : List PatternKey := [⟨5, 31, 0, 2, #[0, 0, 1, 1, 0]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses298 : List (VerifiedReplayKey × ReplayPermutation) := [(target131, ⟨#[3, 2, 0, 4, 1], #[2, 4, 1, 0, 3]⟩), (target184, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩)]

theorem rep298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 28) =
    some keys298 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 28)
      (flagsPresent _) (flagsPresent _) witnesses298 keys298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 28), keys298, rep298⟩

def keys299 : List PatternKey := [⟨5, 63, 1, 1, #[0, 0, 1, 1, 0]⟩, ⟨5, 127, 1, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses299 : List (VerifiedReplayKey × ReplayPermutation) := [(target189, ⟨#[2, 3, 0, 4, 1], #[2, 4, 0, 1, 3]⟩), (target220, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 29) =
    some keys299 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses299 keys299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 29), keys299, rep299⟩

def keys300 : List PatternKey := [⟨5, 63, 1, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 127, 1, 4, #[0, 0, 1, 0, 1]⟩]

def witnesses300 : List (VerifiedReplayKey × ReplayPermutation) := [(target198, ⟨#[2, 3, 0, 4, 1], #[2, 4, 0, 1, 3]⟩), (target223, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 30) =
    some keys300 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses300 keys300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 30), keys300, rep300⟩

def keys301 : List PatternKey := [⟨5, 63, 1, 2, #[0, 0, 1, 1, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 1, 1, 0]⟩]

def witnesses301 : List (VerifiedReplayKey × ReplayPermutation) := [(target191, ⟨#[2, 3, 0, 4, 1], #[2, 4, 0, 1, 3]⟩), (target222, ⟨#[2, 3, 0, 4, 1], #[2, 4, 0, 1, 3]⟩)]

theorem rep301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 31) =
    some keys301 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses301 keys301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 31), keys301, rep301⟩

def keys302 : List PatternKey := [⟨5, 63, 1, 5, #[0, 0, 1, 1, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 1, 1, 0]⟩]

def witnesses302 : List (VerifiedReplayKey × ReplayPermutation) := [(target200, ⟨#[2, 3, 0, 4, 1], #[2, 4, 0, 1, 3]⟩), (target225, ⟨#[2, 3, 0, 4, 1], #[2, 4, 0, 1, 3]⟩)]

theorem rep302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 32) =
    some keys302 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses302 keys302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 32), keys302, rep302⟩

def keys303 : List PatternKey := [⟨5, 63, 0, 1, #[0, 0, 1, 1, 0]⟩, ⟨5, 127, 0, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses303 : List (VerifiedReplayKey × ReplayPermutation) := [(target182, ⟨#[2, 3, 0, 4, 1], #[2, 4, 0, 1, 3]⟩), (target219, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 33) =
    some keys303 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses303 keys303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 33), keys303, rep303⟩

def keys304 : List PatternKey := [⟨4, 7, 0, 0, #[0, 1, 0, 1]⟩]

def witnesses304 : List (VerifiedReplayKey × ReplayPermutation) := [(target17, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 34) =
    some keys304 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses304 keys304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 34), keys304, rep304⟩

def keys305 : List PatternKey := [⟨4, 7, 0, 1, #[0, 1, 1, 0]⟩]

def witnesses305 : List (VerifiedReplayKey × ReplayPermutation) := [(target24, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)]

theorem rep305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 35) =
    some keys305 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses305 keys305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 35), keys305, rep305⟩

def keys306 : List PatternKey := [⟨4, 7, 0, 0, #[0, 1, 0, 1]⟩]

def witnesses306 : List (VerifiedReplayKey × ReplayPermutation) := [(target17, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 36) =
    some keys306 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses306 keys306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 36), keys306, rep306⟩

def keys307 : List PatternKey := [⟨4, 7, 0, 1, #[0, 1, 1, 0]⟩]

def witnesses307 : List (VerifiedReplayKey × ReplayPermutation) := [(target24, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)]

theorem rep307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 37) =
    some keys307 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses307 keys307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 37), keys307, rep307⟩

def keys308 : List PatternKey := [⟨5, 15, 0, 1, #[0, 0, 0, 1, 1]⟩, ⟨5, 31, 0, 1, #[0, 0, 0, 1, 1]⟩]

def witnesses308 : List (VerifiedReplayKey × ReplayPermutation) := [(target109, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (target127, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)]

theorem rep308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 20) =
    some keys308 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 20)
      (flagsPresent _) (flagsPresent _) witnesses308 keys308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 20), keys308, rep308⟩

def keys309 : List PatternKey := [⟨5, 31, 0, 2, #[0, 1, 0, 0, 1]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 1, 1]⟩]

def witnesses309 : List (VerifiedReplayKey × ReplayPermutation) := [(target132, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩), (target190, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 21) =
    some keys309 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 21)
      (flagsPresent _) (flagsPresent _) witnesses309 keys309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 21), keys309, rep309⟩

def keys310 : List PatternKey := [⟨5, 31, 2, 4, #[0, 0, 1, 0, 1]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 1, 1]⟩]

def witnesses310 : List (VerifiedReplayKey × ReplayPermutation) := [(target139, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩), (target199, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 22) =
    some keys310 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses310 keys310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 22), keys310, rep310⟩

def keys311 : List PatternKey := [⟨5, 31, 2, 3, #[0, 0, 1, 0, 1]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses311 : List (VerifiedReplayKey × ReplayPermutation) := [(target138, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩), (target193, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 23) =
    some keys311 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses311 keys311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 23), keys311, rep311⟩

def keys312 : List PatternKey := [⟨5, 31, 0, 2, #[0, 0, 1, 0, 1]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 1, 1]⟩]

def witnesses312 : List (VerifiedReplayKey × ReplayPermutation) := [(target130, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩), (target180, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 24) =
    some keys312 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses312 keys312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 24), keys312, rep312⟩

def keys313 : List PatternKey := [⟨5, 63, 1, 3, #[0, 0, 1, 1, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 1, 1]⟩]

def witnesses313 : List (VerifiedReplayKey × ReplayPermutation) := [(target195, ⟨#[2, 3, 0, 4, 1], #[2, 4, 0, 1, 3]⟩), (target221, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 29) =
    some keys313 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses313 keys313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 29), keys313, rep313⟩

def keys314 : List PatternKey := [⟨5, 63, 3, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 1, 1]⟩]

def witnesses314 : List (VerifiedReplayKey × ReplayPermutation) := [(target205, ⟨#[2, 3, 0, 4, 1], #[2, 4, 0, 1, 3]⟩), (target224, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 30) =
    some keys314 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses314 keys314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 30), keys314, rep314⟩

def keys315 : List PatternKey := [⟨5, 63, 0, 3, #[0, 0, 1, 1, 0]⟩, ⟨5, 127, 0, 1, #[0, 0, 0, 1, 1]⟩]

def witnesses315 : List (VerifiedReplayKey × ReplayPermutation) := [(target185, ⟨#[2, 3, 0, 4, 1], #[2, 4, 0, 1, 3]⟩), (target218, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 33) =
    some keys315 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses315 keys315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 33), keys315, rep315⟩

def keys316 : List PatternKey := [⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩]

def witnesses316 : List (VerifiedReplayKey × ReplayPermutation) := [(target21, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 34) =
    some keys316 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses316 keys316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 34), keys316, rep316⟩

def keys317 : List PatternKey := [⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩]

def witnesses317 : List (VerifiedReplayKey × ReplayPermutation) := [(target21, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 35) =
    some keys317 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses317 keys317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 35), keys317, rep317⟩

def keys318 : List PatternKey := [⟨5, 63, 0, 0, #[0, 1, 0, 0, 1]⟩, ⟨5, 191, 0, 0, #[0, 1, 0, 0, 1]⟩]

def witnesses318 : List (VerifiedReplayKey × ReplayPermutation) := [(target179, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩), (target265, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩)]

theorem rep318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 21) =
    some keys318 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 21)
      (flagsPresent _) (flagsPresent _) witnesses318 keys318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 21), keys318, rep318⟩

def keys319 : List PatternKey := [⟨5, 63, 0, 4, #[0, 1, 0, 0, 1]⟩, ⟨5, 191, 0, 4, #[0, 1, 0, 0, 1]⟩]

def witnesses319 : List (VerifiedReplayKey × ReplayPermutation) := [(target187, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩), (target270, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩)]

theorem rep319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 22) =
    some keys319 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses319 keys319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 22), keys319, rep319⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative288, representative289, representative290, representative291, representative292, representative293, representative294, representative295, representative296, representative297, representative298, representative299, representative300, representative301, representative302, representative303, representative304, representative305, representative306, representative307, representative308, representative309, representative310, representative311, representative312, representative313, representative314, representative315, representative316, representative317, representative318, representative319]

end EN.Certificate.ReplayFlagActions.Block320.Representatives0288
