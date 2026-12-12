module

public import EN.Certificate.ReplayGluingRows.Block254.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block254.Targets00
public import EN.Certificate.ReplayFlagActions.Block254.Targets01
public import EN.Certificate.ReplayFlagActions.Block254.Targets02
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block254.Representatives0064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block254

def keys64 : List PatternKey := [⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses64 : List (VerifiedReplayKey × ReplayPermutation) := [(target90, ⟨#[0, 5, 2, 3, 4, 1], #[0, 5, 2, 3, 4, 1]⟩), (target125, ⟨#[1, 5, 2, 4, 3, 0], #[5, 0, 2, 4, 3, 1]⟩)]

theorem rep64 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 23) =
    some keys64 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses64 keys64 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative64 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 23), keys64, rep64⟩

def keys65 : List PatternKey := [⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses65 : List (VerifiedReplayKey × ReplayPermutation) := [(target91, ⟨#[0, 5, 2, 3, 4, 1], #[0, 5, 2, 3, 4, 1]⟩), (target130, ⟨#[1, 5, 2, 4, 3, 0], #[5, 0, 2, 4, 3, 1]⟩)]

theorem rep65 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 24) =
    some keys65 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses65 keys65 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative65 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 24), keys65, rep65⟩

def keys66 : List PatternKey := [⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses66 : List (VerifiedReplayKey × ReplayPermutation) := [(target89, ⟨#[0, 5, 2, 3, 4, 1], #[0, 5, 2, 3, 4, 1]⟩), (target121, ⟨#[1, 5, 2, 4, 3, 0], #[5, 0, 2, 4, 3, 1]⟩)]

theorem rep66 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 25) =
    some keys66 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses66 keys66 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative66 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 25), keys66, rep66⟩

def keys67 : List PatternKey := [⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses67 : List (VerifiedReplayKey × ReplayPermutation) := [(target26, ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩), (target55, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩)]

theorem rep67 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 26) =
    some keys67 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses67 keys67 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative67 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 26), keys67, rep67⟩

def keys68 : List PatternKey := [⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses68 : List (VerifiedReplayKey × ReplayPermutation) := [(target22, ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩), (target51, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩)]

theorem rep68 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 27) =
    some keys68 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses68 keys68 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative68 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 27), keys68, rep68⟩

def keys69 : List PatternKey := [⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses69 : List (VerifiedReplayKey × ReplayPermutation) := [(target28, ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩), (target58, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩)]

theorem rep69 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 28) =
    some keys69 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 28)
      (flagsPresent _) (flagsPresent _) witnesses69 keys69 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative69 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 28), keys69, rep69⟩

def keys70 : List PatternKey := [⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses70 : List (VerifiedReplayKey × ReplayPermutation) := [(target27, ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩), (target56, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩)]

theorem rep70 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 29) =
    some keys70 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses70 keys70 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative70 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 29), keys70, rep70⟩

def keys71 : List PatternKey := [⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses71 : List (VerifiedReplayKey × ReplayPermutation) := [(target29, ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩), (target57, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩)]

theorem rep71 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 30) =
    some keys71 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses71 keys71 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative71 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 30), keys71, rep71⟩

def keys72 : List PatternKey := [⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses72 : List (VerifiedReplayKey × ReplayPermutation) := [(target98, ⟨#[2, 3, 0, 5, 4, 1], #[2, 5, 0, 1, 4, 3]⟩), (target134, ⟨#[2, 4, 1, 5, 3, 0], #[5, 2, 0, 4, 1, 3]⟩)]

theorem rep72 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 31) =
    some keys72 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses72 keys72 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative72 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 31), keys72, rep72⟩

def keys73 : List PatternKey := [⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses73 : List (VerifiedReplayKey × ReplayPermutation) := [(target91, ⟨#[2, 4, 1, 5, 3, 0], #[5, 2, 0, 4, 1, 3]⟩), (target123, ⟨#[2, 4, 1, 5, 3, 0], #[5, 2, 0, 4, 1, 3]⟩)]

theorem rep73 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 32) =
    some keys73 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses73 keys73 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative73 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 32), keys73, rep73⟩

def keys74 : List PatternKey := [⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses74 : List (VerifiedReplayKey × ReplayPermutation) := [(target96, ⟨#[2, 3, 0, 5, 4, 1], #[2, 5, 0, 1, 4, 3]⟩), (target132, ⟨#[2, 4, 1, 5, 3, 0], #[5, 2, 0, 4, 1, 3]⟩)]

theorem rep74 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 33) =
    some keys74 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses74 keys74 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative74 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 33), keys74, rep74⟩

def keys75 : List PatternKey := [⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses75 : List (VerifiedReplayKey × ReplayPermutation) := [(target87, ⟨#[2, 4, 1, 5, 3, 0], #[5, 2, 0, 4, 1, 3]⟩), (target119, ⟨#[2, 4, 1, 5, 3, 0], #[5, 2, 0, 4, 1, 3]⟩)]

theorem rep75 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 34) =
    some keys75 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses75 keys75 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative75 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 34), keys75, rep75⟩

def keys76 : List PatternKey := [⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses76 : List (VerifiedReplayKey × ReplayPermutation) := [(target95, ⟨#[2, 4, 1, 5, 3, 0], #[5, 2, 0, 4, 1, 3]⟩), (target127, ⟨#[2, 4, 1, 5, 3, 0], #[5, 2, 0, 4, 1, 3]⟩)]

theorem rep76 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 35) =
    some keys76 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses76 keys76 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative76 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 35), keys76, rep76⟩

def keys77 : List PatternKey := [⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses77 : List (VerifiedReplayKey × ReplayPermutation) := [(target107, ⟨#[1, 5, 2, 4, 3, 0], #[5, 0, 2, 4, 3, 1]⟩), (target144, ⟨#[1, 5, 2, 4, 3, 0], #[5, 0, 2, 4, 3, 1]⟩)]

theorem rep77 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 36) =
    some keys77 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses77 keys77 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative77 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 36), keys77, rep77⟩

def keys78 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses78 : List (VerifiedReplayKey × ReplayPermutation) := [(target99, ⟨#[1, 5, 2, 4, 3, 0], #[5, 0, 2, 4, 3, 1]⟩), (target136, ⟨#[1, 5, 2, 4, 3, 0], #[5, 0, 2, 4, 3, 1]⟩)]

theorem rep78 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 37) =
    some keys78 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses78 keys78 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative78 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 37), keys78, rep78⟩

def keys79 : List PatternKey := [⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses79 : List (VerifiedReplayKey × ReplayPermutation) := [(target105, ⟨#[2, 4, 1, 5, 3, 0], #[5, 2, 0, 4, 1, 3]⟩), (target142, ⟨#[2, 4, 1, 5, 3, 0], #[5, 2, 0, 4, 1, 3]⟩)]

theorem rep79 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 38) =
    some keys79 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 38)
      (flagsPresent _) (flagsPresent _) witnesses79 keys79 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative79 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 38), keys79, rep79⟩

def keys80 : List PatternKey := [⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses80 : List (VerifiedReplayKey × ReplayPermutation) := [(target108, ⟨#[1, 5, 2, 4, 3, 0], #[5, 0, 2, 4, 3, 1]⟩), (target145, ⟨#[1, 5, 2, 4, 3, 0], #[5, 0, 2, 4, 3, 1]⟩)]

theorem rep80 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 39) =
    some keys80 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 39)
      (flagsPresent _) (flagsPresent _) witnesses80 keys80 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative80 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 39), keys80, rep80⟩

def keys81 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses81 : List (VerifiedReplayKey × ReplayPermutation) := [(target101, ⟨#[2, 4, 1, 5, 3, 0], #[5, 2, 0, 4, 1, 3]⟩), (target138, ⟨#[2, 4, 1, 5, 3, 0], #[5, 2, 0, 4, 1, 3]⟩)]

theorem rep81 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 40) =
    some keys81 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 40)
      (flagsPresent _) (flagsPresent _) witnesses81 keys81 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative81 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 40), keys81, rep81⟩

def keys82 : List PatternKey := [⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses82 : List (VerifiedReplayKey × ReplayPermutation) := [(target103, ⟨#[1, 5, 2, 4, 3, 0], #[5, 0, 2, 4, 3, 1]⟩), (target140, ⟨#[1, 5, 2, 4, 3, 0], #[5, 0, 2, 4, 3, 1]⟩)]

theorem rep82 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 41) =
    some keys82 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 41)
      (flagsPresent _) (flagsPresent _) witnesses82 keys82 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative82 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 41), keys82, rep82⟩

def keys83 : List PatternKey := [⟨6, 1788, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses83 : List (VerifiedReplayKey × ReplayPermutation) := [(target77, ⟨#[1, 2, 0, 5, 3, 4], #[2, 0, 1, 4, 5, 3]⟩), (target158, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩)]

theorem rep83 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 8) =
    some keys83 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 8)
      (flagsPresent _) (flagsPresent _) witnesses83 keys83 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative83 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 8), keys83, rep83⟩

def keys84 : List PatternKey := [⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses84 : List (VerifiedReplayKey × ReplayPermutation) := [(target78, ⟨#[1, 2, 0, 5, 4, 3], #[2, 0, 1, 5, 4, 3]⟩), (target157, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩)]

theorem rep84 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 9) =
    some keys84 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 9)
      (flagsPresent _) (flagsPresent _) witnesses84 keys84 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative84 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 9), keys84, rep84⟩

def keys85 : List PatternKey := [⟨6, 1788, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses85 : List (VerifiedReplayKey × ReplayPermutation) := [(target75, ⟨#[1, 2, 0, 5, 3, 4], #[2, 0, 1, 4, 5, 3]⟩), (target154, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩)]

theorem rep85 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 11) =
    some keys85 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 11)
      (flagsPresent _) (flagsPresent _) witnesses85 keys85 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative85 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 11), keys85, rep85⟩

def keys86 : List PatternKey := [⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses86 : List (VerifiedReplayKey × ReplayPermutation) := [(target72, ⟨#[1, 2, 0, 5, 4, 3], #[2, 0, 1, 5, 4, 3]⟩), (target151, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩)]

theorem rep86 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 12) =
    some keys86 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 12)
      (flagsPresent _) (flagsPresent _) witnesses86 keys86 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative86 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 12), keys86, rep86⟩

def keys87 : List PatternKey := [⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses87 : List (VerifiedReplayKey × ReplayPermutation) := [(target93, ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩), (target131, ⟨#[1, 5, 4, 2, 0, 3], #[4, 0, 3, 5, 2, 1]⟩)]

theorem rep87 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 13) =
    some keys87 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 13)
      (flagsPresent _) (flagsPresent _) witnesses87 keys87 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative87 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 13), keys87, rep87⟩

def keys88 : List PatternKey := [⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses88 : List (VerifiedReplayKey × ReplayPermutation) := [(target88, ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩), (target129, ⟨#[1, 5, 4, 2, 0, 3], #[4, 0, 3, 5, 2, 1]⟩)]

theorem rep88 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 14) =
    some keys88 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 14)
      (flagsPresent _) (flagsPresent _) witnesses88 keys88 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative88 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 14), keys88, rep88⟩

def keys89 : List PatternKey := [⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses89 : List (VerifiedReplayKey × ReplayPermutation) := [(target95, ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩), (target133, ⟨#[1, 5, 4, 2, 0, 3], #[4, 0, 3, 5, 2, 1]⟩)]

theorem rep89 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 15) =
    some keys89 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 15)
      (flagsPresent _) (flagsPresent _) witnesses89 keys89 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative89 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 15), keys89, rep89⟩

def keys90 : List PatternKey := [⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses90 : List (VerifiedReplayKey × ReplayPermutation) := [(target96, ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩), (target132, ⟨#[1, 5, 4, 2, 0, 3], #[4, 0, 3, 5, 2, 1]⟩)]

theorem rep90 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 16) =
    some keys90 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 16)
      (flagsPresent _) (flagsPresent _) witnesses90 keys90 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative90 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 16), keys90, rep90⟩

def keys91 : List PatternKey := [⟨6, 5948, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses91 : List (VerifiedReplayKey × ReplayPermutation) := [(target194, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩), (target225, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩)]

theorem rep91 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 21) =
    some keys91 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 21)
      (flagsPresent _) (flagsPresent _) witnesses91 keys91 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative91 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 21), keys91, rep91⟩

def keys92 : List PatternKey := [⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses92 : List (VerifiedReplayKey × ReplayPermutation) := [(target188, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩), (target219, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩)]

theorem rep92 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 22) =
    some keys92 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses92 keys92 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative92 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 22), keys92, rep92⟩

def keys93 : List PatternKey := [⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses93 : List (VerifiedReplayKey × ReplayPermutation) := [(target193, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩), (target224, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩)]

theorem rep93 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 24) =
    some keys93 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses93 keys93 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative93 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 24), keys93, rep93⟩

def keys94 : List PatternKey := [⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses94 : List (VerifiedReplayKey × ReplayPermutation) := [(target191, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩), (target222, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩)]

theorem rep94 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 25) =
    some keys94 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses94 keys94 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative94 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 25), keys94, rep94⟩

def keys95 : List PatternKey := [⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses95 : List (VerifiedReplayKey × ReplayPermutation) := [(target166, ⟨#[0, 5, 2, 4, 1, 3], #[0, 4, 2, 5, 3, 1]⟩), (target182, ⟨#[1, 5, 3, 4, 0, 2], #[4, 0, 5, 2, 3, 1]⟩)]

theorem rep95 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 26) =
    some keys95 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses95 keys95 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative95 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 26), keys95, rep95⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative64, representative65, representative66, representative67, representative68, representative69, representative70, representative71, representative72, representative73, representative74, representative75, representative76, representative77, representative78, representative79, representative80, representative81, representative82, representative83, representative84, representative85, representative86, representative87, representative88, representative89, representative90, representative91, representative92, representative93, representative94, representative95]

end EN.Certificate.ReplayFlagActions.Block254.Representatives0064
