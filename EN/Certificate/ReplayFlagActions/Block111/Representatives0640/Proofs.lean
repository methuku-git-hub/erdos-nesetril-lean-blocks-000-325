module

public import EN.Certificate.ReplayFlagActions.Block111.Actions
public import EN.Certificate.ReplayFlagActions.Block111.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block111.Representatives0640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111

def keys640 : List PatternKey := [⟨6, 6015, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses640 : List (VerifiedReplayKey × ReplayPermutation) := [(target448, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target587, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 132) =
    some keys640 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses640 keys640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 132), keys640, rep640⟩

def keys641 : List PatternKey := [⟨6, 6015, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses641 : List (VerifiedReplayKey × ReplayPermutation) := [(target435, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩), (target578, ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩)]

theorem rep641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 133) =
    some keys641 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses641 keys641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 133), keys641, rep641⟩

def keys642 : List PatternKey := [⟨6, 6015, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses642 : List (VerifiedReplayKey × ReplayPermutation) := [(target458, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩), (target592, ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩)]

theorem rep642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 134) =
    some keys642 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses642 keys642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 134), keys642, rep642⟩

def keys643 : List PatternKey := [⟨6, 6015, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses643 : List (VerifiedReplayKey × ReplayPermutation) := [(target459, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩), (target593, ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩)]

theorem rep643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 135) =
    some keys643 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses643 keys643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 135), keys643, rep643⟩

def keys644 : List PatternKey := [⟨6, 6015, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses644 : List (VerifiedReplayKey × ReplayPermutation) := [(target443, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩), (target586, ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩)]

theorem rep644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 136) =
    some keys644 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses644 keys644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 136), keys644, rep644⟩

def keys645 : List PatternKey := [⟨6, 6015, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses645 : List (VerifiedReplayKey × ReplayPermutation) := [(target444, ⟨#[1, 0, 3, 2, 5, 4], #[1, 0, 3, 2, 5, 4]⟩), (target587, ⟨#[1, 0, 4, 3, 5, 2], #[1, 0, 5, 3, 2, 4]⟩)]

theorem rep645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 137) =
    some keys645 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses645 keys645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 137), keys645, rep645⟩

def keys646 : List PatternKey := [⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses646 : List (VerifiedReplayKey × ReplayPermutation) := [(target451, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩), (target580, ⟨#[2, 0, 3, 4, 5, 1], #[1, 5, 0, 2, 3, 4]⟩)]

theorem rep646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 138) =
    some keys646 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses646 keys646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 138), keys646, rep646⟩

def keys647 : List PatternKey := [⟨6, 6015, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses647 : List (VerifiedReplayKey × ReplayPermutation) := [(target461, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩), (target598, ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩)]

theorem rep647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 139) =
    some keys647 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses647 keys647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 139), keys647, rep647⟩

def keys648 : List PatternKey := [⟨6, 6015, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses648 : List (VerifiedReplayKey × ReplayPermutation) := [(target462, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩), (target595, ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩)]

theorem rep648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 140) =
    some keys648 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses648 keys648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 140), keys648, rep648⟩

def keys649 : List PatternKey := [⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses649 : List (VerifiedReplayKey × ReplayPermutation) := [(target463, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩), (target596, ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩)]

theorem rep649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 141) =
    some keys649 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses649 keys649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 141), keys649, rep649⟩

def keys650 : List PatternKey := [⟨6, 6143, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses650 : List (VerifiedReplayKey × ReplayPermutation) := [(target482, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target603, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 142) =
    some keys650 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses650 keys650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 142), keys650, rep650⟩

def keys651 : List PatternKey := [⟨6, 6143, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses651 : List (VerifiedReplayKey × ReplayPermutation) := [(target485, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target608, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 143) =
    some keys651 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses651 keys651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 143), keys651, rep651⟩

def keys652 : List PatternKey := [⟨6, 6143, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses652 : List (VerifiedReplayKey × ReplayPermutation) := [(target486, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target609, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 144) =
    some keys652 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses652 keys652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 144), keys652, rep652⟩

def keys653 : List PatternKey := [⟨6, 6143, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses653 : List (VerifiedReplayKey × ReplayPermutation) := [(target486, ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩), (target603, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 145) =
    some keys653 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses653 keys653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 145), keys653, rep653⟩

def keys654 : List PatternKey := [⟨6, 6143, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses654 : List (VerifiedReplayKey × ReplayPermutation) := [(target488, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target611, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 146) =
    some keys654 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses654 keys654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 146), keys654, rep654⟩

def keys655 : List PatternKey := [⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses655 : List (VerifiedReplayKey × ReplayPermutation) := [(target489, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target612, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 147) =
    some keys655 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses655 keys655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 147), keys655, rep655⟩

def keys656 : List PatternKey := [⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses656 : List (VerifiedReplayKey × ReplayPermutation) := [(target489, ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩), (target605, ⟨#[2, 1, 3, 4, 5, 0], #[5, 1, 0, 2, 3, 4]⟩)]

theorem rep656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 148) =
    some keys656 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses656 keys656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 148), keys656, rep656⟩

def keys657 : List PatternKey := [⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses657 : List (VerifiedReplayKey × ReplayPermutation) := [(target491, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target614, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 149) =
    some keys657 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses657 keys657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 149), keys657, rep657⟩

def keys658 : List PatternKey := [⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses658 : List (VerifiedReplayKey × ReplayPermutation) := [(target491, ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩), (target611, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 150) =
    some keys658 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses658 keys658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 150), keys658, rep658⟩

def keys659 : List PatternKey := [⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses659 : List (VerifiedReplayKey × ReplayPermutation) := [(target492, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target612, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 151) =
    some keys659 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses659 keys659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 151), keys659, rep659⟩

def keys660 : List PatternKey := [⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩]

def witnesses660 : List (VerifiedReplayKey × ReplayPermutation) := [(target65, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 0) =
    some keys660 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 0) (flagsPresent _)
      (flagsPresent _) witnesses660 keys660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 0), keys660, rep660⟩

def keys661 : List PatternKey := [⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩]

def witnesses661 : List (VerifiedReplayKey × ReplayPermutation) := [(target81, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 1) =
    some keys661 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 1) (flagsPresent _)
      (flagsPresent _) witnesses661 keys661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 1), keys661, rep661⟩

def keys662 : List PatternKey := [⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩]

def witnesses662 : List (VerifiedReplayKey × ReplayPermutation) := [(target93, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩)]

theorem rep662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 3) =
    some keys662 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 3) (flagsPresent _)
      (flagsPresent _) witnesses662 keys662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 3), keys662, rep662⟩

def keys663 : List PatternKey := [⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩]

def witnesses663 : List (VerifiedReplayKey × ReplayPermutation) := [(target103, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 5) =
    some keys663 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 5) (flagsPresent _)
      (flagsPresent _) witnesses663 keys663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 5), keys663, rep663⟩

def keys664 : List PatternKey := [⟨5, 255, 0, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses664 : List (VerifiedReplayKey × ReplayPermutation) := [(target68, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 6) =
    some keys664 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 6) (flagsPresent _)
      (flagsPresent _) witnesses664 keys664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 6), keys664, rep664⟩

def keys665 : List PatternKey := [⟨6, 767, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses665 : List (VerifiedReplayKey × ReplayPermutation) := [(target180, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target369, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 7) =
    some keys665 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 7) (flagsPresent _)
      (flagsPresent _) witnesses665 keys665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 7), keys665, rep665⟩

def keys666 : List PatternKey := [⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses666 : List (VerifiedReplayKey × ReplayPermutation) := [(target85, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 8) =
    some keys666 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses666 keys666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 8), keys666, rep666⟩

def keys667 : List PatternKey := [⟨6, 767, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses667 : List (VerifiedReplayKey × ReplayPermutation) := [(target187, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target370, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 9) =
    some keys667 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses667 keys667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 9), keys667, rep667⟩

def keys668 : List PatternKey := [⟨6, 767, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses668 : List (VerifiedReplayKey × ReplayPermutation) := [(target193, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target371, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 12) =
    some keys668 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses668 keys668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 12), keys668, rep668⟩

def keys669 : List PatternKey := [⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses669 : List (VerifiedReplayKey × ReplayPermutation) := [(target96, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩)]

theorem rep669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 13) =
    some keys669 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses669 keys669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 13), keys669, rep669⟩

def keys670 : List PatternKey := [⟨6, 767, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses670 : List (VerifiedReplayKey × ReplayPermutation) := [(target194, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target372, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 14) =
    some keys670 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses670 keys670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 14), keys670, rep670⟩

def keys671 : List PatternKey := [⟨5, 255, 3, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses671 : List (VerifiedReplayKey × ReplayPermutation) := [(target106, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 17) =
    some keys671 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses671 keys671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 17), keys671, rep671⟩

end EN.Certificate.ReplayFlagActions.Block111.Representatives0640
