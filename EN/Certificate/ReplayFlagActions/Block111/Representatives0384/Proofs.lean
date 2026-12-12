module

public import EN.Certificate.ReplayFlagActions.Block111.Actions
public import EN.Certificate.ReplayFlagActions.Block111.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block111.Representatives0384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111

def keys384 : List PatternKey := [⟨6, 759, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses384 : List (VerifiedReplayKey × ReplayPermutation) := [(target168, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩), (target359, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩)]

theorem rep384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 26) =
    some keys384 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses384 keys384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 26), keys384, rep384⟩

def keys385 : List PatternKey := [⟨5, 191, 4, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses385 : List (VerifiedReplayKey × ReplayPermutation) := [(target55, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 27) =
    some keys385 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses385 keys385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 27), keys385, rep385⟩

def keys386 : List PatternKey := [⟨6, 759, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses386 : List (VerifiedReplayKey × ReplayPermutation) := [(target169, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩), (target360, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩)]

theorem rep386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 28) =
    some keys386 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses386 keys386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 28), keys386, rep386⟩

def keys387 : List PatternKey := [⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses387 : List (VerifiedReplayKey × ReplayPermutation) := [(target170, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩), (target361, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩)]

theorem rep387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 29) =
    some keys387 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses387 keys387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 29), keys387, rep387⟩

def keys388 : List PatternKey := [⟨5, 191, 4, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses388 : List (VerifiedReplayKey × ReplayPermutation) := [(target54, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩)]

theorem rep388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 30) =
    some keys388 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses388 keys388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 30), keys388, rep388⟩

def keys389 : List PatternKey := [⟨6, 759, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses389 : List (VerifiedReplayKey × ReplayPermutation) := [(target174, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩), (target365, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩)]

theorem rep389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 31) =
    some keys389 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses389 keys389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 31), keys389, rep389⟩

def keys390 : List PatternKey := [⟨6, 767, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses390 : List (VerifiedReplayKey × ReplayPermutation) := [(target182, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target378, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 32) =
    some keys390 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses390 keys390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 32), keys390, rep390⟩

def keys391 : List PatternKey := [⟨6, 767, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses391 : List (VerifiedReplayKey × ReplayPermutation) := [(target189, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target384, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 33) =
    some keys391 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses391 keys391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 33), keys391, rep391⟩

def keys392 : List PatternKey := [⟨6, 767, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses392 : List (VerifiedReplayKey × ReplayPermutation) := [(target190, ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩), (target385, ⟨#[0, 2, 4, 3, 5, 1], #[0, 5, 1, 3, 2, 4]⟩)]

theorem rep392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 34) =
    some keys392 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses392 keys392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 34), keys392, rep392⟩

def keys393 : List PatternKey := [⟨6, 767, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses393 : List (VerifiedReplayKey × ReplayPermutation) := [(target194, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target372, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 35) =
    some keys393 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses393 keys393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 35), keys393, rep393⟩

def keys394 : List PatternKey := [⟨6, 767, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses394 : List (VerifiedReplayKey × ReplayPermutation) := [(target199, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target392, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 36) =
    some keys394 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses394 keys394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 36), keys394, rep394⟩

def keys395 : List PatternKey := [⟨6, 767, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses395 : List (VerifiedReplayKey × ReplayPermutation) := [(target200, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target393, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 37) =
    some keys395 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses395 keys395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 37), keys395, rep395⟩

def keys396 : List PatternKey := [⟨6, 767, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses396 : List (VerifiedReplayKey × ReplayPermutation) := [(target201, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target390, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 38) =
    some keys396 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses396 keys396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 38), keys396, rep396⟩

def keys397 : List PatternKey := [⟨6, 767, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses397 : List (VerifiedReplayKey × ReplayPermutation) := [(target202, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target394, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 39) =
    some keys397 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses397 keys397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 39), keys397, rep397⟩

def keys398 : List PatternKey := [⟨6, 1783, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses398 : List (VerifiedReplayKey × ReplayPermutation) := [(target224, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target413, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 61) =
    some keys398 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses398 keys398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 61), keys398, rep398⟩

def keys399 : List PatternKey := [⟨6, 1783, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses399 : List (VerifiedReplayKey × ReplayPermutation) := [(target231, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target419, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 63) =
    some keys399 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses399 keys399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 63), keys399, rep399⟩

def keys400 : List PatternKey := [⟨6, 1783, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses400 : List (VerifiedReplayKey × ReplayPermutation) := [(target237, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target427, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 64) =
    some keys400 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses400 keys400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 64), keys400, rep400⟩

def keys401 : List PatternKey := [⟨6, 1783, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses401 : List (VerifiedReplayKey × ReplayPermutation) := [(target238, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target428, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 65) =
    some keys401 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses401 keys401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 65), keys401, rep401⟩

def keys402 : List PatternKey := [⟨6, 1783, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses402 : List (VerifiedReplayKey × ReplayPermutation) := [(target239, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target424, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 66) =
    some keys402 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses402 keys402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 66), keys402, rep402⟩

def keys403 : List PatternKey := [⟨6, 1791, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses403 : List (VerifiedReplayKey × ReplayPermutation) := [(target248, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target446, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 69) =
    some keys403 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses403 keys403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 69), keys403, rep403⟩

def keys404 : List PatternKey := [⟨6, 1791, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses404 : List (VerifiedReplayKey × ReplayPermutation) := [(target254, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target453, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 71) =
    some keys404 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses404 keys404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 71), keys404, rep404⟩

def keys405 : List PatternKey := [⟨6, 1791, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses405 : List (VerifiedReplayKey × ReplayPermutation) := [(target254, ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩), (target437, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 72) =
    some keys405 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses405 keys405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 72), keys405, rep405⟩

def keys406 : List PatternKey := [⟨6, 1791, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses406 : List (VerifiedReplayKey × ReplayPermutation) := [(target259, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target466, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 73) =
    some keys406 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses406 keys406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 73), keys406, rep406⟩

def keys407 : List PatternKey := [⟨6, 1791, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses407 : List (VerifiedReplayKey × ReplayPermutation) := [(target260, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target467, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 74) =
    some keys407 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses407 keys407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 74), keys407, rep407⟩

def keys408 : List PatternKey := [⟨6, 1791, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses408 : List (VerifiedReplayKey × ReplayPermutation) := [(target260, ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩), (target461, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 75) =
    some keys408 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses408 keys408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 75), keys408, rep408⟩

def keys409 : List PatternKey := [⟨5, 191, 0, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses409 : List (VerifiedReplayKey × ReplayPermutation) := [(target37, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 78) =
    some keys409 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses409 keys409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 78), keys409, rep409⟩

def keys410 : List PatternKey := [⟨6, 759, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses410 : List (VerifiedReplayKey × ReplayPermutation) := [(target174, ⟨#[0, 2, 3, 1, 5, 4], #[0, 3, 1, 2, 5, 4]⟩), (target365, ⟨#[0, 3, 4, 2, 5, 1], #[0, 5, 3, 1, 2, 4]⟩)]

theorem rep410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 79) =
    some keys410 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses410 keys410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 79), keys410, rep410⟩

def keys411 : List PatternKey := [⟨5, 191, 0, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses411 : List (VerifiedReplayKey × ReplayPermutation) := [(target43, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩)]

theorem rep411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 82) =
    some keys411 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses411 keys411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 82), keys411, rep411⟩

def keys412 : List PatternKey := [⟨6, 759, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses412 : List (VerifiedReplayKey × ReplayPermutation) := [(target167, ⟨#[0, 2, 3, 1, 5, 4], #[0, 3, 1, 2, 5, 4]⟩), (target358, ⟨#[2, 3, 4, 0, 1, 5], #[3, 4, 0, 1, 2, 5]⟩)]

theorem rep412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 83) =
    some keys412 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses412 keys412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 83), keys412, rep412⟩

def keys413 : List PatternKey := [⟨5, 191, 4, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses413 : List (VerifiedReplayKey × ReplayPermutation) := [(target50, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 84) =
    some keys413 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses413 keys413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 84), keys413, rep413⟩

def keys414 : List PatternKey := [⟨6, 759, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses414 : List (VerifiedReplayKey × ReplayPermutation) := [(target177, ⟨#[0, 2, 3, 1, 5, 4], #[0, 3, 1, 2, 5, 4]⟩), (target368, ⟨#[2, 3, 4, 0, 1, 5], #[3, 4, 0, 1, 2, 5]⟩)]

theorem rep414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 85) =
    some keys414 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses414 keys414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 85), keys414, rep414⟩

def keys415 : List PatternKey := [⟨5, 191, 4, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses415 : List (VerifiedReplayKey × ReplayPermutation) := [(target54, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 86) =
    some keys415 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses415 keys415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 86), keys415, rep415⟩

end EN.Certificate.ReplayFlagActions.Block111.Representatives0384
