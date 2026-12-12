module

public import EN.Certificate.ReplayGluingRows.Block320.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block320.Targets00
public import EN.Certificate.ReplayFlagActions.Block320.Targets01
public import EN.Certificate.ReplayFlagActions.Block320.Targets02
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block320.Representatives0320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block320

def keys320 : List PatternKey := [⟨5, 63, 0, 3, #[0, 1, 0, 0, 1]⟩, ⟨5, 191, 0, 3, #[0, 1, 0, 0, 1]⟩]

def witnesses320 : List (VerifiedReplayKey × ReplayPermutation) := [(target186, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩), (target269, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩)]

theorem rep320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 23) =
    some keys320 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses320 keys320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 23), keys320, rep320⟩

def keys321 : List PatternKey := [⟨5, 63, 0, 1, #[0, 1, 0, 0, 1]⟩, ⟨5, 191, 0, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses321 : List (VerifiedReplayKey × ReplayPermutation) := [(target183, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩), (target267, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 24) =
    some keys321 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses321 keys321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 24), keys321, rep321⟩

def keys322 : List PatternKey := [⟨5, 207, 0, 0, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 1, 1]⟩]

def witnesses322 : List (VerifiedReplayKey × ReplayPermutation) := [(target275, ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩), (target334, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 25) =
    some keys322 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses322 keys322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 25), keys322, rep322⟩

def keys323 : List PatternKey := [⟨5, 207, 0, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses323 : List (VerifiedReplayKey × ReplayPermutation) := [(target278, ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩), (target336, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)]

theorem rep323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 26) =
    some keys323 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses323 keys323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 26), keys323, rep323⟩

def keys324 : List PatternKey := [⟨5, 207, 0, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 1]⟩]

def witnesses324 : List (VerifiedReplayKey × ReplayPermutation) := [(target282, ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩), (target340, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 27) =
    some keys324 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses324 keys324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 27), keys324, rep324⟩

def keys325 : List PatternKey := [⟨5, 207, 0, 1, #[0, 0, 1, 0, 1]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 1, 1]⟩]

def witnesses325 : List (VerifiedReplayKey × ReplayPermutation) := [(target277, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩), (target321, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 28) =
    some keys325 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 28)
      (flagsPresent _) (flagsPresent _) witnesses325 keys325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 28), keys325, rep325⟩

def keys326 : List PatternKey := [⟨5, 223, 0, 0, #[0, 1, 0, 1, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses326 : List (VerifiedReplayKey × ReplayPermutation) := [(target318, ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩), (target377, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 29) =
    some keys326 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses326 keys326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 29), keys326, rep326⟩

def keys327 : List PatternKey := [⟨5, 223, 0, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 1, 0, 1]⟩]

def witnesses327 : List (VerifiedReplayKey × ReplayPermutation) := [(target328, ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩), (target381, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 30) =
    some keys327 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses327 keys327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 30), keys327, rep327⟩

def keys328 : List PatternKey := [⟨5, 223, 0, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 1, 0, 1]⟩]

def witnesses328 : List (VerifiedReplayKey × ReplayPermutation) := [(target323, ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩), (target380, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 31) =
    some keys328 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses328 keys328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 31), keys328, rep328⟩

def keys329 : List PatternKey := [⟨5, 223, 0, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 1, 0, 1]⟩]

def witnesses329 : List (VerifiedReplayKey × ReplayPermutation) := [(target333, ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩), (target384, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 32) =
    some keys329 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses329 keys329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 32), keys329, rep329⟩

def keys330 : List PatternKey := [⟨5, 223, 0, 1, #[0, 0, 1, 0, 1]⟩, ⟨5, 255, 0, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses330 : List (VerifiedReplayKey × ReplayPermutation) := [(target320, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩), (target374, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 33) =
    some keys330 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses330 keys330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 33), keys330, rep330⟩

def keys331 : List PatternKey := [⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩]

def witnesses331 : List (VerifiedReplayKey × ReplayPermutation) := [(target48, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 34) =
    some keys331 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses331 keys331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 34), keys331, rep331⟩

def keys332 : List PatternKey := [⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩]

def witnesses332 : List (VerifiedReplayKey × ReplayPermutation) := [(target59, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 35) =
    some keys332 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses332 keys332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 35), keys332, rep332⟩

def keys333 : List PatternKey := [⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩]

def witnesses333 : List (VerifiedReplayKey × ReplayPermutation) := [(target48, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 36) =
    some keys333 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses333 keys333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 36), keys333, rep333⟩

def keys334 : List PatternKey := [⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩]

def witnesses334 : List (VerifiedReplayKey × ReplayPermutation) := [(target59, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 37) =
    some keys334 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses334 keys334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 37), keys334, rep334⟩

def keys335 : List PatternKey := [⟨5, 63, 4, 5, #[0, 1, 0, 0, 1]⟩, ⟨5, 191, 4, 5, #[0, 1, 0, 0, 1]⟩]

def witnesses335 : List (VerifiedReplayKey × ReplayPermutation) := [(target207, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩), (target274, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩)]

theorem rep335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 22) =
    some keys335 := by
  have h : treeProgramGluingCellOK block root (blockIndex 22) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses335 keys335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 22), keys335, rep335⟩

def keys336 : List PatternKey := [⟨5, 63, 3, 4, #[0, 1, 0, 0, 1]⟩, ⟨5, 191, 3, 4, #[0, 0, 1, 0, 1]⟩]

def witnesses336 : List (VerifiedReplayKey × ReplayPermutation) := [(target206, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩), (target273, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩)]

theorem rep336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 23) =
    some keys336 := by
  have h : treeProgramGluingCellOK block root (blockIndex 22) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses336 keys336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 23), keys336, rep336⟩

def keys337 : List PatternKey := [⟨5, 63, 1, 5, #[0, 1, 0, 0, 1]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses337 : List (VerifiedReplayKey × ReplayPermutation) := [(target201, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩), (target271, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 24) =
    some keys337 := by
  have h : treeProgramGluingCellOK block root (blockIndex 22) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses337 keys337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 24), keys337, rep337⟩

def keys338 : List PatternKey := [⟨5, 207, 0, 6, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses338 : List (VerifiedReplayKey × ReplayPermutation) := [(target280, ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩), (target343, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 25) =
    some keys338 := by
  have h : treeProgramGluingCellOK block root (blockIndex 22) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses338 keys338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 25), keys338, rep338⟩

def keys339 : List PatternKey := [⟨5, 207, 0, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 1]⟩]

def witnesses339 : List (VerifiedReplayKey × ReplayPermutation) := [(target282, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩), (target340, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)]

theorem rep339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 26) =
    some keys339 := by
  have h : treeProgramGluingCellOK block root (blockIndex 22) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses339 keys339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 26), keys339, rep339⟩

def keys340 : List PatternKey := [⟨5, 207, 6, 7, #[0, 0, 0, 1, 1]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses340 : List (VerifiedReplayKey × ReplayPermutation) := [(target283, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩), (target349, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)]

theorem rep340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 27) =
    some keys340 := by
  have h : treeProgramGluingCellOK block root (blockIndex 22) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses340 keys340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 27), keys340, rep340⟩

def keys341 : List PatternKey := [⟨5, 207, 0, 7, #[0, 0, 0, 1, 1]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses341 : List (VerifiedReplayKey × ReplayPermutation) := [(target281, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩), (target331, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 28) =
    some keys341 := by
  have h : treeProgramGluingCellOK block root (blockIndex 22) (blockIndex 28)
      (flagsPresent _) (flagsPresent _) witnesses341 keys341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 28), keys341, rep341⟩

def keys342 : List PatternKey := [⟨5, 223, 0, 6, #[0, 1, 0, 1, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 1]⟩]

def witnesses342 : List (VerifiedReplayKey × ReplayPermutation) := [(target330, ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩), (target385, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 29) =
    some keys342 := by
  have h : treeProgramGluingCellOK block root (blockIndex 22) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses342 keys342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 29), keys342, rep342⟩

def keys343 : List PatternKey := [⟨5, 223, 4, 6, #[0, 1, 0, 1, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 1]⟩]

def witnesses343 : List (VerifiedReplayKey × ReplayPermutation) := [(target347, ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩), (target385, ⟨#[2, 4, 1, 3, 0], #[4, 2, 0, 3, 1]⟩)]

theorem rep343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 30) =
    some keys343 := by
  have h : treeProgramGluingCellOK block root (blockIndex 22) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses343 keys343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 30), keys343, rep343⟩

def keys344 : List PatternKey := [⟨5, 223, 2, 6, #[0, 1, 0, 1, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses344 : List (VerifiedReplayKey × ReplayPermutation) := [(target342, ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩), (target388, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 31) =
    some keys344 := by
  have h : treeProgramGluingCellOK block root (blockIndex 22) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses344 keys344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 31), keys344, rep344⟩

def keys345 : List PatternKey := [⟨5, 223, 6, 7, #[0, 0, 1, 0, 1]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses345 : List (VerifiedReplayKey × ReplayPermutation) := [(target350, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩), (target388, ⟨#[3, 4, 1, 2, 0], #[4, 2, 3, 0, 1]⟩)]

theorem rep345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 32) =
    some keys345 := by
  have h : treeProgramGluingCellOK block root (blockIndex 22) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses345 keys345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 32), keys345, rep345⟩

def keys346 : List PatternKey := [⟨5, 223, 0, 7, #[0, 0, 1, 0, 1]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses346 : List (VerifiedReplayKey × ReplayPermutation) := [(target332, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩), (target376, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 33) =
    some keys346 := by
  have h : treeProgramGluingCellOK block root (blockIndex 22) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses346 keys346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 33), keys346, rep346⟩

def keys347 : List PatternKey := [⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩]

def witnesses347 : List (VerifiedReplayKey × ReplayPermutation) := [(target64, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 34) =
    some keys347 := by
  have h : treeProgramGluingCellOK block root (blockIndex 22) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses347 keys347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 34), keys347, rep347⟩

def keys348 : List PatternKey := [⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩]

def witnesses348 : List (VerifiedReplayKey × ReplayPermutation) := [(target72, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 35) =
    some keys348 := by
  have h : treeProgramGluingCellOK block root (blockIndex 22) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses348 keys348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 35), keys348, rep348⟩

def keys349 : List PatternKey := [⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩]

def witnesses349 : List (VerifiedReplayKey × ReplayPermutation) := [(target64, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 36) =
    some keys349 := by
  have h : treeProgramGluingCellOK block root (blockIndex 22) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses349 keys349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 36), keys349, rep349⟩

def keys350 : List PatternKey := [⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩]

def witnesses350 : List (VerifiedReplayKey × ReplayPermutation) := [(target72, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 37) =
    some keys350 := by
  have h : treeProgramGluingCellOK block root (blockIndex 22) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses350 keys350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 37), keys350, rep350⟩

def keys351 : List PatternKey := [⟨5, 63, 3, 3, #[0, 1, 0, 0, 1]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses351 : List (VerifiedReplayKey × ReplayPermutation) := [(target203, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩), (target272, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 23) =
    some keys351 := by
  have h : treeProgramGluingCellOK block root (blockIndex 23) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses351 keys351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 23), keys351, rep351⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative320, representative321, representative322, representative323, representative324, representative325, representative326, representative327, representative328, representative329, representative330, representative331, representative332, representative333, representative334, representative335, representative336, representative337, representative338, representative339, representative340, representative341, representative342, representative343, representative344, representative345, representative346, representative347, representative348, representative349, representative350, representative351]

end EN.Certificate.ReplayFlagActions.Block320.Representatives0320
