module

public import EN.Certificate.ReplayFlagActions.Block111.Actions
public import EN.Certificate.ReplayFlagActions.Block111.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block111.Representatives0704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111

def keys704 : List PatternKey := [⟨6, 1919, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses704 : List (VerifiedReplayKey × ReplayPermutation) := [(target280, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target518, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 56) =
    some keys704 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses704 keys704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 56), keys704, rep704⟩

def keys705 : List PatternKey := [⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses705 : List (VerifiedReplayKey × ReplayPermutation) := [(target281, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩), (target520, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩)]

theorem rep705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 57) =
    some keys705 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses705 keys705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 57), keys705, rep705⟩

def keys706 : List PatternKey := [⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses706 : List (VerifiedReplayKey × ReplayPermutation) := [(target284, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩), (target523, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩)]

theorem rep706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 58) =
    some keys706 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses706 keys706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 58), keys706, rep706⟩

def keys707 : List PatternKey := [⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses707 : List (VerifiedReplayKey × ReplayPermutation) := [(target282, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩), (target522, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩)]

theorem rep707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 59) =
    some keys707 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses707 keys707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 59), keys707, rep707⟩

def keys708 : List PatternKey := [⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses708 : List (VerifiedReplayKey × ReplayPermutation) := [(target283, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩), (target521, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩)]

theorem rep708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 60) =
    some keys708 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses708 keys708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 60), keys708, rep708⟩

def keys709 : List PatternKey := [⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses709 : List (VerifiedReplayKey × ReplayPermutation) := [(target272, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩), (target514, ⟨#[1, 0, 2, 5, 4, 3], #[1, 0, 2, 5, 4, 3]⟩)]

theorem rep709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 61) =
    some keys709 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses709 keys709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 61), keys709, rep709⟩

def keys710 : List PatternKey := [⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses710 : List (VerifiedReplayKey × ReplayPermutation) := [(target287, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩), (target529, ⟨#[1, 0, 2, 5, 4, 3], #[1, 0, 2, 5, 4, 3]⟩)]

theorem rep710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 62) =
    some keys710 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses710 keys710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 62), keys710, rep710⟩

def keys711 : List PatternKey := [⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses711 : List (VerifiedReplayKey × ReplayPermutation) := [(target289, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩), (target531, ⟨#[1, 0, 2, 5, 4, 3], #[1, 0, 2, 5, 4, 3]⟩)]

theorem rep711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 63) =
    some keys711 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses711 keys711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 63), keys711, rep711⟩

def keys712 : List PatternKey := [⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses712 : List (VerifiedReplayKey × ReplayPermutation) := [(target274, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩), (target516, ⟨#[2, 0, 1, 5, 3, 4], #[1, 2, 0, 4, 5, 3]⟩)]

theorem rep712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 64) =
    some keys712 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses712 keys712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 64), keys712, rep712⟩

def keys713 : List PatternKey := [⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses713 : List (VerifiedReplayKey × ReplayPermutation) := [(target279, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩), (target526, ⟨#[1, 0, 2, 5, 4, 3], #[1, 0, 2, 5, 4, 3]⟩)]

theorem rep713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 65) =
    some keys713 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses713 keys713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 65), keys713, rep713⟩

def keys714 : List PatternKey := [⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses714 : List (VerifiedReplayKey × ReplayPermutation) := [(target283, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩), (target521, ⟨#[1, 0, 2, 5, 4, 3], #[1, 0, 2, 5, 4, 3]⟩)]

theorem rep714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 66) =
    some keys714 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses714 keys714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 66), keys714, rep714⟩

def keys715 : List PatternKey := [⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses715 : List (VerifiedReplayKey × ReplayPermutation) := [(target291, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩), (target533, ⟨#[1, 0, 2, 5, 4, 3], #[1, 0, 2, 5, 4, 3]⟩)]

theorem rep715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 67) =
    some keys715 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses715 keys715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 67), keys715, rep715⟩

def keys716 : List PatternKey := [⟨6, 1919, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses716 : List (VerifiedReplayKey × ReplayPermutation) := [(target292, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩), (target532, ⟨#[1, 0, 2, 5, 4, 3], #[1, 0, 2, 5, 4, 3]⟩)]

theorem rep716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 68) =
    some keys716 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses716 keys716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 68), keys716, rep716⟩

def keys717 : List PatternKey := [⟨6, 2047, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses717 : List (VerifiedReplayKey × ReplayPermutation) := [(target296, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target538, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 69) =
    some keys717 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses717 keys717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 69), keys717, rep717⟩

def keys718 : List PatternKey := [⟨6, 2047, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses718 : List (VerifiedReplayKey × ReplayPermutation) := [(target300, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target543, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 70) =
    some keys718 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses718 keys718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 70), keys718, rep718⟩

def keys719 : List PatternKey := [⟨6, 2047, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses719 : List (VerifiedReplayKey × ReplayPermutation) := [(target307, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target553, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 71) =
    some keys719 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses719 keys719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 71), keys719, rep719⟩

def keys720 : List PatternKey := [⟨6, 2047, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses720 : List (VerifiedReplayKey × ReplayPermutation) := [(target307, ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩), (target544, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 72) =
    some keys720 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses720 keys720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 72), keys720, rep720⟩

def keys721 : List PatternKey := [⟨6, 2047, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses721 : List (VerifiedReplayKey × ReplayPermutation) := [(target303, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩), (target547, ⟨#[1, 0, 2, 5, 4, 3], #[1, 0, 2, 5, 4, 3]⟩)]

theorem rep721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 73) =
    some keys721 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses721 keys721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 73), keys721, rep721⟩

def keys722 : List PatternKey := [⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses722 : List (VerifiedReplayKey × ReplayPermutation) := [(target310, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩), (target555, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 74) =
    some keys722 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses722 keys722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 74), keys722, rep722⟩

def keys723 : List PatternKey := [⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses723 : List (VerifiedReplayKey × ReplayPermutation) := [(target310, ⟨#[1, 0, 2, 4, 5, 3], #[1, 0, 2, 5, 3, 4]⟩), (target548, ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩)]

theorem rep723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 75) =
    some keys723 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses723 keys723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 75), keys723, rep723⟩

def keys724 : List PatternKey := [⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses724 : List (VerifiedReplayKey × ReplayPermutation) := [(target313, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target557, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 76) =
    some keys724 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses724 keys724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 76), keys724, rep724⟩

def keys725 : List PatternKey := [⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses725 : List (VerifiedReplayKey × ReplayPermutation) := [(target313, ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩), (target556, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 77) =
    some keys725 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses725 keys725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 77), keys725, rep725⟩

def keys726 : List PatternKey := [⟨6, 6007, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses726 : List (VerifiedReplayKey × ReplayPermutation) := [(target398, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target565, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 116) =
    some keys726 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses726 keys726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 116), keys726, rep726⟩

def keys727 : List PatternKey := [⟨6, 6007, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses727 : List (VerifiedReplayKey × ReplayPermutation) := [(target403, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target570, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 117) =
    some keys727 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses727 keys727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 117), keys727, rep727⟩

def keys728 : List PatternKey := [⟨6, 6007, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses728 : List (VerifiedReplayKey × ReplayPermutation) := [(target405, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩), (target572, ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩)]

theorem rep728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 119) =
    some keys728 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses728 keys728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 119), keys728, rep728⟩

def keys729 : List PatternKey := [⟨6, 6007, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses729 : List (VerifiedReplayKey × ReplayPermutation) := [(target400, ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩), (target566, ⟨#[3, 4, 0, 1, 2, 5], #[2, 3, 4, 0, 1, 5]⟩)]

theorem rep729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 121) =
    some keys729 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses729 keys729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 121), keys729, rep729⟩

def keys730 : List PatternKey := [⟨6, 6007, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses730 : List (VerifiedReplayKey × ReplayPermutation) := [(target406, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target573, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 122) =
    some keys730 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses730 keys730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 122), keys730, rep730⟩

def keys731 : List PatternKey := [⟨6, 6015, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses731 : List (VerifiedReplayKey × ReplayPermutation) := [(target434, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target577, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 124) =
    some keys731 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses731 keys731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 124), keys731, rep731⟩

def keys732 : List PatternKey := [⟨6, 6015, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses732 : List (VerifiedReplayKey × ReplayPermutation) := [(target442, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target585, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 125) =
    some keys732 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses732 keys732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 125), keys732, rep732⟩

def keys733 : List PatternKey := [⟨6, 6015, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses733 : List (VerifiedReplayKey × ReplayPermutation) := [(target450, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target577, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 127) =
    some keys733 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses733 keys733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 127), keys733, rep733⟩

def keys734 : List PatternKey := [⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses734 : List (VerifiedReplayKey × ReplayPermutation) := [(target455, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target590, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 128) =
    some keys734 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses734 keys734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 128), keys734, rep734⟩

def keys735 : List PatternKey := [⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses735 : List (VerifiedReplayKey × ReplayPermutation) := [(target456, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target591, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 130) =
    some keys735 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses735 keys735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 130), keys735, rep735⟩

end EN.Certificate.ReplayFlagActions.Block111.Representatives0704
