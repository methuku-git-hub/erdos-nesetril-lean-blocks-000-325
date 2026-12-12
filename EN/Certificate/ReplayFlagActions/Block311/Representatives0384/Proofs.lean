module

public import EN.Certificate.ReplayGluingRows.Block311.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block311.Targets00
public import EN.Certificate.ReplayFlagActions.Block311.Targets01
public import EN.Certificate.ReplayFlagActions.Block311.Targets02
public import EN.Certificate.ReplayFlagActions.Block311.Targets03
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block311.Representatives0384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block311

def keys384 : List PatternKey := [⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses384 : List (VerifiedReplayKey × ReplayPermutation) := [(target247, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (target319, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 29) =
    some keys384 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses384 keys384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 29), keys384, rep384⟩

def keys385 : List PatternKey := [⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses385 : List (VerifiedReplayKey × ReplayPermutation) := [(target260, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (target326, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 30) =
    some keys385 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses385 keys385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 30), keys385, rep385⟩

def keys386 : List PatternKey := [⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses386 : List (VerifiedReplayKey × ReplayPermutation) := [(target254, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (target318, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 31) =
    some keys386 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses386 keys386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 31), keys386, rep386⟩

def keys387 : List PatternKey := [⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses387 : List (VerifiedReplayKey × ReplayPermutation) := [(target267, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (target325, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 32) =
    some keys387 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses387 keys387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 32), keys387, rep387⟩

def keys388 : List PatternKey := [⟨5, 223, 0, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses388 : List (VerifiedReplayKey × ReplayPermutation) := [(target279, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (target338, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 33) =
    some keys388 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses388 keys388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 33), keys388, rep388⟩

def keys389 : List PatternKey := [⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses389 : List (VerifiedReplayKey × ReplayPermutation) := [(target288, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (target342, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 34) =
    some keys389 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses389 keys389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 34), keys389, rep389⟩

def keys390 : List PatternKey := [⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses390 : List (VerifiedReplayKey × ReplayPermutation) := [(target282, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (target329, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 35) =
    some keys390 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses390 keys390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 35), keys390, rep390⟩

def keys391 : List PatternKey := [⟨5, 223, 4, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses391 : List (VerifiedReplayKey × ReplayPermutation) := [(target294, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (target337, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 36) =
    some keys391 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses391 keys391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 36), keys391, rep391⟩

def keys392 : List PatternKey := [⟨5, 223, 6, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses392 : List (VerifiedReplayKey × ReplayPermutation) := [(target297, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (target341, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 37) =
    some keys392 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses392 keys392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 37), keys392, rep392⟩

def keys393 : List PatternKey := [⟨3, 3, 0, 1, #[1, 0, 2]⟩]

def witnesses393 : List (VerifiedReplayKey × ReplayPermutation) := [(target12, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]

theorem rep393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 22) =
    some keys393 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses393 keys393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 22), keys393, rep393⟩

def keys394 : List PatternKey := [⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩]

def witnesses394 : List (VerifiedReplayKey × ReplayPermutation) := [(target34, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)]

theorem rep394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 23) =
    some keys394 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses394 keys394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 23), keys394, rep394⟩

def keys395 : List PatternKey := [⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩]

def witnesses395 : List (VerifiedReplayKey × ReplayPermutation) := [(target34, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)]

theorem rep395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 22) =
    some keys395 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses395 keys395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 22), keys395, rep395⟩

def keys396 : List PatternKey := [⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 0, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses396 : List (VerifiedReplayKey × ReplayPermutation) := [(target108, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (target187, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩)]

theorem rep396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 23) =
    some keys396 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses396 keys396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 23), keys396, rep396⟩

def keys397 : List PatternKey := [⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses397 : List (VerifiedReplayKey × ReplayPermutation) := [(target159, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (target225, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩)]

theorem rep397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 26) =
    some keys397 := by
  have h : treeProgramGluingCellOK block root (blockIndex 25) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses397 keys397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 26), keys397, rep397⟩

def keys398 : List PatternKey := [⟨5, 126, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses398 : List (VerifiedReplayKey × ReplayPermutation) := [(target169, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩), (target320, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)]

theorem rep398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 29) =
    some keys398 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses398 keys398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 29), keys398, rep398⟩

def keys399 : List PatternKey := [⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 1]⟩]

def witnesses399 : List (VerifiedReplayKey × ReplayPermutation) := [(target174, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩), (target322, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)]

theorem rep399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 30) =
    some keys399 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses399 keys399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 30), keys399, rep399⟩

def keys400 : List PatternKey := [⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses400 : List (VerifiedReplayKey × ReplayPermutation) := [(target172, ⟨#[3, 0, 1, 4, 2], #[1, 2, 4, 0, 3]⟩), (target303, ⟨#[4, 0, 1, 3, 2], #[1, 2, 4, 3, 0]⟩)]

theorem rep400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 31) =
    some keys400 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses400 keys400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 31), keys400, rep400⟩

def keys401 : List PatternKey := [⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩]

def witnesses401 : List (VerifiedReplayKey × ReplayPermutation) := [(target177, ⟨#[3, 1, 0, 4, 2], #[2, 1, 4, 0, 3]⟩), (target312, ⟨#[4, 1, 0, 3, 2], #[2, 1, 4, 3, 0]⟩)]

theorem rep401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 32) =
    some keys401 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses401 keys401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 32), keys401, rep401⟩

def keys402 : List PatternKey := [⟨5, 254, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses402 : List (VerifiedReplayKey × ReplayPermutation) := [(target298, ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩), (target354, ⟨#[3, 1, 2, 4, 0], #[4, 1, 2, 0, 3]⟩)]

theorem rep402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 33) =
    some keys402 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses402 keys402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 33), keys402, rep402⟩

def keys403 : List PatternKey := [⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses403 : List (VerifiedReplayKey × ReplayPermutation) := [(target307, ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩), (target356, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩)]

theorem rep403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 34) =
    some keys403 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses403 keys403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 34), keys403, rep403⟩

def keys404 : List PatternKey := [⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses404 : List (VerifiedReplayKey × ReplayPermutation) := [(target317, ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩), (target348, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩)]

theorem rep404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 35) =
    some keys404 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses404 keys404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 35), keys404, rep404⟩

def keys405 : List PatternKey := [⟨5, 254, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses405 : List (VerifiedReplayKey × ReplayPermutation) := [(target301, ⟨#[3, 0, 1, 4, 2], #[1, 2, 4, 0, 3]⟩), (target347, ⟨#[3, 1, 2, 4, 0], #[4, 1, 2, 0, 3]⟩)]

theorem rep405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 36) =
    some keys405 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses405 keys405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 36), keys405, rep405⟩

def keys406 : List PatternKey := [⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses406 : List (VerifiedReplayKey × ReplayPermutation) := [(target310, ⟨#[3, 1, 0, 4, 2], #[2, 1, 4, 0, 3]⟩), (target351, ⟨#[3, 2, 1, 4, 0], #[4, 2, 1, 0, 3]⟩)]

theorem rep406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 37) =
    some keys406 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses406 keys406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 37), keys406, rep406⟩

def keys407 : List PatternKey := [⟨5, 126, 1, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 1]⟩]

def witnesses407 : List (VerifiedReplayKey × ReplayPermutation) := [(target171, ⟨#[4, 0, 1, 3, 2], #[1, 2, 4, 3, 0]⟩), (target300, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)]

theorem rep407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 31) =
    some keys407 := by
  have h : treeProgramGluingCellOK block root (blockIndex 31) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses407 keys407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 31), keys407, rep407⟩

def keys408 : List PatternKey := [⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩]

def witnesses408 : List (VerifiedReplayKey × ReplayPermutation) := [(target176, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩), (target309, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)]

theorem rep408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 32) =
    some keys408 := by
  have h : treeProgramGluingCellOK block root (blockIndex 31) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses408 keys408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 32), keys408, rep408⟩

def keys409 : List PatternKey := [⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 1]⟩]

def witnesses409 : List (VerifiedReplayKey × ReplayPermutation) := [(target305, ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩), (target355, ⟨#[4, 1, 2, 3, 0], #[4, 1, 2, 3, 0]⟩)]

theorem rep409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 33) =
    some keys409 := by
  have h : treeProgramGluingCellOK block root (blockIndex 31) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses409 keys409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 33), keys409, rep409⟩

def keys410 : List PatternKey := [⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩]

def witnesses410 : List (VerifiedReplayKey × ReplayPermutation) := [(target314, ⟨#[2, 1, 0, 4, 3], #[2, 1, 0, 4, 3]⟩), (target358, ⟨#[4, 1, 2, 3, 0], #[4, 1, 2, 3, 0]⟩)]

theorem rep410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 34) =
    some keys410 := by
  have h : treeProgramGluingCellOK block root (blockIndex 31) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses410 keys410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 34), keys410, rep410⟩

def keys411 : List PatternKey := [⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 495, 0, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses411 : List (VerifiedReplayKey × ReplayPermutation) := [(target324, ⟨#[3, 0, 1, 4, 2], #[1, 2, 4, 0, 3]⟩), (target352, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩)]

theorem rep411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 35) =
    some keys411 := by
  have h : treeProgramGluingCellOK block root (blockIndex 31) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses411 keys411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 35), keys411, rep411⟩

def keys412 : List PatternKey := [⟨5, 254, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 1]⟩]

def witnesses412 : List (VerifiedReplayKey × ReplayPermutation) := [(target304, ⟨#[3, 0, 1, 4, 2], #[1, 2, 4, 0, 3]⟩), (target346, ⟨#[4, 1, 2, 3, 0], #[4, 1, 2, 3, 0]⟩)]

theorem rep412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 36) =
    some keys412 := by
  have h : treeProgramGluingCellOK block root (blockIndex 31) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses412 keys412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 36), keys412, rep412⟩

def keys413 : List PatternKey := [⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses413 : List (VerifiedReplayKey × ReplayPermutation) := [(target313, ⟨#[3, 1, 0, 4, 2], #[2, 1, 4, 0, 3]⟩), (target350, ⟨#[4, 2, 1, 3, 0], #[4, 2, 1, 3, 0]⟩)]

theorem rep413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 37) =
    some keys413 := by
  have h : treeProgramGluingCellOK block root (blockIndex 31) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses413 keys413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 37), keys413, rep413⟩

def keys414 : List PatternKey := [⟨5, 495, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses414 : List (VerifiedReplayKey × ReplayPermutation) := [(target343, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (target363, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩)]

theorem rep414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 33) =
    some keys414 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses414 keys414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 33), keys414, rep414⟩

def keys415 : List PatternKey := [⟨5, 495, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses415 : List (VerifiedReplayKey × ReplayPermutation) := [(target344, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (target364, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩)]

theorem rep415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 34) =
    some keys415 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses415 keys415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 34), keys415, rep415⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative384, representative385, representative386, representative387, representative388, representative389, representative390, representative391, representative392, representative393, representative394, representative395, representative396, representative397, representative398, representative399, representative400, representative401, representative402, representative403, representative404, representative405, representative406, representative407, representative408, representative409, representative410, representative411, representative412, representative413, representative414, representative415]

end EN.Certificate.ReplayFlagActions.Block311.Representatives0384
