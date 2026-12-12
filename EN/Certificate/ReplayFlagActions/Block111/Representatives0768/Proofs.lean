module

public import EN.Certificate.ReplayFlagActions.Block111.Actions
public import EN.Certificate.ReplayFlagActions.Block111.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block111.Representatives0768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111

def keys768 : List PatternKey := [⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩]

def witnesses768 : List (VerifiedReplayKey × ReplayPermutation) := [(target100, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 42) =
    some keys768 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses768 keys768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 42), keys768, rep768⟩

def keys769 : List PatternKey := [⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses769 : List (VerifiedReplayKey × ReplayPermutation) := [(target222, ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩), (target409, ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩)]

theorem rep769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 43) =
    some keys769 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses769 keys769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 43), keys769, rep769⟩

def keys770 : List PatternKey := [⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses770 : List (VerifiedReplayKey × ReplayPermutation) := [(target99, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩)]

theorem rep770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 44) =
    some keys770 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses770 keys770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 44), keys770, rep770⟩

def keys771 : List PatternKey := [⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses771 : List (VerifiedReplayKey × ReplayPermutation) := [(target232, ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩), (target420, ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩)]

theorem rep771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 45) =
    some keys771 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses771 keys771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 45), keys771, rep771⟩

def keys772 : List PatternKey := [⟨5, 255, 7, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses772 : List (VerifiedReplayKey × ReplayPermutation) := [(target108, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩)]

theorem rep772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 50) =
    some keys772 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses772 keys772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 50), keys772, rep772⟩

def keys773 : List PatternKey := [⟨6, 1783, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses773 : List (VerifiedReplayKey × ReplayPermutation) := [(target229, ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩), (target416, ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩)]

theorem rep773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 51) =
    some keys773 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses773 keys773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 51), keys773, rep773⟩

def keys774 : List PatternKey := [⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses774 : List (VerifiedReplayKey × ReplayPermutation) := [(target230, ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩), (target417, ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩)]

theorem rep774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 52) =
    some keys774 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses774 keys774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 52), keys774, rep774⟩

def keys775 : List PatternKey := [⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses775 : List (VerifiedReplayKey × ReplayPermutation) := [(target273, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target517, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 53) =
    some keys775 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses775 keys775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 53), keys775, rep775⟩

def keys776 : List PatternKey := [⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses776 : List (VerifiedReplayKey × ReplayPermutation) := [(target271, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩), (target515, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩)]

theorem rep776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 54) =
    some keys776 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses776 keys776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 54), keys776, rep776⟩

def keys777 : List PatternKey := [⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses777 : List (VerifiedReplayKey × ReplayPermutation) := [(target278, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩), (target527, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩)]

theorem rep777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 55) =
    some keys777 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses777 keys777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 55), keys777, rep777⟩

def keys778 : List PatternKey := [⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses778 : List (VerifiedReplayKey × ReplayPermutation) := [(target284, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target523, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 56) =
    some keys778 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses778 keys778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 56), keys778, rep778⟩

def keys779 : List PatternKey := [⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses779 : List (VerifiedReplayKey × ReplayPermutation) := [(target286, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩), (target530, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩)]

theorem rep779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 57) =
    some keys779 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses779 keys779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 57), keys779, rep779⟩

def keys780 : List PatternKey := [⟨6, 1919, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses780 : List (VerifiedReplayKey × ReplayPermutation) := [(target290, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target535, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 58) =
    some keys780 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses780 keys780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 58), keys780, rep780⟩

def keys781 : List PatternKey := [⟨6, 1919, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses781 : List (VerifiedReplayKey × ReplayPermutation) := [(target288, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩), (target534, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩)]

theorem rep781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 59) =
    some keys781 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses781 keys781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 59), keys781, rep781⟩

def keys782 : List PatternKey := [⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses782 : List (VerifiedReplayKey × ReplayPermutation) := [(target289, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩), (target531, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩)]

theorem rep782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 60) =
    some keys782 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses782 keys782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 60), keys782, rep782⟩

def keys783 : List PatternKey := [⟨6, 2047, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses783 : List (VerifiedReplayKey × ReplayPermutation) := [(target297, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target540, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 69) =
    some keys783 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses783 keys783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 69), keys783, rep783⟩

def keys784 : List PatternKey := [⟨6, 2047, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses784 : List (VerifiedReplayKey × ReplayPermutation) := [(target304, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target550, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 70) =
    some keys784 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses784 keys784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 70), keys784, rep784⟩

def keys785 : List PatternKey := [⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses785 : List (VerifiedReplayKey × ReplayPermutation) := [(target311, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target558, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 71) =
    some keys785 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses785 keys785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 71), keys785, rep785⟩

def keys786 : List PatternKey := [⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses786 : List (VerifiedReplayKey × ReplayPermutation) := [(target312, ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩), (target551, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 72) =
    some keys786 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses786 keys786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 72), keys786, rep786⟩

def keys787 : List PatternKey := [⟨6, 2047, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 11, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses787 : List (VerifiedReplayKey × ReplayPermutation) := [(target314, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target561, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 76) =
    some keys787 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses787 keys787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 76), keys787, rep787⟩

def keys788 : List PatternKey := [⟨6, 2047, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 9, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses788 : List (VerifiedReplayKey × ReplayPermutation) := [(target315, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target560, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 77) =
    some keys788 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses788 keys788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 77), keys788, rep788⟩

def keys789 : List PatternKey := [⟨6, 6007, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses789 : List (VerifiedReplayKey × ReplayPermutation) := [(target399, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target567, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 116) =
    some keys789 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses789 keys789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 116), keys789, rep789⟩

def keys790 : List PatternKey := [⟨6, 6007, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses790 : List (VerifiedReplayKey × ReplayPermutation) := [(target397, ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩), (target564, ⟨#[3, 4, 0, 1, 2, 5], #[2, 3, 4, 0, 1, 5]⟩)]

theorem rep790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 117) =
    some keys790 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses790 keys790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 117), keys790, rep790⟩

def keys791 : List PatternKey := [⟨6, 6007, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses791 : List (VerifiedReplayKey × ReplayPermutation) := [(target396, ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩), (target563, ⟨#[3, 4, 0, 1, 2, 5], #[2, 3, 4, 0, 1, 5]⟩)]

theorem rep791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 121) =
    some keys791 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses791 keys791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 121), keys791, rep791⟩

def keys792 : List PatternKey := [⟨6, 6007, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses792 : List (VerifiedReplayKey × ReplayPermutation) := [(target398, ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩), (target565, ⟨#[3, 4, 0, 1, 2, 5], #[2, 3, 4, 0, 1, 5]⟩)]

theorem rep792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 122) =
    some keys792 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses792 keys792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 122), keys792, rep792⟩

def keys793 : List PatternKey := [⟨6, 6015, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses793 : List (VerifiedReplayKey × ReplayPermutation) := [(target437, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target582, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 124) =
    some keys793 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses793 keys793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 124), keys793, rep793⟩

def keys794 : List PatternKey := [⟨6, 6015, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses794 : List (VerifiedReplayKey × ReplayPermutation) := [(target446, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target589, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 125) =
    some keys794 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses794 keys794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 125), keys794, rep794⟩

def keys795 : List PatternKey := [⟨6, 6015, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses795 : List (VerifiedReplayKey × ReplayPermutation) := [(target453, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target582, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 127) =
    some keys795 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses795 keys795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 127), keys795, rep795⟩

def keys796 : List PatternKey := [⟨6, 6015, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses796 : List (VerifiedReplayKey × ReplayPermutation) := [(target461, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target598, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 128) =
    some keys796 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses796 keys796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 128), keys796, rep796⟩

def keys797 : List PatternKey := [⟨6, 6015, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses797 : List (VerifiedReplayKey × ReplayPermutation) := [(target466, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target600, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 130) =
    some keys797 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses797 keys797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 130), keys797, rep797⟩

def keys798 : List PatternKey := [⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses798 : List (VerifiedReplayKey × ReplayPermutation) := [(target467, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target598, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 131) =
    some keys798 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses798 keys798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 131), keys798, rep798⟩

def keys799 : List PatternKey := [⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses799 : List (VerifiedReplayKey × ReplayPermutation) := [(target484, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target607, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 142) =
    some keys799 := by
  have h : treeProgramGluingCellOK block root (blockIndex 39) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses799 keys799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 142), keys799, rep799⟩

end EN.Certificate.ReplayFlagActions.Block111.Representatives0768
