module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives5824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys5824 : List PatternKey := [⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target538, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove60)]

theorem rep5824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 146) =
    some keys5824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses5824 keys5824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 146), keys5824, rep5824⟩

def keys5825 : List PatternKey := [⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target538, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove61)]

theorem rep5825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 147) =
    some keys5825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses5825 keys5825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 147), keys5825, rep5825⟩

def keys5826 : List PatternKey := [⟨6, 671, 7, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target553, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove58)]

theorem rep5826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 148) =
    some keys5826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses5826 keys5826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 148), keys5826, rep5826⟩

def keys5827 : List PatternKey := [⟨6, 671, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target558, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove60)]

theorem rep5827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 149) =
    some keys5827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses5827 keys5827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 149), keys5827, rep5827⟩

def keys5828 : List PatternKey := [⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target592, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep5828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 150) =
    some keys5828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses5828 keys5828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 150), keys5828, rep5828⟩

def keys5829 : List PatternKey := [⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target658, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep5829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 151) =
    some keys5829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses5829 keys5829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 151), keys5829, rep5829⟩

def keys5830 : List PatternKey := [⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target682, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep5830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 152) =
    some keys5830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses5830 keys5830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 152), keys5830, rep5830⟩

def keys5831 : List PatternKey := [⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target628, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep5831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 153) =
    some keys5831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses5831 keys5831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 153), keys5831, rep5831⟩

def keys5832 : List PatternKey := [⟨6, 701, 7, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target700, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep5832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 154) =
    some keys5832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses5832 keys5832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 154), keys5832, rep5832⟩

def keys5833 : List PatternKey := [⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target694, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep5833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 155) =
    some keys5833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses5833 keys5833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 155), keys5833, rep5833⟩

def keys5834 : List PatternKey := [⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target706, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep5834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 156) =
    some keys5834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses5834 keys5834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 156), keys5834, rep5834⟩

def keys5835 : List PatternKey := [⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target750, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep5835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 157) =
    some keys5835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses5835 keys5835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 157), keys5835, rep5835⟩

def keys5836 : List PatternKey := [⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target796, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove67)]

theorem rep5836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 158) =
    some keys5836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses5836 keys5836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 158), keys5836, rep5836⟩

def keys5837 : List PatternKey := [⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target813, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep5837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 159) =
    some keys5837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses5837 keys5837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 159), keys5837, rep5837⟩

def keys5838 : List PatternKey := [⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target789, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep5838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 160) =
    some keys5838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses5838 keys5838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 160), keys5838, rep5838⟩

def keys5839 : List PatternKey := [⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target756, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove67)]

theorem rep5839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 161) =
    some keys5839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses5839 keys5839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 161), keys5839, rep5839⟩

def keys5840 : List PatternKey := [⟨6, 703, 7, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target826, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep5840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 162) =
    some keys5840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses5840 keys5840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 162), keys5840, rep5840⟩

def keys5841 : List PatternKey := [⟨6, 703, 5, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target820, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep5841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 163) =
    some keys5841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses5841 keys5841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 163), keys5841, rep5841⟩

def keys5842 : List PatternKey := [⟨6, 703, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target832, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep5842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 164) =
    some keys5842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses5842 keys5842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 164), keys5842, rep5842⟩

def keys5843 : List PatternKey := [⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target878, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove71)]

theorem rep5843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 180) =
    some keys5843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses5843 keys5843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 180), keys5843, rep5843⟩

def keys5844 : List PatternKey := [⟨6, 766, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target926, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove71)]

theorem rep5844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 182) =
    some keys5844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses5844 keys5844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 182), keys5844, rep5844⟩

def keys5845 : List PatternKey := [⟨6, 766, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target905, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove71)]

theorem rep5845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 183) =
    some keys5845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses5845 keys5845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 183), keys5845, rep5845⟩

def keys5846 : List PatternKey := [⟨6, 766, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target942, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove71)]

theorem rep5846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 184) =
    some keys5846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses5846 keys5846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 184), keys5846, rep5846⟩

def keys5847 : List PatternKey := [⟨6, 766, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target931, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove71)]

theorem rep5847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 185) =
    some keys5847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses5847 keys5847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 185), keys5847, rep5847⟩

def keys5848 : List PatternKey := [⟨6, 766, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target937, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove71)]

theorem rep5848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 187) =
    some keys5848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses5848 keys5848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 187), keys5848, rep5848⟩

def keys5849 : List PatternKey := [⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1009, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 188) =
    some keys5849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses5849 keys5849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 188), keys5849, rep5849⟩

def keys5850 : List PatternKey := [⟨6, 767, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1057, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 190) =
    some keys5850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses5850 keys5850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 190), keys5850, rep5850⟩

def keys5851 : List PatternKey := [⟨6, 767, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1036, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 191) =
    some keys5851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses5851 keys5851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 191), keys5851, rep5851⟩

def keys5852 : List PatternKey := [⟨6, 767, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target963, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 192) =
    some keys5852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses5852 keys5852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 192), keys5852, rep5852⟩

def keys5853 : List PatternKey := [⟨6, 767, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1073, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 193) =
    some keys5853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses5853 keys5853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 193), keys5853, rep5853⟩

def keys5854 : List PatternKey := [⟨6, 767, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1062, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 194) =
    some keys5854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses5854 keys5854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 194), keys5854, rep5854⟩

def keys5855 : List PatternKey := [⟨6, 767, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1068, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 196) =
    some keys5855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses5855 keys5855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 196), keys5855, rep5855⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5824, representative5825, representative5826, representative5827, representative5828, representative5829, representative5830, representative5831, representative5832, representative5833, representative5834, representative5835, representative5836, representative5837, representative5838, representative5839, representative5840, representative5841, representative5842, representative5843, representative5844, representative5845, representative5846, representative5847, representative5848, representative5849, representative5850, representative5851, representative5852, representative5853, representative5854, representative5855]

end EN.Certificate.ReplayFlagActions.Block316.Representatives5824
