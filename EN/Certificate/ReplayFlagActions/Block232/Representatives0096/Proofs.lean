module

public import EN.Certificate.ReplayGluingRows.Block232.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block232.Targets00
public import EN.Certificate.ReplayFlagActions.Block232.Targets01
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block232.Representatives0096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block232

def keys96 : List PatternKey := [⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses96 : List (VerifiedReplayKey × ReplayPermutation) := [(target50, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (target103, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)]

theorem rep96 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 15) =
    some keys96 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 15)
      (flagsPresent _) (flagsPresent _) witnesses96 keys96 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative96 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 15), keys96, rep96⟩

def keys97 : List PatternKey := [⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses97 : List (VerifiedReplayKey × ReplayPermutation) := [(target112, ⟨#[0, 3, 1, 4, 5, 2], #[0, 2, 5, 1, 3, 4]⟩), (target132, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)]

theorem rep97 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 27) =
    some keys97 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses97 keys97 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative97 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 27), keys97, rep97⟩

def keys98 : List PatternKey := [⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses98 : List (VerifiedReplayKey × ReplayPermutation) := [(target119, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (target133, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)]

theorem rep98 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 29) =
    some keys98 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses98 keys98 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative98 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 29), keys98, rep98⟩

def keys99 : List PatternKey := [⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses99 : List (VerifiedReplayKey × ReplayPermutation) := [(target112, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (target122, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)]

theorem rep99 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 30) =
    some keys99 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses99 keys99 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative99 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 30), keys99, rep99⟩

def keys100 : List PatternKey := [⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses100 : List (VerifiedReplayKey × ReplayPermutation) := [(target117, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (target127, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)]

theorem rep100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 31) =
    some keys100 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses100 keys100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 31), keys100, rep100⟩

def keys101 : List PatternKey := [⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses101 : List (VerifiedReplayKey × ReplayPermutation) := [(target146, ⟨#[0, 3, 1, 4, 5, 2], #[0, 2, 5, 1, 3, 4]⟩), (target170, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)]

theorem rep101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 33) =
    some keys101 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses101 keys101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 33), keys101, rep101⟩

def keys102 : List PatternKey := [⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses102 : List (VerifiedReplayKey × ReplayPermutation) := [(target140, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (target156, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)]

theorem rep102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 35) =
    some keys102 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses102 keys102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 35), keys102, rep102⟩

def keys103 : List PatternKey := [⟨6, 5950, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses103 : List (VerifiedReplayKey × ReplayPermutation) := [(target153, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (target171, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)]

theorem rep103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 36) =
    some keys103 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses103 keys103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 36), keys103, rep103⟩

def keys104 : List PatternKey := [⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses104 : List (VerifiedReplayKey × ReplayPermutation) := [(target146, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (target160, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)]

theorem rep104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 37) =
    some keys104 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses104 keys104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 37), keys104, rep104⟩

def keys105 : List PatternKey := [⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses105 : List (VerifiedReplayKey × ReplayPermutation) := [(target151, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (target165, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)]

theorem rep105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 38) =
    some keys105 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 38)
      (flagsPresent _) (flagsPresent _) witnesses105 keys105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 38), keys105, rep105⟩

def keys106 : List PatternKey := [⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses106 : List (VerifiedReplayKey × ReplayPermutation) := [(target4, ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩), (target67, ⟨#[5, 0, 4, 1, 2, 3], #[1, 3, 4, 5, 2, 0]⟩)]

theorem rep106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 7) =
    some keys106 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 7)
      (flagsPresent _) (flagsPresent _) witnesses106 keys106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 7), keys106, rep106⟩

def keys107 : List PatternKey := [⟨6, 926, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses107 : List (VerifiedReplayKey × ReplayPermutation) := [(target7, ⟨#[2, 0, 1, 3, 5, 4], #[1, 2, 0, 3, 5, 4]⟩), (target70, ⟨#[1, 0, 4, 5, 3, 2], #[1, 0, 5, 4, 2, 3]⟩)]

theorem rep107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 8) =
    some keys107 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 8)
      (flagsPresent _) (flagsPresent _) witnesses107 keys107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 8), keys107, rep107⟩

def keys108 : List PatternKey := [⟨6, 2013, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses108 : List (VerifiedReplayKey × ReplayPermutation) := [(target51, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩), (target176, ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩)]

theorem rep108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 10) =
    some keys108 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 10)
      (flagsPresent _) (flagsPresent _) witnesses108 keys108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 10), keys108, rep108⟩

def keys109 : List PatternKey := [⟨6, 2013, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses109 : List (VerifiedReplayKey × ReplayPermutation) := [(target53, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩), (target178, ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩)]

theorem rep109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 11) =
    some keys109 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 11)
      (flagsPresent _) (flagsPresent _) witnesses109 keys109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 11), keys109, rep109⟩

def keys110 : List PatternKey := [⟨6, 2013, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses110 : List (VerifiedReplayKey × ReplayPermutation) := [(target52, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (target177, ⟨#[0, 1, 4, 5, 3, 2], #[0, 1, 5, 4, 2, 3]⟩)]

theorem rep110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 12) =
    some keys110 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 12)
      (flagsPresent _) (flagsPresent _) witnesses110 keys110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 12), keys110, rep110⟩

def keys111 : List PatternKey := [⟨6, 2013, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses111 : List (VerifiedReplayKey × ReplayPermutation) := [(target54, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (target179, ⟨#[0, 1, 4, 5, 3, 2], #[0, 1, 5, 4, 2, 3]⟩)]

theorem rep111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 15) =
    some keys111 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 15)
      (flagsPresent _) (flagsPresent _) witnesses111 keys111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 15), keys111, rep111⟩

def keys112 : List PatternKey := [⟨6, 5948, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses112 : List (VerifiedReplayKey × ReplayPermutation) := [(target120, ⟨#[3, 4, 1, 0, 2, 5], #[3, 2, 4, 0, 1, 5]⟩), (target137, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩)]

theorem rep112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 16) =
    some keys112 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 16)
      (flagsPresent _) (flagsPresent _) witnesses112 keys112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 16), keys112, rep112⟩

def keys113 : List PatternKey := [⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses113 : List (VerifiedReplayKey × ReplayPermutation) := [(target115, ⟨#[3, 4, 1, 0, 2, 5], #[3, 2, 4, 0, 1, 5]⟩), (target136, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩)]

theorem rep113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 17) =
    some keys113 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 17)
      (flagsPresent _) (flagsPresent _) witnesses113 keys113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 17), keys113, rep113⟩

def keys114 : List PatternKey := [⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses114 : List (VerifiedReplayKey × ReplayPermutation) := [(target119, ⟨#[3, 4, 1, 0, 2, 5], #[3, 2, 4, 0, 1, 5]⟩), (target133, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩)]

theorem rep114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 19) =
    some keys114 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 19)
      (flagsPresent _) (flagsPresent _) witnesses114 keys114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 19), keys114, rep114⟩

def keys115 : List PatternKey := [⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses115 : List (VerifiedReplayKey × ReplayPermutation) := [(target118, ⟨#[3, 4, 1, 0, 2, 5], #[3, 2, 4, 0, 1, 5]⟩), (target131, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩)]

theorem rep115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 20) =
    some keys115 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 20)
      (flagsPresent _) (flagsPresent _) witnesses115 keys115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 20), keys115, rep115⟩

def keys116 : List PatternKey := [⟨6, 6010, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses116 : List (VerifiedReplayKey × ReplayPermutation) := [(target202, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (target221, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)]

theorem rep116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 21) =
    some keys116 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 21)
      (flagsPresent _) (flagsPresent _) witnesses116 keys116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 21), keys116, rep116⟩

def keys117 : List PatternKey := [⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses117 : List (VerifiedReplayKey × ReplayPermutation) := [(target203, ⟨#[2, 4, 5, 3, 0, 1], #[4, 5, 0, 3, 1, 2]⟩), (target222, ⟨#[2, 4, 5, 3, 0, 1], #[4, 5, 0, 3, 1, 2]⟩)]

theorem rep117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 22) =
    some keys117 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses117 keys117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 22), keys117, rep117⟩

def keys118 : List PatternKey := [⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses118 : List (VerifiedReplayKey × ReplayPermutation) := [(target190, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (target209, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)]

theorem rep118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 23) =
    some keys118 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses118 keys118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 23), keys118, rep118⟩

def keys119 : List PatternKey := [⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses119 : List (VerifiedReplayKey × ReplayPermutation) := [(target204, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (target223, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)]

theorem rep119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 24) =
    some keys119 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses119 keys119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 24), keys119, rep119⟩

def keys120 : List PatternKey := [⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses120 : List (VerifiedReplayKey × ReplayPermutation) := [(target199, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (target218, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)]

theorem rep120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 25) =
    some keys120 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses120 keys120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 25), keys120, rep120⟩

def keys121 : List PatternKey := [⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses121 : List (VerifiedReplayKey × ReplayPermutation) := [(target195, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (target214, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)]

theorem rep121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 26) =
    some keys121 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses121 keys121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 26), keys121, rep121⟩

def keys122 : List PatternKey := [⟨6, 6014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses122 : List (VerifiedReplayKey × ReplayPermutation) := [(target244, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (target267, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)]

theorem rep122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 33) =
    some keys122 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses122 keys122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 33), keys122, rep122⟩

def keys123 : List PatternKey := [⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses123 : List (VerifiedReplayKey × ReplayPermutation) := [(target245, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (target268, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)]

theorem rep123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 34) =
    some keys123 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses123 keys123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 34), keys123, rep123⟩

def keys124 : List PatternKey := [⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses124 : List (VerifiedReplayKey × ReplayPermutation) := [(target228, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (target251, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)]

theorem rep124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 35) =
    some keys124 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses124 keys124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 35), keys124, rep124⟩

def keys125 : List PatternKey := [⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses125 : List (VerifiedReplayKey × ReplayPermutation) := [(target237, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (target260, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)]

theorem rep125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 38) =
    some keys125 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 38)
      (flagsPresent _) (flagsPresent _) witnesses125 keys125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 38), keys125, rep125⟩

def keys126 : List PatternKey := [⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses126 : List (VerifiedReplayKey × ReplayPermutation) := [(target233, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (target256, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)]

theorem rep126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 39) =
    some keys126 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 39)
      (flagsPresent _) (flagsPresent _) witnesses126 keys126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 39), keys126, rep126⟩

def keys127 : List PatternKey := [⟨6, 2013, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses127 : List (VerifiedReplayKey × ReplayPermutation) := [(target60, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩), (target184, ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩)]

theorem rep127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 11) =
    some keys127 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 11)
      (flagsPresent _) (flagsPresent _) witnesses127 keys127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 11), keys127, rep127⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative96, representative97, representative98, representative99, representative100, representative101, representative102, representative103, representative104, representative105, representative106, representative107, representative108, representative109, representative110, representative111, representative112, representative113, representative114, representative115, representative116, representative117, representative118, representative119, representative120, representative121, representative122, representative123, representative124, representative125, representative126, representative127]

end EN.Certificate.ReplayFlagActions.Block232.Representatives0096
