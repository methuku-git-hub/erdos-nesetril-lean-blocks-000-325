module

public import EN.Certificate.ReplayFlagActions.Block111.Actions
public import EN.Certificate.ReplayFlagActions.Block111.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block111.Representatives0736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111

def keys736 : List PatternKey := [⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses736 : List (VerifiedReplayKey × ReplayPermutation) := [(target457, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target590, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 131) =
    some keys736 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses736 keys736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 131), keys736, rep736⟩

def keys737 : List PatternKey := [⟨6, 6015, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses737 : List (VerifiedReplayKey × ReplayPermutation) := [(target436, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩), (target579, ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩)]

theorem rep737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 133) =
    some keys737 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses737 keys737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 133), keys737, rep737⟩

def keys738 : List PatternKey := [⟨6, 6015, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses738 : List (VerifiedReplayKey × ReplayPermutation) := [(target460, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩), (target594, ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩)]

theorem rep738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 134) =
    some keys738 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses738 keys738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 134), keys738, rep738⟩

def keys739 : List PatternKey := [⟨6, 6015, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses739 : List (VerifiedReplayKey × ReplayPermutation) := [(target445, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩), (target588, ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩)]

theorem rep739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 136) =
    some keys739 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses739 keys739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 136), keys739, rep739⟩

def keys740 : List PatternKey := [⟨6, 6015, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses740 : List (VerifiedReplayKey × ReplayPermutation) := [(target452, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩), (target581, ⟨#[2, 0, 3, 4, 5, 1], #[1, 5, 0, 2, 3, 4]⟩)]

theorem rep740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 138) =
    some keys740 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses740 keys740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 138), keys740, rep740⟩

def keys741 : List PatternKey := [⟨6, 6015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses741 : List (VerifiedReplayKey × ReplayPermutation) := [(target464, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩), (target599, ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩)]

theorem rep741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 139) =
    some keys741 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses741 keys741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 139), keys741, rep741⟩

def keys742 : List PatternKey := [⟨6, 6015, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses742 : List (VerifiedReplayKey × ReplayPermutation) := [(target465, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩), (target597, ⟨#[2, 0, 3, 4, 5, 1], #[1, 5, 0, 2, 3, 4]⟩)]

theorem rep742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 140) =
    some keys742 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses742 keys742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 140), keys742, rep742⟩

def keys743 : List PatternKey := [⟨6, 6143, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses743 : List (VerifiedReplayKey × ReplayPermutation) := [(target483, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target604, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 142) =
    some keys743 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses743 keys743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 142), keys743, rep743⟩

def keys744 : List PatternKey := [⟨6, 6143, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses744 : List (VerifiedReplayKey × ReplayPermutation) := [(target487, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target610, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 143) =
    some keys744 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses744 keys744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 143), keys744, rep744⟩

def keys745 : List PatternKey := [⟨6, 6143, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses745 : List (VerifiedReplayKey × ReplayPermutation) := [(target487, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩), (target604, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 145) =
    some keys745 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses745 keys745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 145), keys745, rep745⟩

def keys746 : List PatternKey := [⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses746 : List (VerifiedReplayKey × ReplayPermutation) := [(target490, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩), (target613, ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩)]

theorem rep746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 146) =
    some keys746 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses746 keys746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 146), keys746, rep746⟩

def keys747 : List PatternKey := [⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses747 : List (VerifiedReplayKey × ReplayPermutation) := [(target490, ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩), (target606, ⟨#[2, 1, 3, 4, 5, 0], #[5, 1, 0, 2, 3, 4]⟩)]

theorem rep747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 148) =
    some keys747 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses747 keys747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 148), keys747, rep747⟩

def keys748 : List PatternKey := [⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses748 : List (VerifiedReplayKey × ReplayPermutation) := [(target493, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target617, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 149) =
    some keys748 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses748 keys748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 149), keys748, rep748⟩

def keys749 : List PatternKey := [⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses749 : List (VerifiedReplayKey × ReplayPermutation) := [(target493, ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩), (target613, ⟨#[1, 2, 3, 4, 5, 0], #[5, 0, 1, 2, 3, 4]⟩)]

theorem rep749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 150) =
    some keys749 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses749 keys749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 150), keys749, rep749⟩

def keys750 : List PatternKey := [⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩]

def witnesses750 : List (VerifiedReplayKey × ReplayPermutation) := [(target69, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 0) =
    some keys750 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 0) (flagsPresent _)
      (flagsPresent _) witnesses750 keys750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 0), keys750, rep750⟩

def keys751 : List PatternKey := [⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩]

def witnesses751 : List (VerifiedReplayKey × ReplayPermutation) := [(target98, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 1) =
    some keys751 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 1) (flagsPresent _)
      (flagsPresent _) witnesses751 keys751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 1), keys751, rep751⟩

def keys752 : List PatternKey := [⟨5, 255, 7, 7, #[0, 0, 0, 0, 0]⟩]

def witnesses752 : List (VerifiedReplayKey × ReplayPermutation) := [(target107, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 5) =
    some keys752 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 5) (flagsPresent _)
      (flagsPresent _) witnesses752 keys752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 5), keys752, rep752⟩

def keys753 : List PatternKey := [⟨5, 255, 0, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses753 : List (VerifiedReplayKey × ReplayPermutation) := [(target71, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩)]

theorem rep753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 6) =
    some keys753 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 6) (flagsPresent _)
      (flagsPresent _) witnesses753 keys753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 6), keys753, rep753⟩

def keys754 : List PatternKey := [⟨6, 767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses754 : List (VerifiedReplayKey × ReplayPermutation) := [(target184, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target379, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 7) =
    some keys754 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 7) (flagsPresent _)
      (flagsPresent _) witnesses754 keys754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 7), keys754, rep754⟩

def keys755 : List PatternKey := [⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses755 : List (VerifiedReplayKey × ReplayPermutation) := [(target102, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 8) =
    some keys755 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses755 keys755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 8), keys755, rep755⟩

def keys756 : List PatternKey := [⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses756 : List (VerifiedReplayKey × ReplayPermutation) := [(target192, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target386, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 9) =
    some keys756 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses756 keys756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 9), keys756, rep756⟩

def keys757 : List PatternKey := [⟨6, 767, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses757 : List (VerifiedReplayKey × ReplayPermutation) := [(target198, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target389, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 12) =
    some keys757 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses757 keys757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 12), keys757, rep757⟩

def keys758 : List PatternKey := [⟨5, 255, 1, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses758 : List (VerifiedReplayKey × ReplayPermutation) := [(target101, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩)]

theorem rep758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 13) =
    some keys758 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses758 keys758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 13), keys758, rep758⟩

def keys759 : List PatternKey := [⟨6, 767, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses759 : List (VerifiedReplayKey × ReplayPermutation) := [(target202, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target394, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 14) =
    some keys759 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses759 keys759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 14), keys759, rep759⟩

def keys760 : List PatternKey := [⟨5, 255, 7, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses760 : List (VerifiedReplayKey × ReplayPermutation) := [(target109, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩)]

theorem rep760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 17) =
    some keys760 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses760 keys760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 17), keys760, rep760⟩

def keys761 : List PatternKey := [⟨6, 767, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses761 : List (VerifiedReplayKey × ReplayPermutation) := [(target204, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target395, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 18) =
    some keys761 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses761 keys761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 18), keys761, rep761⟩

def keys762 : List PatternKey := [⟨6, 1023, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses762 : List (VerifiedReplayKey × ReplayPermutation) := [(target208, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target498, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩)]

theorem rep762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 32) =
    some keys762 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses762 keys762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 32), keys762, rep762⟩

def keys763 : List PatternKey := [⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses763 : List (VerifiedReplayKey × ReplayPermutation) := [(target215, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target505, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩)]

theorem rep763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 33) =
    some keys763 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses763 keys763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 33), keys763, rep763⟩

def keys764 : List PatternKey := [⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses764 : List (VerifiedReplayKey × ReplayPermutation) := [(target218, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target506, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 35) =
    some keys764 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses764 keys764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 35), keys764, rep764⟩

def keys765 : List PatternKey := [⟨6, 1023, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 11, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses765 : List (VerifiedReplayKey × ReplayPermutation) := [(target219, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target507, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩)]

theorem rep765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 39) =
    some keys765 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses765 keys765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 39), keys765, rep765⟩

def keys766 : List PatternKey := [⟨5, 255, 0, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses766 : List (VerifiedReplayKey × ReplayPermutation) := [(target70, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩)]

theorem rep766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 40) =
    some keys766 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses766 keys766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 40), keys766, rep766⟩

def keys767 : List PatternKey := [⟨6, 1783, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses767 : List (VerifiedReplayKey × ReplayPermutation) := [(target231, ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩), (target419, ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩)]

theorem rep767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 41) =
    some keys767 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses767 keys767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 41), keys767, rep767⟩

end EN.Certificate.ReplayFlagActions.Block111.Representatives0736
