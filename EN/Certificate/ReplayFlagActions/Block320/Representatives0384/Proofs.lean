module

public import EN.Certificate.ReplayGluingRows.Block320.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block320.Targets00
public import EN.Certificate.ReplayFlagActions.Block320.Targets03
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block320.Representatives0384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block320

def keys384 : List PatternKey := [⟨5, 495, 0, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses384 : List (VerifiedReplayKey × ReplayPermutation) := [(target391, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (target405, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)]

theorem rep384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 31) =
    some keys384 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses384 keys384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 31), keys384, rep384⟩

def keys385 : List PatternKey := [⟨5, 495, 0, 7, #[0, 1, 1, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 1, 1]⟩]

def witnesses385 : List (VerifiedReplayKey × ReplayPermutation) := [(target396, ⟨#[1, 2, 0, 4, 3], #[2, 0, 1, 4, 3]⟩), (target407, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 32) =
    some keys385 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses385 keys385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 32), keys385, rep385⟩

def keys386 : List PatternKey := [⟨5, 495, 0, 2, #[0, 0, 0, 1, 1]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 1, 1]⟩]

def witnesses386 : List (VerifiedReplayKey × ReplayPermutation) := [(target392, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩), (target402, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 33) =
    some keys386 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses386 keys386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 33), keys386, rep386⟩

def keys387 : List PatternKey := [⟨4, 31, 1, 1, #[0, 0, 1, 1]⟩]

def witnesses387 : List (VerifiedReplayKey × ReplayPermutation) := [(target94, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 34) =
    some keys387 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses387 keys387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 34), keys387, rep387⟩

def keys388 : List PatternKey := [⟨4, 31, 1, 2, #[0, 0, 1, 1]⟩]

def witnesses388 : List (VerifiedReplayKey × ReplayPermutation) := [(target98, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 35) =
    some keys388 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses388 keys388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 35), keys388, rep388⟩

def keys389 : List PatternKey := [⟨4, 31, 1, 1, #[0, 0, 1, 1]⟩]

def witnesses389 : List (VerifiedReplayKey × ReplayPermutation) := [(target94, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 36) =
    some keys389 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses389 keys389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 36), keys389, rep389⟩

def keys390 : List PatternKey := [⟨4, 31, 1, 2, #[0, 0, 1, 1]⟩]

def witnesses390 : List (VerifiedReplayKey × ReplayPermutation) := [(target98, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 37) =
    some keys390 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses390 keys390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 37), keys390, rep390⟩

def keys391 : List PatternKey := [⟨5, 495, 5, 6, #[0, 1, 1, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 1, 1]⟩]

def witnesses391 : List (VerifiedReplayKey × ReplayPermutation) := [(target399, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (target406, ⟨#[3, 4, 2, 1, 0], #[4, 3, 2, 0, 1]⟩)]

theorem rep391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 30) =
    some keys391 := by
  have h : treeProgramGluingCellOK block root (blockIndex 30) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses391 keys391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 30), keys391, rep391⟩

def keys392 : List PatternKey := [⟨5, 495, 0, 7, #[0, 1, 1, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 1, 1]⟩]

def witnesses392 : List (VerifiedReplayKey × ReplayPermutation) := [(target396, ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩), (target407, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)]

theorem rep392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 31) =
    some keys392 := by
  have h : treeProgramGluingCellOK block root (blockIndex 30) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses392 keys392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 31), keys392, rep392⟩

def keys393 : List PatternKey := [⟨5, 495, 5, 8, #[0, 0, 0, 1, 1]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 1, 1]⟩]

def witnesses393 : List (VerifiedReplayKey × ReplayPermutation) := [(target400, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (target407, ⟨#[4, 3, 2, 1, 0], #[4, 3, 2, 1, 0]⟩)]

theorem rep393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 32) =
    some keys393 := by
  have h : treeProgramGluingCellOK block root (blockIndex 30) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses393 keys393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 32), keys393, rep393⟩

def keys394 : List PatternKey := [⟨5, 495, 0, 7, #[0, 0, 0, 1, 1]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses394 : List (VerifiedReplayKey × ReplayPermutation) := [(target395, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩), (target403, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 33) =
    some keys394 := by
  have h : treeProgramGluingCellOK block root (blockIndex 30) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses394 keys394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 33), keys394, rep394⟩

def keys395 : List PatternKey := [⟨4, 31, 1, 3, #[0, 0, 1, 1]⟩]

def witnesses395 : List (VerifiedReplayKey × ReplayPermutation) := [(target101, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 34) =
    some keys395 := by
  have h : treeProgramGluingCellOK block root (blockIndex 30) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses395 keys395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 34), keys395, rep395⟩

def keys396 : List PatternKey := [⟨4, 31, 1, 4, #[0, 0, 1, 1]⟩]

def witnesses396 : List (VerifiedReplayKey × ReplayPermutation) := [(target105, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 35) =
    some keys396 := by
  have h : treeProgramGluingCellOK block root (blockIndex 30) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses396 keys396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 35), keys396, rep396⟩

def keys397 : List PatternKey := [⟨4, 31, 1, 3, #[0, 0, 1, 1]⟩]

def witnesses397 : List (VerifiedReplayKey × ReplayPermutation) := [(target101, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 36) =
    some keys397 := by
  have h : treeProgramGluingCellOK block root (blockIndex 30) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses397 keys397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 36), keys397, rep397⟩

def keys398 : List PatternKey := [⟨4, 31, 1, 4, #[0, 0, 1, 1]⟩]

def witnesses398 : List (VerifiedReplayKey × ReplayPermutation) := [(target105, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 37) =
    some keys398 := by
  have h : treeProgramGluingCellOK block root (blockIndex 30) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses398 keys398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 37), keys398, rep398⟩

def keys399 : List PatternKey := [⟨5, 495, 0, 1, #[0, 0, 0, 1, 1]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 1, 1]⟩]

def witnesses399 : List (VerifiedReplayKey × ReplayPermutation) := [(target390, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (target401, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)]

theorem rep399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 33) =
    some keys399 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses399 keys399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 33), keys399, rep399⟩

def keys400 : List PatternKey := [⟨4, 31, 0, 1, #[0, 0, 1, 1]⟩]

def witnesses400 : List (VerifiedReplayKey × ReplayPermutation) := [(target90, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 34) =
    some keys400 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses400 keys400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 34), keys400, rep400⟩

def keys401 : List PatternKey := [⟨4, 31, 0, 1, #[0, 0, 1, 1]⟩]

def witnesses401 : List (VerifiedReplayKey × ReplayPermutation) := [(target90, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 35) =
    some keys401 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses401 keys401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 35), keys401, rep401⟩

def keys402 : List PatternKey := [⟨3, 3, 0, 0, #[0, 1, 1]⟩]

def witnesses402 : List (VerifiedReplayKey × ReplayPermutation) := [(target0, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 34) =
    some keys402 := by
  have h : treeProgramGluingCellOK block root (blockIndex 34) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses402 keys402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 34), keys402, rep402⟩

def keys403 : List PatternKey := [⟨3, 3, 0, 1, #[0, 1, 1]⟩]

def witnesses403 : List (VerifiedReplayKey × ReplayPermutation) := [(target10, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 35) =
    some keys403 := by
  have h : treeProgramGluingCellOK block root (blockIndex 34) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses403 keys403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 35), keys403, rep403⟩

def keys404 : List PatternKey := [⟨3, 3, 0, 0, #[0, 1, 1]⟩]

def witnesses404 : List (VerifiedReplayKey × ReplayPermutation) := [(target0, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 36) =
    some keys404 := by
  have h : treeProgramGluingCellOK block root (blockIndex 34) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses404 keys404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 36), keys404, rep404⟩

def keys405 : List PatternKey := [⟨3, 3, 0, 1, #[0, 1, 1]⟩]

def witnesses405 : List (VerifiedReplayKey × ReplayPermutation) := [(target10, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 37) =
    some keys405 := by
  have h : treeProgramGluingCellOK block root (blockIndex 34) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses405 keys405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 37), keys405, rep405⟩

def keys406 : List PatternKey := [⟨3, 3, 0, 0, #[0, 1, 1]⟩]

def witnesses406 : List (VerifiedReplayKey × ReplayPermutation) := [(target0, ⟨#[2, 1, 0], #[2, 1, 0]⟩)]

theorem rep406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 35) =
    some keys406 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses406 keys406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 35), keys406, rep406⟩

def keys407 : List PatternKey := [⟨3, 3, 0, 1, #[0, 1, 1]⟩]

def witnesses407 : List (VerifiedReplayKey × ReplayPermutation) := [(target10, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 36) =
    some keys407 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses407 keys407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 36), keys407, rep407⟩

def keys408 : List PatternKey := [⟨3, 3, 0, 0, #[0, 1, 1]⟩]

def witnesses408 : List (VerifiedReplayKey × ReplayPermutation) := [(target0, ⟨#[2, 1, 0], #[2, 1, 0]⟩)]

theorem rep408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 37) =
    some keys408 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses408 keys408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 37), keys408, rep408⟩

def keys409 : List PatternKey := [⟨3, 3, 0, 1, #[0, 1, 1]⟩]

def witnesses409 : List (VerifiedReplayKey × ReplayPermutation) := [(target10, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 37) =
    some keys409 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses409 keys409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 37), keys409, rep409⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative384, representative385, representative386, representative387, representative388, representative389, representative390, representative391, representative392, representative393, representative394, representative395, representative396, representative397, representative398, representative399, representative400, representative401, representative402, representative403, representative404, representative405, representative406, representative407, representative408, representative409]

end EN.Certificate.ReplayFlagActions.Block320.Representatives0384
