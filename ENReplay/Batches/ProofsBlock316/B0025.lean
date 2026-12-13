module
public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock316MaskMovesPart.B0000
public import ENReplay.Keys.P010
public import ENReplay.Keys.P011
public import ENReplay.Keys.P012
public import ENReplay.Keys.P013
public import ENReplay.Keys.P014
public import ENReplay.Keys.P015
public import ENReplay.Keys.P016
public import ENReplay.Keys.P029
public import ENReplay.Keys.P030
public import ENReplay.Keys.P032
public import ENReplay.Keys.P037
public import ENReplay.Keys.P038
public import ENReplay.Keys.P041
public import ENReplay.Keys.P042
public import ENReplay.Keys.P043

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives5824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys5824 : List PatternKey := [⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04881, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove60)]

theorem rep5824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 146) =
    some keys5824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses5824 keys5824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 146), keys5824, rep5824⟩

noncomputable def keys5825 : List PatternKey := [⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04881, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove61)]

theorem rep5825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 147) =
    some keys5825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses5825 keys5825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 147), keys5825, rep5825⟩

noncomputable def keys5826 : List PatternKey := [⟨6, 671, 7, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04896, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove58)]

theorem rep5826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 148) =
    some keys5826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses5826 keys5826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 148), keys5826, rep5826⟩

noncomputable def keys5827 : List PatternKey := [⟨6, 671, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04901, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove60)]

theorem rep5827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 149) =
    some keys5827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses5827 keys5827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 149), keys5827, rep5827⟩

noncomputable def keys5828 : List PatternKey := [⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05526, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep5828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 150) =
    some keys5828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses5828 keys5828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 150), keys5828, rep5828⟩

noncomputable def keys5829 : List PatternKey := [⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05603, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep5829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 151) =
    some keys5829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses5829 keys5829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 151), keys5829, rep5829⟩

noncomputable def keys5830 : List PatternKey := [⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05631, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep5830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 152) =
    some keys5830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses5830 keys5830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 152), keys5830, rep5830⟩

noncomputable def keys5831 : List PatternKey := [⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05568, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep5831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 153) =
    some keys5831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses5831 keys5831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 153), keys5831, rep5831⟩

noncomputable def keys5832 : List PatternKey := [⟨6, 701, 7, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05666, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep5832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 154) =
    some keys5832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses5832 keys5832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 154), keys5832, rep5832⟩

noncomputable def keys5833 : List PatternKey := [⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05652, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep5833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 155) =
    some keys5833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses5833 keys5833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 155), keys5833, rep5833⟩

noncomputable def keys5834 : List PatternKey := [⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05673, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep5834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 156) =
    some keys5834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses5834 keys5834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 156), keys5834, rep5834⟩

noncomputable def keys5835 : List PatternKey := [⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05727, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep5835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 157) =
    some keys5835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses5835 keys5835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 157), keys5835, rep5835⟩

noncomputable def keys5836 : List PatternKey := [⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05774, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove67)]

theorem rep5836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 158) =
    some keys5836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses5836 keys5836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 158), keys5836, rep5836⟩

noncomputable def keys5837 : List PatternKey := [⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05791, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep5837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 159) =
    some keys5837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses5837 keys5837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 159), keys5837, rep5837⟩

noncomputable def keys5838 : List PatternKey := [⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05767, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep5838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 160) =
    some keys5838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses5838 keys5838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 160), keys5838, rep5838⟩

noncomputable def keys5839 : List PatternKey := [⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05734, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove67)]

theorem rep5839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 161) =
    some keys5839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses5839 keys5839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 161), keys5839, rep5839⟩

noncomputable def keys5840 : List PatternKey := [⟨6, 703, 7, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05810, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep5840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 162) =
    some keys5840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses5840 keys5840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 162), keys5840, rep5840⟩

noncomputable def keys5841 : List PatternKey := [⟨6, 703, 5, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05803, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep5841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 163) =
    some keys5841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses5841 keys5841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 163), keys5841, rep5841⟩

noncomputable def keys5842 : List PatternKey := [⟨6, 703, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05817, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep5842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 164) =
    some keys5842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses5842 keys5842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 164), keys5842, rep5842⟩

noncomputable def keys5843 : List PatternKey := [⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06704, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove71)]

theorem rep5843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 180) =
    some keys5843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses5843 keys5843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 180), keys5843, rep5843⟩

noncomputable def keys5844 : List PatternKey := [⟨6, 766, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06761, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove71)]

theorem rep5844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 182) =
    some keys5844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses5844 keys5844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 182), keys5844, rep5844⟩

noncomputable def keys5845 : List PatternKey := [⟨6, 766, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06736, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove71)]

theorem rep5845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 183) =
    some keys5845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses5845 keys5845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 183), keys5845, rep5845⟩

noncomputable def keys5846 : List PatternKey := [⟨6, 766, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06806, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove71)]

theorem rep5846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 184) =
    some keys5846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses5846 keys5846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 184), keys5846, rep5846⟩

noncomputable def keys5847 : List PatternKey := [⟨6, 766, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06787, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove71)]

theorem rep5847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 185) =
    some keys5847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses5847 keys5847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 185), keys5847, rep5847⟩

noncomputable def keys5848 : List PatternKey := [⟨6, 766, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06800, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove71)]

theorem rep5848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 187) =
    some keys5848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses5848 keys5848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 187), keys5848, rep5848⟩

noncomputable def keys5849 : List PatternKey := [⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06904, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 188) =
    some keys5849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses5849 keys5849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 188), keys5849, rep5849⟩

noncomputable def keys5850 : List PatternKey := [⟨6, 767, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06961, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 190) =
    some keys5850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses5850 keys5850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 190), keys5850, rep5850⟩

noncomputable def keys5851 : List PatternKey := [⟨6, 767, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06936, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 191) =
    some keys5851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses5851 keys5851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 191), keys5851, rep5851⟩

noncomputable def keys5852 : List PatternKey := [⟨6, 767, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06850, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 192) =
    some keys5852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses5852 keys5852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 192), keys5852, rep5852⟩

noncomputable def keys5853 : List PatternKey := [⟨6, 767, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07006, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 193) =
    some keys5853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses5853 keys5853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 193), keys5853, rep5853⟩

noncomputable def keys5854 : List PatternKey := [⟨6, 767, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06987, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 194) =
    some keys5854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses5854 keys5854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 194), keys5854, rep5854⟩

noncomputable def keys5855 : List PatternKey := [⟨6, 767, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07000, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove73)]

theorem rep5855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 196) =
    some keys5855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses5855 keys5855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 196), keys5855, rep5855⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5824, representative5825, representative5826, representative5827, representative5828, representative5829, representative5830, representative5831, representative5832, representative5833, representative5834, representative5835, representative5836, representative5837, representative5838, representative5839, representative5840, representative5841, representative5842, representative5843, representative5844, representative5845, representative5846, representative5847, representative5848, representative5849, representative5850, representative5851, representative5852, representative5853, representative5854, representative5855]

end EN.Certificate.ReplayFlagActions.Block316.Representatives5824
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives5856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys5856 : List PatternKey := [⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07241, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove76)]

theorem rep5856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 197) =
    some keys5856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses5856 keys5856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 197), keys5856, rep5856⟩

noncomputable def keys5857 : List PatternKey := [⟨6, 926, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07271, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove75)]

theorem rep5857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 199) =
    some keys5857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses5857 keys5857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 199), keys5857, rep5857⟩

noncomputable def keys5858 : List PatternKey := [⟨6, 926, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07270, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove76)]

theorem rep5858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 200) =
    some keys5858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses5858 keys5858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 200), keys5858, rep5858⟩

noncomputable def keys5859 : List PatternKey := [⟨6, 926, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07293, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove76)]

theorem rep5859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 201) =
    some keys5859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses5859 keys5859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 201), keys5859, rep5859⟩

noncomputable def keys5860 : List PatternKey := [⟨6, 926, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07288, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove75)]

theorem rep5860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 202) =
    some keys5860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses5860 keys5860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 202), keys5860, rep5860⟩

noncomputable def keys5861 : List PatternKey := [⟨6, 926, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07287, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove76)]

theorem rep5861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 203) =
    some keys5861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses5861 keys5861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 203), keys5861, rep5861⟩

noncomputable def keys5862 : List PatternKey := [⟨6, 927, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07351, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove79)]

theorem rep5862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 204) =
    some keys5862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses5862 keys5862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 204), keys5862, rep5862⟩

noncomputable def keys5863 : List PatternKey := [⟨6, 927, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07381, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove78)]

theorem rep5863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 206) =
    some keys5863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses5863 keys5863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 206), keys5863, rep5863⟩

noncomputable def keys5864 : List PatternKey := [⟨6, 927, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07380, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove79)]

theorem rep5864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 207) =
    some keys5864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses5864 keys5864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 207), keys5864, rep5864⟩

noncomputable def keys5865 : List PatternKey := [⟨6, 927, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07321, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove79)]

theorem rep5865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 208) =
    some keys5865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses5865 keys5865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 208), keys5865, rep5865⟩

noncomputable def keys5866 : List PatternKey := [⟨6, 927, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07403, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove79)]

theorem rep5866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 209) =
    some keys5866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses5866 keys5866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 209), keys5866, rep5866⟩

noncomputable def keys5867 : List PatternKey := [⟨6, 927, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07398, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove78)]

theorem rep5867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 210) =
    some keys5867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses5867 keys5867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 210), keys5867, rep5867⟩

noncomputable def keys5868 : List PatternKey := [⟨6, 927, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07397, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove79)]

theorem rep5868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 211) =
    some keys5868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses5868 keys5868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 211), keys5868, rep5868⟩

noncomputable def keys5869 : List PatternKey := [⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07744, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove82)]

theorem rep5869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 212) =
    some keys5869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses5869 keys5869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 212), keys5869, rep5869⟩

noncomputable def keys5870 : List PatternKey := [⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07776, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove82)]

theorem rep5870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 213) =
    some keys5870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses5870 keys5870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 213), keys5870, rep5870⟩

noncomputable def keys5871 : List PatternKey := [⟨6, 958, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07817, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove81)]

theorem rep5871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 214) =
    some keys5871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses5871 keys5871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 214), keys5871, rep5871⟩

noncomputable def keys5872 : List PatternKey := [⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07816, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove82)]

theorem rep5872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 215) =
    some keys5872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses5872 keys5872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 215), keys5872, rep5872⟩

noncomputable def keys5873 : List PatternKey := [⟨6, 958, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07862, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove82)]

theorem rep5873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 216) =
    some keys5873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses5873 keys5873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 216), keys5873, rep5873⟩

noncomputable def keys5874 : List PatternKey := [⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07836, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove82)]

theorem rep5874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 217) =
    some keys5874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses5874 keys5874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 217), keys5874, rep5874⟩

noncomputable def keys5875 : List PatternKey := [⟨6, 958, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07856, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove81)]

theorem rep5875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 218) =
    some keys5875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses5875 keys5875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 218), keys5875, rep5875⟩

noncomputable def keys5876 : List PatternKey := [⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07855, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove82)]

theorem rep5876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 219) =
    some keys5876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses5876 keys5876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 219), keys5876, rep5876⟩

noncomputable def keys5877 : List PatternKey := [⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07944, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove84)]

theorem rep5877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 220) =
    some keys5877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses5877 keys5877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 220), keys5877, rep5877⟩

noncomputable def keys5878 : List PatternKey := [⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07976, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove84)]

theorem rep5878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 221) =
    some keys5878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses5878 keys5878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 221), keys5878, rep5878⟩

noncomputable def keys5879 : List PatternKey := [⟨6, 959, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08017, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove83)]

theorem rep5879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 222) =
    some keys5879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses5879 keys5879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 222), keys5879, rep5879⟩

noncomputable def keys5880 : List PatternKey := [⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08016, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove84)]

theorem rep5880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 223) =
    some keys5880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses5880 keys5880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 223), keys5880, rep5880⟩

noncomputable def keys5881 : List PatternKey := [⟨6, 959, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07906, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove84)]

theorem rep5881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 224) =
    some keys5881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses5881 keys5881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 224), keys5881, rep5881⟩

noncomputable def keys5882 : List PatternKey := [⟨6, 959, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08062, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove84)]

theorem rep5882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 225) =
    some keys5882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses5882 keys5882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 225), keys5882, rep5882⟩

noncomputable def keys5883 : List PatternKey := [⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08036, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove84)]

theorem rep5883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 226) =
    some keys5883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses5883 keys5883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 226), keys5883, rep5883⟩

noncomputable def keys5884 : List PatternKey := [⟨6, 959, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08056, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove83)]

theorem rep5884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 227) =
    some keys5884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses5884 keys5884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 227), keys5884, rep5884⟩

noncomputable def keys5885 : List PatternKey := [⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08055, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove84)]

theorem rep5885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 228) =
    some keys5885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses5885 keys5885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 228), keys5885, rep5885⟩

noncomputable def keys5886 : List PatternKey := [⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08102, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove90)]

theorem rep5886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 246) =
    some keys5886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses5886 keys5886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 246), keys5886, rep5886⟩

noncomputable def keys5887 : List PatternKey := [⟨6, 1022, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08129, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove89)]

theorem rep5887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 248) =
    some keys5887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses5887 keys5887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 248), keys5887, rep5887⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5856, representative5857, representative5858, representative5859, representative5860, representative5861, representative5862, representative5863, representative5864, representative5865, representative5866, representative5867, representative5868, representative5869, representative5870, representative5871, representative5872, representative5873, representative5874, representative5875, representative5876, representative5877, representative5878, representative5879, representative5880, representative5881, representative5882, representative5883, representative5884, representative5885, representative5886, representative5887]

end EN.Certificate.ReplayFlagActions.Block316.Representatives5856
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives5888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys5888 : List PatternKey := [⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08128, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove90)]

theorem rep5888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 249) =
    some keys5888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses5888 keys5888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 249), keys5888, rep5888⟩

noncomputable def keys5889 : List PatternKey := [⟨6, 1022, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08134, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove90)]

theorem rep5889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 250) =
    some keys5889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses5889 keys5889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 250), keys5889, rep5889⟩

noncomputable def keys5890 : List PatternKey := [⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08102, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove93)]

theorem rep5890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 251) =
    some keys5890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses5890 keys5890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 251), keys5890, rep5890⟩

noncomputable def keys5891 : List PatternKey := [⟨6, 1022, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08129, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove92)]

theorem rep5891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 253) =
    some keys5891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses5891 keys5891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 253), keys5891, rep5891⟩

noncomputable def keys5892 : List PatternKey := [⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08128, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove93)]

theorem rep5892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 254) =
    some keys5892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses5892 keys5892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 254), keys5892, rep5892⟩

noncomputable def keys5893 : List PatternKey := [⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08192, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove96)]

theorem rep5893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 255) =
    some keys5893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses5893 keys5893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 255), keys5893, rep5893⟩

noncomputable def keys5894 : List PatternKey := [⟨6, 1023, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08219, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove95)]

theorem rep5894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 257) =
    some keys5894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses5894 keys5894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 257), keys5894, rep5894⟩

noncomputable def keys5895 : List PatternKey := [⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08218, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove96)]

theorem rep5895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 258) =
    some keys5895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses5895 keys5895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 258), keys5895, rep5895⟩

noncomputable def keys5896 : List PatternKey := [⟨6, 1023, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08154, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove96)]

theorem rep5896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 259) =
    some keys5896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses5896 keys5896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 259), keys5896, rep5896⟩

noncomputable def keys5897 : List PatternKey := [⟨6, 1023, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08224, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove96)]

theorem rep5897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 260) =
    some keys5897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses5897 keys5897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 260), keys5897, rep5897⟩

noncomputable def keys5898 : List PatternKey := [⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08192, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove99)]

theorem rep5898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 261) =
    some keys5898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses5898 keys5898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 261), keys5898, rep5898⟩

noncomputable def keys5899 : List PatternKey := [⟨6, 1023, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08219, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove98)]

theorem rep5899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 263) =
    some keys5899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses5899 keys5899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 263), keys5899, rep5899⟩

noncomputable def keys5900 : List PatternKey := [⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08218, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove99)]

theorem rep5900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 264) =
    some keys5900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses5900 keys5900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 264), keys5900, rep5900⟩

noncomputable def keys5901 : List PatternKey := [⟨7, 2545, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16414, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v21701, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove728)]

theorem rep5901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 76) =
    some keys5901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses5901 keys5901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 76), keys5901, rep5901⟩

noncomputable def keys5902 : List PatternKey := [⟨7, 2545, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16407, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v21702, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove729)]

theorem rep5902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 77) =
    some keys5902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses5902 keys5902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 77), keys5902, rep5902⟩

noncomputable def keys5903 : List PatternKey := [⟨7, 2863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16757, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v21712, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove730)]

theorem rep5903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 78) =
    some keys5903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses5903 keys5903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 78), keys5903, rep5903⟩

noncomputable def keys5904 : List PatternKey := [⟨7, 2863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16750, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v21718, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove730)]

theorem rep5904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 80) =
    some keys5904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses5904 keys5904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 80), keys5904, rep5904⟩

noncomputable def keys5905 : List PatternKey := [⟨7, 2863, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16766, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v21723, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove730)]

theorem rep5905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 81) =
    some keys5905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses5905 keys5905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 81), keys5905, rep5905⟩

noncomputable def keys5906 : List PatternKey := [⟨7, 2863, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16762, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v21718, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove731)]

theorem rep5906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 82) =
    some keys5906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses5906 keys5906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 82), keys5906, rep5906⟩

noncomputable def keys5907 : List PatternKey := [⟨7, 2863, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16772, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v21726, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove730)]

theorem rep5907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 83) =
    some keys5907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses5907 keys5907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 83), keys5907, rep5907⟩

noncomputable def keys5908 : List PatternKey := [⟨7, 2863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16769, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v21727, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove730)]

theorem rep5908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 84) =
    some keys5908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses5908 keys5908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 84), keys5908, rep5908⟩

noncomputable def keys5909 : List PatternKey := [⟨7, 6827, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18033, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v22186, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove737)]

theorem rep5909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 85) =
    some keys5909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses5909 keys5909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 85), keys5909, rep5909⟩

noncomputable def keys5910 : List PatternKey := [⟨7, 6827, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18039, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v22201, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove737)]

theorem rep5910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 86) =
    some keys5910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses5910 keys5910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 86), keys5910, rep5910⟩

noncomputable def keys5911 : List PatternKey := [⟨7, 6827, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18026, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v22194, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove737)]

theorem rep5911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 87) =
    some keys5911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses5911 keys5911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 87), keys5911, rep5911⟩

noncomputable def keys5912 : List PatternKey := [⟨7, 6827, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18044, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v22207, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove737)]

theorem rep5912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 88) =
    some keys5912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses5912 keys5912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 88), keys5912, rep5912⟩

noncomputable def keys5913 : List PatternKey := [⟨7, 6827, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18054, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v22216, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove737)]

theorem rep5913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 89) =
    some keys5913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses5913 keys5913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 89), keys5913, rep5913⟩

noncomputable def keys5914 : List PatternKey := [⟨7, 6827, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18053, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v22212, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove737)]

theorem rep5914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 90) =
    some keys5914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses5914 keys5914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 90), keys5914, rep5914⟩

noncomputable def keys5915 : List PatternKey := [⟨7, 6827, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18048, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v22217, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove737)]

theorem rep5915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 91) =
    some keys5915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses5915 keys5915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 91), keys5915, rep5915⟩

noncomputable def keys5916 : List PatternKey := [⟨7, 6831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18171, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v22277, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep5916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 92) =
    some keys5916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses5916 keys5916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 92), keys5916, rep5916⟩

noncomputable def keys5917 : List PatternKey := [⟨7, 6831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18184, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v22301, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep5917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 93) =
    some keys5917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses5917 keys5917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 93), keys5917, rep5917⟩

noncomputable def keys5918 : List PatternKey := [⟨7, 6831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18163, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v22294, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep5918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 94) =
    some keys5918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses5918 keys5918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 94), keys5918, rep5918⟩

noncomputable def keys5919 : List PatternKey := [⟨7, 6831, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18189, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v22307, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep5919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 95) =
    some keys5919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses5919 keys5919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 95), keys5919, rep5919⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5888, representative5889, representative5890, representative5891, representative5892, representative5893, representative5894, representative5895, representative5896, representative5897, representative5898, representative5899, representative5900, representative5901, representative5902, representative5903, representative5904, representative5905, representative5906, representative5907, representative5908, representative5909, representative5910, representative5911, representative5912, representative5913, representative5914, representative5915, representative5916, representative5917, representative5918, representative5919]

end EN.Certificate.ReplayFlagActions.Block316.Representatives5888
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives5920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys5920 : List PatternKey := [⟨7, 6831, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18178, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v22286, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep5920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 96) =
    some keys5920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses5920 keys5920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 96), keys5920, rep5920⟩

noncomputable def keys5921 : List PatternKey := [⟨7, 6831, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18199, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v22316, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep5921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 97) =
    some keys5921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses5921 keys5921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 97), keys5921, rep5921⟩

noncomputable def keys5922 : List PatternKey := [⟨7, 6831, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18198, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v22312, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep5922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 98) =
    some keys5922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses5922 keys5922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 98), keys5922, rep5922⟩

noncomputable def keys5923 : List PatternKey := [⟨7, 6831, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18193, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v22317, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep5923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 99) =
    some keys5923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses5923 keys5923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 99), keys5923, rep5923⟩

noncomputable def keys5924 : List PatternKey := [⟨7, 39533, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21941, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v24341, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep5924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 115) =
    some keys5924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses5924 keys5924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 115), keys5924, rep5924⟩

noncomputable def keys5925 : List PatternKey := [⟨7, 39533, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21933, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v24332, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep5925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 117) =
    some keys5925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses5925 keys5925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 117), keys5925, rep5925⟩

noncomputable def keys5926 : List PatternKey := [⟨7, 39533, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21946, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v24347, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep5926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 118) =
    some keys5926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses5926 keys5926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 118), keys5926, rep5926⟩

noncomputable def keys5927 : List PatternKey := [⟨7, 39533, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21957, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v24363, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep5927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 119) =
    some keys5927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses5927 keys5927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 119), keys5927, rep5927⟩

noncomputable def keys5928 : List PatternKey := [⟨7, 39533, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21956, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v24357, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep5928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 120) =
    some keys5928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses5928 keys5928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 120), keys5928, rep5928⟩

noncomputable def keys5929 : List PatternKey := [⟨7, 39533, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21950, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v24352, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep5929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 122) =
    some keys5929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses5929 keys5929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 122), keys5929, rep5929⟩

noncomputable def keys5930 : List PatternKey := [⟨7, 39535, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22011, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v24389, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep5930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 123) =
    some keys5930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses5930 keys5930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 123), keys5930, rep5930⟩

noncomputable def keys5931 : List PatternKey := [⟨7, 39535, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21996, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v24380, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep5931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 125) =
    some keys5931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses5931 keys5931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 125), keys5931, rep5931⟩

noncomputable def keys5932 : List PatternKey := [⟨7, 39535, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22016, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v24395, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep5932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 126) =
    some keys5932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses5932 keys5932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 126), keys5932, rep5932⟩

noncomputable def keys5933 : List PatternKey := [⟨7, 39535, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22003, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v24372, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep5933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 127) =
    some keys5933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses5933 keys5933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 127), keys5933, rep5933⟩

noncomputable def keys5934 : List PatternKey := [⟨7, 39535, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22027, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v24411, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep5934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 128) =
    some keys5934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses5934 keys5934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 128), keys5934, rep5934⟩

noncomputable def keys5935 : List PatternKey := [⟨7, 39535, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22026, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v24405, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep5935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 129) =
    some keys5935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses5935 keys5935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 129), keys5935, rep5935⟩

noncomputable def keys5936 : List PatternKey := [⟨7, 39535, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22020, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v24400, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep5936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 131) =
    some keys5936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses5936 keys5936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 131), keys5936, rep5936⟩

noncomputable def keys5937 : List PatternKey := [⟨7, 39522, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21765, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v24561, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove818)]

theorem rep5937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 141) =
    some keys5937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses5937 keys5937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 141), keys5937, rep5937⟩

noncomputable def keys5938 : List PatternKey := [⟨7, 39522, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21761, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v24560, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove817)]

theorem rep5938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 142) =
    some keys5938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses5938 keys5938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 142), keys5938, rep5938⟩

noncomputable def keys5939 : List PatternKey := [⟨7, 41953, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24142, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v24577, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep5939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 143) =
    some keys5939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses5939 keys5939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 143), keys5939, rep5939⟩

noncomputable def keys5940 : List PatternKey := [⟨7, 41953, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24135, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v24583, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep5940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 145) =
    some keys5940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses5940 keys5940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 145), keys5940, rep5940⟩

noncomputable def keys5941 : List PatternKey := [⟨7, 41953, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24143, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v24588, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep5941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 146) =
    some keys5941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses5941 keys5941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 146), keys5941, rep5941⟩

noncomputable def keys5942 : List PatternKey := [⟨7, 41953, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24143, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v24569, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep5942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 147) =
    some keys5942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses5942 keys5942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 147), keys5942, rep5942⟩

noncomputable def keys5943 : List PatternKey := [⟨7, 41953, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24144, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v24598, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep5943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 148) =
    some keys5943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses5943 keys5943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 148), keys5943, rep5943⟩

noncomputable def keys5944 : List PatternKey := [⟨7, 41953, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24145, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v24595, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep5944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 149) =
    some keys5944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses5944 keys5944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 149), keys5944, rep5944⟩

noncomputable def keys5945 : List PatternKey := [⟨7, 42101, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24485, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v24893, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep5945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 150) =
    some keys5945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses5945 keys5945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 150), keys5945, rep5945⟩

noncomputable def keys5946 : List PatternKey := [⟨7, 42101, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24503, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v24908, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep5946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 151) =
    some keys5946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses5946 keys5946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 151), keys5946, rep5946⟩

noncomputable def keys5947 : List PatternKey := [⟨7, 42101, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24492, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v24901, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep5947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 152) =
    some keys5947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses5947 keys5947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 152), keys5947, rep5947⟩

noncomputable def keys5948 : List PatternKey := [⟨7, 42101, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24498, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v24914, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep5948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 153) =
    some keys5948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses5948 keys5948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 153), keys5948, rep5948⟩

noncomputable def keys5949 : List PatternKey := [⟨7, 42101, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24510, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v24928, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep5949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 154) =
    some keys5949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses5949 keys5949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 154), keys5949, rep5949⟩

noncomputable def keys5950 : List PatternKey := [⟨7, 42101, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24507, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v24919, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep5950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 155) =
    some keys5950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses5950 keys5950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 155), keys5950, rep5950⟩

noncomputable def keys5951 : List PatternKey := [⟨7, 42101, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24511, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v24926, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep5951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 156) =
    some keys5951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses5951 keys5951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 156), keys5951, rep5951⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5920, representative5921, representative5922, representative5923, representative5924, representative5925, representative5926, representative5927, representative5928, representative5929, representative5930, representative5931, representative5932, representative5933, representative5934, representative5935, representative5936, representative5937, representative5938, representative5939, representative5940, representative5941, representative5942, representative5943, representative5944, representative5945, representative5946, representative5947, representative5948, representative5949, representative5950, representative5951]

end EN.Certificate.ReplayFlagActions.Block316.Representatives5920
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives5952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys5952 : List PatternKey := [⟨7, 42103, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24522, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v24948, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 157) =
    some keys5952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses5952 keys5952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 157), keys5952, rep5952⟩

noncomputable def keys5953 : List PatternKey := [⟨7, 42103, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24534, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v24963, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 158) =
    some keys5953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses5953 keys5953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 158), keys5953, rep5953⟩

noncomputable def keys5954 : List PatternKey := [⟨7, 42103, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24528, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v24956, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 159) =
    some keys5954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses5954 keys5954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 159), keys5954, rep5954⟩

noncomputable def keys5955 : List PatternKey := [⟨7, 42103, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24533, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v24969, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 160) =
    some keys5955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses5955 keys5955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 160), keys5955, rep5955⟩

noncomputable def keys5956 : List PatternKey := [⟨7, 42103, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24523, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v24939, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 161) =
    some keys5956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses5956 keys5956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 161), keys5956, rep5956⟩

noncomputable def keys5957 : List PatternKey := [⟨7, 42103, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24539, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v24983, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 162) =
    some keys5957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses5957 keys5957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 162), keys5957, rep5957⟩

noncomputable def keys5958 : List PatternKey := [⟨7, 42103, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24537, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v24974, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 163) =
    some keys5958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses5958 keys5958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 163), keys5958, rep5958⟩

noncomputable def keys5959 : List PatternKey := [⟨7, 42103, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24540, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v24981, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 164) =
    some keys5959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses5959 keys5959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 164), keys5959, rep5959⟩

noncomputable def keys5960 : List PatternKey := [⟨7, 42414, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25069, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v25437, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove849)]

theorem rep5960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 180) =
    some keys5960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses5960 keys5960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 180), keys5960, rep5960⟩

noncomputable def keys5961 : List PatternKey := [⟨7, 42414, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25061, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v25443, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove849)]

theorem rep5961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 182) =
    some keys5961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses5961 keys5961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 182), keys5961, rep5961⟩

noncomputable def keys5962 : List PatternKey := [⟨7, 42414, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25074, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v25447, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove849)]

theorem rep5962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 183) =
    some keys5962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses5962 keys5962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 183), keys5962, rep5962⟩

noncomputable def keys5963 : List PatternKey := [⟨7, 42414, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25085, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v25450, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove849)]

theorem rep5963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 184) =
    some keys5963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses5963 keys5963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 184), keys5963, rep5963⟩

noncomputable def keys5964 : List PatternKey := [⟨7, 42414, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25079, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v25437, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove850)]

theorem rep5964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 185) =
    some keys5964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses5964 keys5964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 185), keys5964, rep5964⟩

noncomputable def keys5965 : List PatternKey := [⟨7, 42414, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25082, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v25447, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove850)]

theorem rep5965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 187) =
    some keys5965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses5965 keys5965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 187), keys5965, rep5965⟩

noncomputable def keys5966 : List PatternKey := [⟨7, 42415, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25108, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v25466, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 188) =
    some keys5966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses5966 keys5966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 188), keys5966, rep5966⟩

noncomputable def keys5967 : List PatternKey := [⟨7, 42415, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25100, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v25472, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 190) =
    some keys5967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses5967 keys5967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 190), keys5967, rep5967⟩

noncomputable def keys5968 : List PatternKey := [⟨7, 42415, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25113, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v25476, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 191) =
    some keys5968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses5968 keys5968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 191), keys5968, rep5968⟩

noncomputable def keys5969 : List PatternKey := [⟨7, 42415, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25093, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v25456, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 192) =
    some keys5969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses5969 keys5969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 192), keys5969, rep5969⟩

noncomputable def keys5970 : List PatternKey := [⟨7, 42415, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25124, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v25479, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 193) =
    some keys5970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses5970 keys5970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 193), keys5970, rep5970⟩

noncomputable def keys5971 : List PatternKey := [⟨7, 42415, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25118, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v25466, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove853)]

theorem rep5971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 194) =
    some keys5971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses5971 keys5971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 194), keys5971, rep5971⟩

noncomputable def keys5972 : List PatternKey := [⟨7, 42415, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25121, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v25476, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove853)]

theorem rep5972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 196) =
    some keys5972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses5972 keys5972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 196), keys5972, rep5972⟩

noncomputable def keys5973 : List PatternKey := [⟨7, 39538, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22106, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v25162, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 197) =
    some keys5973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses5973 keys5973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 197), keys5973, rep5973⟩

noncomputable def keys5974 : List PatternKey := [⟨7, 39538, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22085, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v25169, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 199) =
    some keys5974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses5974 keys5974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 199), keys5974, rep5974⟩

noncomputable def keys5975 : List PatternKey := [⟨7, 39538, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22100, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v25175, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 200) =
    some keys5975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses5975 keys5975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 200), keys5975, rep5975⟩

noncomputable def keys5976 : List PatternKey := [⟨7, 39538, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22107, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v25189, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 201) =
    some keys5976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses5976 keys5976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 201), keys5976, rep5976⟩

noncomputable def keys5977 : List PatternKey := [⟨7, 39538, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22091, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v25180, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 202) =
    some keys5977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses5977 keys5977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 202), keys5977, rep5977⟩

noncomputable def keys5978 : List PatternKey := [⟨7, 39538, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22103, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v25187, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 203) =
    some keys5978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses5978 keys5978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 203), keys5978, rep5978⟩

noncomputable def keys5979 : List PatternKey := [⟨7, 41955, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24205, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (EN.Certificate.SharedKeys.v25208, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 204) =
    some keys5979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses5979 keys5979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 204), keys5979, rep5979⟩

noncomputable def keys5980 : List PatternKey := [⟨7, 41955, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24182, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (EN.Certificate.SharedKeys.v25215, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 206) =
    some keys5980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses5980 keys5980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 206), keys5980, rep5980⟩

noncomputable def keys5981 : List PatternKey := [⟨7, 41955, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24208, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (EN.Certificate.SharedKeys.v25221, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 207) =
    some keys5981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses5981 keys5981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 207), keys5981, rep5981⟩

noncomputable def keys5982 : List PatternKey := [⟨7, 41955, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24200, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (EN.Certificate.SharedKeys.v25199, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 208) =
    some keys5982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses5982 keys5982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 208), keys5982, rep5982⟩

noncomputable def keys5983 : List PatternKey := [⟨7, 41955, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24211, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (EN.Certificate.SharedKeys.v25235, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 209) =
    some keys5983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses5983 keys5983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 209), keys5983, rep5983⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5952, representative5953, representative5954, representative5955, representative5956, representative5957, representative5958, representative5959, representative5960, representative5961, representative5962, representative5963, representative5964, representative5965, representative5966, representative5967, representative5968, representative5969, representative5970, representative5971, representative5972, representative5973, representative5974, representative5975, representative5976, representative5977, representative5978, representative5979, representative5980, representative5981, representative5982, representative5983]

end EN.Certificate.ReplayFlagActions.Block316.Representatives5952
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives5984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys5984 : List PatternKey := [⟨7, 41955, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24189, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (EN.Certificate.SharedKeys.v25226, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 210) =
    some keys5984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses5984 keys5984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 210), keys5984, rep5984⟩

noncomputable def keys5985 : List PatternKey := [⟨7, 41955, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24210, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (EN.Certificate.SharedKeys.v25233, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 211) =
    some keys5985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses5985 keys5985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 211), keys5985, rep5985⟩

noncomputable def keys5986 : List PatternKey := [⟨7, 42222, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24772, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v25370, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove973)]

theorem rep5986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 212) =
    some keys5986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses5986 keys5986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 212), keys5986, rep5986⟩

noncomputable def keys5987 : List PatternKey := [⟨7, 42222, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24779, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v25384, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove973)]

theorem rep5987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 213) =
    some keys5987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses5987 keys5987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 213), keys5987, rep5987⟩

noncomputable def keys5988 : List PatternKey := [⟨7, 42222, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24764, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v25378, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove973)]

theorem rep5988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 214) =
    some keys5988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses5988 keys5988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 214), keys5988, rep5988⟩

noncomputable def keys5989 : List PatternKey := [⟨7, 42222, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24785, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v25388, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove973)]

theorem rep5989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 215) =
    some keys5989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses5989 keys5989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 215), keys5989, rep5989⟩

noncomputable def keys5990 : List PatternKey := [⟨7, 42222, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24800, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v25390, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove973)]

theorem rep5990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 216) =
    some keys5990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses5990 keys5990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 216), keys5990, rep5990⟩

noncomputable def keys5991 : List PatternKey := [⟨7, 42222, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24794, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v25379, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove974)]

theorem rep5991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 217) =
    some keys5991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses5991 keys5991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 217), keys5991, rep5991⟩

noncomputable def keys5992 : List PatternKey := [⟨7, 42222, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24790, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v25371, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove974)]

theorem rep5992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 218) =
    some keys5992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses5992 keys5992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 218), keys5992, rep5992⟩

noncomputable def keys5993 : List PatternKey := [⟨7, 42222, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24797, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v25389, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove974)]

theorem rep5993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 219) =
    some keys5993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses5993 keys5993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 219), keys5993, rep5993⟩

noncomputable def keys5994 : List PatternKey := [⟨7, 42223, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24827, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v25406, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep5994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 220) =
    some keys5994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses5994 keys5994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 220), keys5994, rep5994⟩

noncomputable def keys5995 : List PatternKey := [⟨7, 42223, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24834, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v25420, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep5995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 221) =
    some keys5995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses5995 keys5995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 221), keys5995, rep5995⟩

noncomputable def keys5996 : List PatternKey := [⟨7, 42223, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24819, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v25414, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep5996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 222) =
    some keys5996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses5996 keys5996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 222), keys5996, rep5996⟩

noncomputable def keys5997 : List PatternKey := [⟨7, 42223, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24840, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v25424, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep5997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 223) =
    some keys5997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses5997 keys5997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 223), keys5997, rep5997⟩

noncomputable def keys5998 : List PatternKey := [⟨7, 42223, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24810, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v25397, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep5998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 224) =
    some keys5998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses5998 keys5998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 224), keys5998, rep5998⟩

noncomputable def keys5999 : List PatternKey := [⟨7, 42223, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24855, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v25426, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep5999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 225) =
    some keys5999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses5999 keys5999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 225), keys5999, rep5999⟩

noncomputable def keys6000 : List PatternKey := [⟨7, 42223, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24849, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v25415, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove978)]

theorem rep6000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 226) =
    some keys6000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses6000 keys6000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 226), keys6000, rep6000⟩

noncomputable def keys6001 : List PatternKey := [⟨7, 42223, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24845, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v25407, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove978)]

theorem rep6001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 227) =
    some keys6001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses6001 keys6001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 227), keys6001, rep6001⟩

noncomputable def keys6002 : List PatternKey := [⟨7, 42223, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24852, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v25425, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove978)]

theorem rep6002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 228) =
    some keys6002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses6002 keys6002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 228), keys6002, rep6002⟩

noncomputable def keys6003 : List PatternKey := [⟨7, 42478, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25325, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v25521, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1009)]

theorem rep6003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 246) =
    some keys6003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses6003 keys6003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 246), keys6003, rep6003⟩

noncomputable def keys6004 : List PatternKey := [⟨7, 42478, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25317, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v25516, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1009)]

theorem rep6004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 248) =
    some keys6004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses6004 keys6004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 248), keys6004, rep6004⟩

noncomputable def keys6005 : List PatternKey := [⟨7, 42478, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25329, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v25524, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1009)]

theorem rep6005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 249) =
    some keys6005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses6005 keys6005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 249), keys6005, rep6005⟩

noncomputable def keys6006 : List PatternKey := [⟨7, 42478, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25332, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v25527, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1009)]

theorem rep6006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 250) =
    some keys6006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses6006 keys6006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 250), keys6006, rep6006⟩

noncomputable def keys6007 : List PatternKey := [⟨7, 42478, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25325, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v25498, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1009)]

theorem rep6007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 251) =
    some keys6007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses6007 keys6007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 251), keys6007, rep6007⟩

noncomputable def keys6008 : List PatternKey := [⟨7, 42478, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25317, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v25488, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1009)]

theorem rep6008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 253) =
    some keys6008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses6008 keys6008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 253), keys6008, rep6008⟩

noncomputable def keys6009 : List PatternKey := [⟨7, 42478, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25329, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v25511, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1009)]

theorem rep6009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 254) =
    some keys6009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses6009 keys6009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 254), keys6009, rep6009⟩

noncomputable def keys6010 : List PatternKey := [⟨7, 42479, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25354, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v25579, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep6010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 255) =
    some keys6010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses6010 keys6010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 255), keys6010, rep6010⟩

noncomputable def keys6011 : List PatternKey := [⟨7, 42479, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25346, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v25574, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep6011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 257) =
    some keys6011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses6011 keys6011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 257), keys6011, rep6011⟩

noncomputable def keys6012 : List PatternKey := [⟨7, 42479, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25358, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v25582, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep6012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 258) =
    some keys6012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses6012 keys6012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 258), keys6012, rep6012⟩

noncomputable def keys6013 : List PatternKey := [⟨7, 42479, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25338, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v25537, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep6013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 259) =
    some keys6013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses6013 keys6013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 259), keys6013, rep6013⟩

noncomputable def keys6014 : List PatternKey := [⟨7, 42479, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25361, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v25585, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep6014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 260) =
    some keys6014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses6014 keys6014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 260), keys6014, rep6014⟩

noncomputable def keys6015 : List PatternKey := [⟨7, 42479, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25354, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v25556, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep6015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 261) =
    some keys6015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses6015 keys6015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 261), keys6015, rep6015⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5984, representative5985, representative5986, representative5987, representative5988, representative5989, representative5990, representative5991, representative5992, representative5993, representative5994, representative5995, representative5996, representative5997, representative5998, representative5999, representative6000, representative6001, representative6002, representative6003, representative6004, representative6005, representative6006, representative6007, representative6008, representative6009, representative6010, representative6011, representative6012, representative6013, representative6014, representative6015]

end EN.Certificate.ReplayFlagActions.Block316.Representatives5984
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys6016 : List PatternKey := [⟨7, 42479, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25346, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v25546, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep6016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 263) =
    some keys6016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses6016 keys6016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 263), keys6016, rep6016⟩

noncomputable def keys6017 : List PatternKey := [⟨7, 42479, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25358, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v25569, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep6017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 264) =
    some keys6017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses6017 keys6017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 264), keys6017, rep6017⟩

noncomputable def keys6018 : List PatternKey := [⟨7, 2545, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16404, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v21705, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove728)]

theorem rep6018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 77) =
    some keys6018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses6018 keys6018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 77), keys6018, rep6018⟩

noncomputable def keys6019 : List PatternKey := [⟨7, 2863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16756, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v21714, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove730)]

theorem rep6019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 78) =
    some keys6019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses6019 keys6019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 78), keys6019, rep6019⟩

noncomputable def keys6020 : List PatternKey := [⟨7, 2863, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16749, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v21720, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove730)]

theorem rep6020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 80) =
    some keys6020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses6020 keys6020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 80), keys6020, rep6020⟩

noncomputable def keys6021 : List PatternKey := [⟨7, 2863, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16765, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v21725, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove730)]

theorem rep6021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 81) =
    some keys6021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses6021 keys6021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 81), keys6021, rep6021⟩

noncomputable def keys6022 : List PatternKey := [⟨7, 2863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16761, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v21721, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove731)]

theorem rep6022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 82) =
    some keys6022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses6022 keys6022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 82), keys6022, rep6022⟩

noncomputable def keys6023 : List PatternKey := [⟨7, 2863, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16771, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v21728, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove730)]

theorem rep6023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 83) =
    some keys6023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses6023 keys6023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 83), keys6023, rep6023⟩

noncomputable def keys6024 : List PatternKey := [⟨7, 2863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16768, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v21730, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove730)]

theorem rep6024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 84) =
    some keys6024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses6024 keys6024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 84), keys6024, rep6024⟩

noncomputable def keys6025 : List PatternKey := [⟨7, 6827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18031, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v22189, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove737)]

theorem rep6025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 85) =
    some keys6025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses6025 keys6025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 85), keys6025, rep6025⟩

noncomputable def keys6026 : List PatternKey := [⟨7, 6827, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18037, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v22204, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove737)]

theorem rep6026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 86) =
    some keys6026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses6026 keys6026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 86), keys6026, rep6026⟩

noncomputable def keys6027 : List PatternKey := [⟨7, 6827, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18024, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v22197, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove737)]

theorem rep6027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 87) =
    some keys6027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses6027 keys6027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 87), keys6027, rep6027⟩

noncomputable def keys6028 : List PatternKey := [⟨7, 6827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18042, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v22210, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove737)]

theorem rep6028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 88) =
    some keys6028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses6028 keys6028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 88), keys6028, rep6028⟩

noncomputable def keys6029 : List PatternKey := [⟨7, 6827, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18051, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v22219, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove737)]

theorem rep6029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 89) =
    some keys6029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses6029 keys6029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 89), keys6029, rep6029⟩

noncomputable def keys6030 : List PatternKey := [⟨7, 6827, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18050, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v22215, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove737)]

theorem rep6030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 90) =
    some keys6030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses6030 keys6030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 90), keys6030, rep6030⟩

noncomputable def keys6031 : List PatternKey := [⟨7, 6827, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18046, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v22222, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove737)]

theorem rep6031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 91) =
    some keys6031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses6031 keys6031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 91), keys6031, rep6031⟩

noncomputable def keys6032 : List PatternKey := [⟨7, 6831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18169, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v22280, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep6032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 92) =
    some keys6032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses6032 keys6032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 92), keys6032, rep6032⟩

noncomputable def keys6033 : List PatternKey := [⟨7, 6831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18182, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v22304, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep6033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 93) =
    some keys6033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses6033 keys6033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 93), keys6033, rep6033⟩

noncomputable def keys6034 : List PatternKey := [⟨7, 6831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18161, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v22297, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep6034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 94) =
    some keys6034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses6034 keys6034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 94), keys6034, rep6034⟩

noncomputable def keys6035 : List PatternKey := [⟨7, 6831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18187, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v22310, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep6035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 95) =
    some keys6035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses6035 keys6035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 95), keys6035, rep6035⟩

noncomputable def keys6036 : List PatternKey := [⟨7, 6831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18176, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v22289, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep6036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 96) =
    some keys6036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses6036 keys6036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 96), keys6036, rep6036⟩

noncomputable def keys6037 : List PatternKey := [⟨7, 6831, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18196, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v22319, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep6037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 97) =
    some keys6037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses6037 keys6037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 97), keys6037, rep6037⟩

noncomputable def keys6038 : List PatternKey := [⟨7, 6831, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18195, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v22315, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep6038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 98) =
    some keys6038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses6038 keys6038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 98), keys6038, rep6038⟩

noncomputable def keys6039 : List PatternKey := [⟨7, 6831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18191, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v22322, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep6039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 99) =
    some keys6039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses6039 keys6039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 99), keys6039, rep6039⟩

noncomputable def keys6040 : List PatternKey := [⟨7, 39533, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21938, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v24340, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep6040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 115) =
    some keys6040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses6040 keys6040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 115), keys6040, rep6040⟩

noncomputable def keys6041 : List PatternKey := [⟨7, 39533, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21931, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v24331, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep6041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 117) =
    some keys6041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses6041 keys6041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 117), keys6041, rep6041⟩

noncomputable def keys6042 : List PatternKey := [⟨7, 39533, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21944, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v24346, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep6042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 118) =
    some keys6042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses6042 keys6042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 118), keys6042, rep6042⟩

noncomputable def keys6043 : List PatternKey := [⟨7, 39533, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21953, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v24362, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep6043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 119) =
    some keys6043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses6043 keys6043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 119), keys6043, rep6043⟩

noncomputable def keys6044 : List PatternKey := [⟨7, 39533, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21952, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v24356, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep6044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 120) =
    some keys6044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses6044 keys6044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 120), keys6044, rep6044⟩

noncomputable def keys6045 : List PatternKey := [⟨7, 39533, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21948, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v24351, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep6045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 122) =
    some keys6045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses6045 keys6045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 122), keys6045, rep6045⟩

noncomputable def keys6046 : List PatternKey := [⟨7, 39535, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22008, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v24388, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep6046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 123) =
    some keys6046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses6046 keys6046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 123), keys6046, rep6046⟩

noncomputable def keys6047 : List PatternKey := [⟨7, 39535, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21994, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v24379, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep6047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 125) =
    some keys6047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses6047 keys6047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 125), keys6047, rep6047⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6016, representative6017, representative6018, representative6019, representative6020, representative6021, representative6022, representative6023, representative6024, representative6025, representative6026, representative6027, representative6028, representative6029, representative6030, representative6031, representative6032, representative6033, representative6034, representative6035, representative6036, representative6037, representative6038, representative6039, representative6040, representative6041, representative6042, representative6043, representative6044, representative6045, representative6046, representative6047]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6016
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys6048 : List PatternKey := [⟨7, 39535, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22014, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v24394, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep6048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 126) =
    some keys6048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses6048 keys6048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 126), keys6048, rep6048⟩

noncomputable def keys6049 : List PatternKey := [⟨7, 39535, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22001, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v24371, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep6049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 127) =
    some keys6049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses6049 keys6049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 127), keys6049, rep6049⟩

noncomputable def keys6050 : List PatternKey := [⟨7, 39535, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22023, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v24410, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep6050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 128) =
    some keys6050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses6050 keys6050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 128), keys6050, rep6050⟩

noncomputable def keys6051 : List PatternKey := [⟨7, 39535, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22022, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v24404, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep6051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 129) =
    some keys6051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses6051 keys6051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 129), keys6051, rep6051⟩

noncomputable def keys6052 : List PatternKey := [⟨7, 39535, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22018, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v24399, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep6052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 131) =
    some keys6052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses6052 keys6052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 131), keys6052, rep6052⟩

noncomputable def keys6053 : List PatternKey := [⟨7, 39522, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21759, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v24559, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove818)]

theorem rep6053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 142) =
    some keys6053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses6053 keys6053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 142), keys6053, rep6053⟩

noncomputable def keys6054 : List PatternKey := [⟨7, 41953, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24137, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v24576, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep6054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 143) =
    some keys6054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses6054 keys6054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 143), keys6054, rep6054⟩

noncomputable def keys6055 : List PatternKey := [⟨7, 41953, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24133, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v24582, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep6055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 145) =
    some keys6055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses6055 keys6055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 145), keys6055, rep6055⟩

noncomputable def keys6056 : List PatternKey := [⟨7, 41953, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24137, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v24587, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep6056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 146) =
    some keys6056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses6056 keys6056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 146), keys6056, rep6056⟩

noncomputable def keys6057 : List PatternKey := [⟨7, 41953, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24137, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v24568, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep6057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 147) =
    some keys6057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses6057 keys6057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 147), keys6057, rep6057⟩

noncomputable def keys6058 : List PatternKey := [⟨7, 41953, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24138, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v24597, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep6058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 148) =
    some keys6058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6058 keys6058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 148), keys6058, rep6058⟩

noncomputable def keys6059 : List PatternKey := [⟨7, 41953, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24138, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v24594, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep6059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 149) =
    some keys6059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6059 keys6059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 149), keys6059, rep6059⟩

noncomputable def keys6060 : List PatternKey := [⟨7, 42101, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24487, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v24894, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep6060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 150) =
    some keys6060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6060 keys6060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 150), keys6060, rep6060⟩

noncomputable def keys6061 : List PatternKey := [⟨7, 42101, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24505, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v24909, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep6061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 151) =
    some keys6061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses6061 keys6061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 151), keys6061, rep6061⟩

noncomputable def keys6062 : List PatternKey := [⟨7, 42101, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24494, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v24902, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep6062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 152) =
    some keys6062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses6062 keys6062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 152), keys6062, rep6062⟩

noncomputable def keys6063 : List PatternKey := [⟨7, 42101, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24500, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v24915, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep6063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 153) =
    some keys6063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses6063 keys6063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 153), keys6063, rep6063⟩

noncomputable def keys6064 : List PatternKey := [⟨7, 42101, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24512, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v24929, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep6064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 154) =
    some keys6064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses6064 keys6064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 154), keys6064, rep6064⟩

noncomputable def keys6065 : List PatternKey := [⟨7, 42101, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24509, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v24920, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep6065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 155) =
    some keys6065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses6065 keys6065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 155), keys6065, rep6065⟩

noncomputable def keys6066 : List PatternKey := [⟨7, 42101, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24514, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v24927, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep6066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 156) =
    some keys6066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses6066 keys6066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 156), keys6066, rep6066⟩

noncomputable def keys6067 : List PatternKey := [⟨7, 42103, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24524, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v24949, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep6067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 157) =
    some keys6067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses6067 keys6067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 157), keys6067, rep6067⟩

noncomputable def keys6068 : List PatternKey := [⟨7, 42103, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24535, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v24964, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep6068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 158) =
    some keys6068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses6068 keys6068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 158), keys6068, rep6068⟩

noncomputable def keys6069 : List PatternKey := [⟨7, 42103, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24529, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v24957, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep6069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 159) =
    some keys6069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses6069 keys6069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 159), keys6069, rep6069⟩

noncomputable def keys6070 : List PatternKey := [⟨7, 42103, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24535, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v24970, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep6070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 160) =
    some keys6070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses6070 keys6070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 160), keys6070, rep6070⟩

noncomputable def keys6071 : List PatternKey := [⟨7, 42103, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24524, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v24940, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep6071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 161) =
    some keys6071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses6071 keys6071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 161), keys6071, rep6071⟩

noncomputable def keys6072 : List PatternKey := [⟨7, 42103, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24541, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v24984, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep6072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 162) =
    some keys6072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses6072 keys6072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 162), keys6072, rep6072⟩

noncomputable def keys6073 : List PatternKey := [⟨7, 42103, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24538, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v24975, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep6073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 163) =
    some keys6073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses6073 keys6073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 163), keys6073, rep6073⟩

noncomputable def keys6074 : List PatternKey := [⟨7, 42103, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24541, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v24982, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep6074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 164) =
    some keys6074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses6074 keys6074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 164), keys6074, rep6074⟩

noncomputable def keys6075 : List PatternKey := [⟨7, 42414, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25068, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v25436, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove849)]

theorem rep6075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 180) =
    some keys6075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses6075 keys6075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 180), keys6075, rep6075⟩

noncomputable def keys6076 : List PatternKey := [⟨7, 42414, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25060, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v25442, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove849)]

theorem rep6076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 182) =
    some keys6076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses6076 keys6076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 182), keys6076, rep6076⟩

noncomputable def keys6077 : List PatternKey := [⟨7, 42414, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25073, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v25446, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove849)]

theorem rep6077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 183) =
    some keys6077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses6077 keys6077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 183), keys6077, rep6077⟩

noncomputable def keys6078 : List PatternKey := [⟨7, 42414, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25084, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v25449, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove849)]

theorem rep6078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 184) =
    some keys6078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses6078 keys6078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 184), keys6078, rep6078⟩

noncomputable def keys6079 : List PatternKey := [⟨7, 42414, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25078, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v25436, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove850)]

theorem rep6079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 185) =
    some keys6079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses6079 keys6079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 185), keys6079, rep6079⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6048, representative6049, representative6050, representative6051, representative6052, representative6053, representative6054, representative6055, representative6056, representative6057, representative6058, representative6059, representative6060, representative6061, representative6062, representative6063, representative6064, representative6065, representative6066, representative6067, representative6068, representative6069, representative6070, representative6071, representative6072, representative6073, representative6074, representative6075, representative6076, representative6077, representative6078, representative6079]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6048
end
