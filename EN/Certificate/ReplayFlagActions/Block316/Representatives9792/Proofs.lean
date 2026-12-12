module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys9792 : List PatternKey := [⟨7, 48754, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9032, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (target10023, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 207) =
    some keys9792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses9792 keys9792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 207), keys9792, rep9792⟩

def keys9793 : List PatternKey := [⟨7, 48754, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9036, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (target10013, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 208) =
    some keys9793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9793 keys9793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 208), keys9793, rep9793⟩

def keys9794 : List PatternKey := [⟨7, 48754, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9037, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (target10028, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 209) =
    some keys9794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9794 keys9794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 209), keys9794, rep9794⟩

def keys9795 : List PatternKey := [⟨7, 48754, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9030, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (target10024, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 210) =
    some keys9795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9795 keys9795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 210), keys9795, rep9795⟩

def keys9796 : List PatternKey := [⟨7, 48754, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9033, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (target10025, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 211) =
    some keys9796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses9796 keys9796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 211), keys9796, rep9796⟩

def keys9797 : List PatternKey := [⟨7, 48820, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9210, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (target10162, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 212) =
    some keys9797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9797 keys9797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 212), keys9797, rep9797⟩

def keys9798 : List PatternKey := [⟨7, 48820, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9213, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (target10168, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 213) =
    some keys9798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9798 keys9798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 213), keys9798, rep9798⟩

def keys9799 : List PatternKey := [⟨7, 48820, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9204, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (target10173, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 214) =
    some keys9799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9799 keys9799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 214), keys9799, rep9799⟩

def keys9800 : List PatternKey := [⟨7, 48820, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9207, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (target10174, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 215) =
    some keys9800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses9800 keys9800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 215), keys9800, rep9800⟩

def keys9801 : List PatternKey := [⟨7, 48820, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9211, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (target10180, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 216) =
    some keys9801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9801 keys9801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 216), keys9801, rep9801⟩

def keys9802 : List PatternKey := [⟨7, 48820, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9212, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (target10175, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 217) =
    some keys9802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9802 keys9802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 217), keys9802, rep9802⟩

def keys9803 : List PatternKey := [⟨7, 48820, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9205, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (target10176, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 218) =
    some keys9803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9803 keys9803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 218), keys9803, rep9803⟩

def keys9804 : List PatternKey := [⟨7, 48820, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9208, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (target10177, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 219) =
    some keys9804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses9804 keys9804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 219), keys9804, rep9804⟩

def keys9805 : List PatternKey := [⟨7, 59069, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10060, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (target10195, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 220) =
    some keys9805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9805 keys9805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 220), keys9805, rep9805⟩

def keys9806 : List PatternKey := [⟨7, 59069, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10066, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (target10201, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 221) =
    some keys9806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9806 keys9806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 221), keys9806, rep9806⟩

def keys9807 : List PatternKey := [⟨7, 59069, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10071, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (target10206, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 222) =
    some keys9807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9807 keys9807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 222), keys9807, rep9807⟩

def keys9808 : List PatternKey := [⟨7, 59069, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10072, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (target10207, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 223) =
    some keys9808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses9808 keys9808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 223), keys9808, rep9808⟩

def keys9809 : List PatternKey := [⟨7, 59069, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10055, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (target10190, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 224) =
    some keys9809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9809 keys9809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 224), keys9809, rep9809⟩

def keys9810 : List PatternKey := [⟨7, 59069, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10078, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (target10213, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 225) =
    some keys9810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9810 keys9810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 225), keys9810, rep9810⟩

def keys9811 : List PatternKey := [⟨7, 59069, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10073, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (target10208, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 226) =
    some keys9811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9811 keys9811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 226), keys9811, rep9811⟩

def keys9812 : List PatternKey := [⟨7, 59069, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10074, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (target10209, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 227) =
    some keys9812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9812 keys9812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 227), keys9812, rep9812⟩

def keys9813 : List PatternKey := [⟨7, 59069, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10075, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (target10210, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 228) =
    some keys9813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses9813 keys9813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 228), keys9813, rep9813⟩

def keys9814 : List PatternKey := [⟨7, 59324, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10297, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (target10356, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 246) =
    some keys9814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9814 keys9814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 246), keys9814, rep9814⟩

def keys9815 : List PatternKey := [⟨7, 59324, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10303, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (target10359, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 248) =
    some keys9815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9815 keys9815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 248), keys9815, rep9815⟩

def keys9816 : List PatternKey := [⟨7, 59324, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10304, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (target10360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 249) =
    some keys9816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses9816 keys9816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 249), keys9816, rep9816⟩

def keys9817 : List PatternKey := [⟨7, 59324, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10309, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (target10363, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 250) =
    some keys9817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9817 keys9817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 250), keys9817, rep9817⟩

def keys9818 : List PatternKey := [⟨7, 59324, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10300, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove569), (target10343, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 251) =
    some keys9818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9818 keys9818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 251), keys9818, rep9818⟩

def keys9819 : List PatternKey := [⟨7, 59324, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10305, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (target10349, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 253) =
    some keys9819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9819 keys9819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 253), keys9819, rep9819⟩

def keys9820 : List PatternKey := [⟨7, 59324, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10306, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (target10350, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1082)]

theorem rep9820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 254) =
    some keys9820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses9820 keys9820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 254), keys9820, rep9820⟩

def keys9821 : List PatternKey := [⟨7, 59325, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10318, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (target10396, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 255) =
    some keys9821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9821 keys9821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 255), keys9821, rep9821⟩

def keys9822 : List PatternKey := [⟨7, 59325, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10324, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (target10399, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 257) =
    some keys9822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9822 keys9822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 257), keys9822, rep9822⟩

def keys9823 : List PatternKey := [⟨7, 59325, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10325, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (target10400, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 258) =
    some keys9823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses9823 keys9823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 258), keys9823, rep9823⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9792, representative9793, representative9794, representative9795, representative9796, representative9797, representative9798, representative9799, representative9800, representative9801, representative9802, representative9803, representative9804, representative9805, representative9806, representative9807, representative9808, representative9809, representative9810, representative9811, representative9812, representative9813, representative9814, representative9815, representative9816, representative9817, representative9818, representative9819, representative9820, representative9821, representative9822, representative9823]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9792
