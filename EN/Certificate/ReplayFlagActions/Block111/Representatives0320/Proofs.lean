module

public import EN.Certificate.ReplayFlagActions.Block111.Actions
public import EN.Certificate.ReplayFlagActions.Block111.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block111.Representatives0320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111

def keys320 : List PatternKey := [⟨5, 191, 4, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses320 : List (VerifiedReplayKey × ReplayPermutation) := [(target54, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩)]

theorem rep320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 79) =
    some keys320 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses320 keys320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 79), keys320, rep320⟩

def keys321 : List PatternKey := [⟨4, 63, 0, 5, #[0, 0, 1, 1]⟩]

def witnesses321 : List (VerifiedReplayKey × ReplayPermutation) := [(target22, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)]

theorem rep321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 82) =
    some keys321 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses321 keys321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 82), keys321, rep321⟩

def keys322 : List PatternKey := [⟨5, 191, 0, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses322 : List (VerifiedReplayKey × ReplayPermutation) := [(target43, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩)]

theorem rep322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 83) =
    some keys322 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses322 keys322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 83), keys322, rep322⟩

def keys323 : List PatternKey := [⟨4, 63, 0, 0, #[0, 0, 1, 1]⟩]

def witnesses323 : List (VerifiedReplayKey × ReplayPermutation) := [(target3, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)]

theorem rep323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 84) =
    some keys323 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses323 keys323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 84), keys323, rep323⟩

def keys324 : List PatternKey := [⟨5, 191, 4, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses324 : List (VerifiedReplayKey × ReplayPermutation) := [(target50, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩)]

theorem rep324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 85) =
    some keys324 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses324 keys324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 85), keys324, rep324⟩

def keys325 : List PatternKey := [⟨4, 63, 0, 1, #[0, 0, 1, 1]⟩]

def witnesses325 : List (VerifiedReplayKey × ReplayPermutation) := [(target12, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)]

theorem rep325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 86) =
    some keys325 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses325 keys325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 86), keys325, rep325⟩

def keys326 : List PatternKey := [⟨5, 191, 0, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses326 : List (VerifiedReplayKey × ReplayPermutation) := [(target37, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩)]

theorem rep326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 87) =
    some keys326 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses326 keys326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 87), keys326, rep326⟩

def keys327 : List PatternKey := [⟨5, 191, 3, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses327 : List (VerifiedReplayKey × ReplayPermutation) := [(target46, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩)]

theorem rep327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 90) =
    some keys327 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses327 keys327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 90), keys327, rep327⟩

def keys328 : List PatternKey := [⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses328 : List (VerifiedReplayKey × ReplayPermutation) := [(target102, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩)]

theorem rep328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 91) =
    some keys328 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses328 keys328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 91), keys328, rep328⟩

def keys329 : List PatternKey := [⟨5, 255, 0, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses329 : List (VerifiedReplayKey × ReplayPermutation) := [(target71, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩)]

theorem rep329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 93) =
    some keys329 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses329 keys329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 93), keys329, rep329⟩

def keys330 : List PatternKey := [⟨5, 255, 3, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses330 : List (VerifiedReplayKey × ReplayPermutation) := [(target106, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩)]

theorem rep330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 94) =
    some keys330 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses330 keys330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 94), keys330, rep330⟩

def keys331 : List PatternKey := [⟨5, 255, 7, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses331 : List (VerifiedReplayKey × ReplayPermutation) := [(target109, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩)]

theorem rep331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 95) =
    some keys331 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses331 keys331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 95), keys331, rep331⟩

def keys332 : List PatternKey := [⟨5, 255, 1, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses332 : List (VerifiedReplayKey × ReplayPermutation) := [(target101, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩)]

theorem rep332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 96) =
    some keys332 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses332 keys332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 96), keys332, rep332⟩

def keys333 : List PatternKey := [⟨5, 255, 3, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses333 : List (VerifiedReplayKey × ReplayPermutation) := [(target105, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩)]

theorem rep333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 98) =
    some keys333 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses333 keys333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 98), keys333, rep333⟩

def keys334 : List PatternKey := [⟨5, 255, 1, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses334 : List (VerifiedReplayKey × ReplayPermutation) := [(target78, ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩)]

theorem rep334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 99) =
    some keys334 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses334 keys334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 99), keys334, rep334⟩

def keys335 : List PatternKey := [⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses335 : List (VerifiedReplayKey × ReplayPermutation) := [(target99, ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩)]

theorem rep335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 100) =
    some keys335 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses335 keys335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 100), keys335, rep335⟩

def keys336 : List PatternKey := [⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses336 : List (VerifiedReplayKey × ReplayPermutation) := [(target91, ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩)]

theorem rep336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 101) =
    some keys336 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses336 keys336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 101), keys336, rep336⟩

def keys337 : List PatternKey := [⟨5, 255, 1, 1, #[0, 0, 0, 1, 0]⟩]

def witnesses337 : List (VerifiedReplayKey × ReplayPermutation) := [(target73, ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩)]

theorem rep337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 102) =
    some keys337 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses337 keys337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 102), keys337, rep337⟩

def keys338 : List PatternKey := [⟨5, 255, 0, 1, #[0, 0, 0, 1, 0]⟩]

def witnesses338 : List (VerifiedReplayKey × ReplayPermutation) := [(target61, ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩)]

theorem rep338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 103) =
    some keys338 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses338 keys338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 103), keys338, rep338⟩

def keys339 : List PatternKey := [⟨5, 255, 1, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses339 : List (VerifiedReplayKey × ReplayPermutation) := [(target82, ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩)]

theorem rep339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 104) =
    some keys339 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses339 keys339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 104), keys339, rep339⟩

def keys340 : List PatternKey := [⟨5, 255, 1, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses340 : List (VerifiedReplayKey × ReplayPermutation) := [(target87, ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩)]

theorem rep340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 105) =
    some keys340 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses340 keys340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 105), keys340, rep340⟩

def keys341 : List PatternKey := [⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩]

def witnesses341 : List (VerifiedReplayKey × ReplayPermutation) := [(target94, ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩)]

theorem rep341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 106) =
    some keys341 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses341 keys341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 106), keys341, rep341⟩

def keys342 : List PatternKey := [⟨5, 511, 0, 2, #[0, 1, 0, 0, 0]⟩]

def witnesses342 : List (VerifiedReplayKey × ReplayPermutation) := [(target122, ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩)]

theorem rep342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 107) =
    some keys342 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses342 keys342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 107), keys342, rep342⟩

def keys343 : List PatternKey := [⟨5, 511, 2, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses343 : List (VerifiedReplayKey × ReplayPermutation) := [(target140, ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩)]

theorem rep343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 108) =
    some keys343 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses343 keys343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 108), keys343, rep343⟩

def keys344 : List PatternKey := [⟨5, 511, 0, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses344 : List (VerifiedReplayKey × ReplayPermutation) := [(target128, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩)]

theorem rep344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 109) =
    some keys344 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses344 keys344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 109), keys344, rep344⟩

def keys345 : List PatternKey := [⟨5, 511, 2, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses345 : List (VerifiedReplayKey × ReplayPermutation) := [(target144, ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩)]

theorem rep345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 110) =
    some keys345 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses345 keys345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 110), keys345, rep345⟩

def keys346 : List PatternKey := [⟨5, 511, 2, 2, #[0, 0, 1, 0, 0]⟩]

def witnesses346 : List (VerifiedReplayKey × ReplayPermutation) := [(target131, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩)]

theorem rep346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 111) =
    some keys346 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses346 keys346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 111), keys346, rep346⟩

def keys347 : List PatternKey := [⟨5, 511, 0, 2, #[0, 0, 1, 0, 0]⟩]

def witnesses347 : List (VerifiedReplayKey × ReplayPermutation) := [(target121, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩)]

theorem rep347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 112) =
    some keys347 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses347 keys347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 112), keys347, rep347⟩

def keys348 : List PatternKey := [⟨5, 511, 2, 3, #[0, 0, 1, 0, 0]⟩]

def witnesses348 : List (VerifiedReplayKey × ReplayPermutation) := [(target135, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩)]

theorem rep348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 113) =
    some keys348 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses348 keys348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 113), keys348, rep348⟩

def keys349 : List PatternKey := [⟨5, 511, 2, 5, #[0, 0, 1, 0, 0]⟩]

def witnesses349 : List (VerifiedReplayKey × ReplayPermutation) := [(target139, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩)]

theorem rep349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 114) =
    some keys349 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses349 keys349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 114), keys349, rep349⟩

def keys350 : List PatternKey := [⟨5, 511, 2, 6, #[0, 0, 1, 0, 0]⟩]

def witnesses350 : List (VerifiedReplayKey × ReplayPermutation) := [(target143, ⟨#[2, 1, 4, 0, 3], #[3, 1, 0, 4, 2]⟩)]

theorem rep350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 115) =
    some keys350 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses350 keys350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 115), keys350, rep350⟩

def keys351 : List PatternKey := [⟨5, 511, 0, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses351 : List (VerifiedReplayKey × ReplayPermutation) := [(target120, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩)]

theorem rep351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 133) =
    some keys351 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses351 keys351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 133), keys351, rep351⟩

end EN.Certificate.ReplayFlagActions.Block111.Representatives0320
