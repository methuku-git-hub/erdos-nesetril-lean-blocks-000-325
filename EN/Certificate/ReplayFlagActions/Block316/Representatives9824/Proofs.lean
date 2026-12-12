module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys9824 : List PatternKey := [⟨7, 59325, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10313, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (target10370, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 259) =
    some keys9824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9824 keys9824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 259), keys9824, rep9824⟩

def keys9825 : List PatternKey := [⟨7, 59325, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10330, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (target10403, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 260) =
    some keys9825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9825 keys9825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 260), keys9825, rep9825⟩

def keys9826 : List PatternKey := [⟨7, 59325, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10321, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove575), (target10383, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 261) =
    some keys9826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9826 keys9826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 261), keys9826, rep9826⟩

def keys9827 : List PatternKey := [⟨7, 59325, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10326, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (target10389, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 263) =
    some keys9827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9827 keys9827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 263), keys9827, rep9827⟩

def keys9828 : List PatternKey := [⟨7, 59325, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10327, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (target10390, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1089)]

theorem rep9828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 264) =
    some keys9828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses9828 keys9828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 264), keys9828, rep9828⟩

def keys9829 : List PatternKey := [⟨7, 40562, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5000, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove533), (target10011, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1051)]

theorem rep9829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 201) =
    some keys9829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses9829 keys9829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 201), keys9829, rep9829⟩

def keys9830 : List PatternKey := [⟨7, 40562, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4996, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove534), (target10010, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1052)]

theorem rep9830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 202) =
    some keys9830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses9830 keys9830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 202), keys9830, rep9830⟩

def keys9831 : List PatternKey := [⟨7, 48754, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9048, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (target10021, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 204) =
    some keys9831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9831 keys9831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 204), keys9831, rep9831⟩

def keys9832 : List PatternKey := [⟨7, 48754, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9037, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (target10028, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 206) =
    some keys9832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9832 keys9832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 206), keys9832, rep9832⟩

def keys9833 : List PatternKey := [⟨7, 48754, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9049, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (target10015, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 208) =
    some keys9833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9833 keys9833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 208), keys9833, rep9833⟩

def keys9834 : List PatternKey := [⟨7, 48754, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9050, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (target10033, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 209) =
    some keys9834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9834 keys9834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 209), keys9834, rep9834⟩

def keys9835 : List PatternKey := [⟨7, 48754, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9041, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (target10031, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 210) =
    some keys9835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9835 keys9835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 210), keys9835, rep9835⟩

def keys9836 : List PatternKey := [⟨7, 48820, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9224, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (target10166, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 212) =
    some keys9836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9836 keys9836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 212), keys9836, rep9836⟩

def keys9837 : List PatternKey := [⟨7, 48820, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9229, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (target10172, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 213) =
    some keys9837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9837 keys9837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 213), keys9837, rep9837⟩

def keys9838 : List PatternKey := [⟨7, 48820, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9211, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (target10180, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 214) =
    some keys9838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9838 keys9838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 214), keys9838, rep9838⟩

def keys9839 : List PatternKey := [⟨7, 48820, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9227, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (target10187, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 216) =
    some keys9839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9839 keys9839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 216), keys9839, rep9839⟩

def keys9840 : List PatternKey := [⟨7, 48820, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9228, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (target10182, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 217) =
    some keys9840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9840 keys9840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 217), keys9840, rep9840⟩

def keys9841 : List PatternKey := [⟨7, 48820, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9217, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (target10185, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 218) =
    some keys9841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9841 keys9841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 218), keys9841, rep9841⟩

def keys9842 : List PatternKey := [⟨7, 59069, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10064, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (target10199, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 220) =
    some keys9842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9842 keys9842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 220), keys9842, rep9842⟩

def keys9843 : List PatternKey := [⟨7, 59069, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10070, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (target10205, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 221) =
    some keys9843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9843 keys9843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 221), keys9843, rep9843⟩

def keys9844 : List PatternKey := [⟨7, 59069, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10078, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (target10213, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 222) =
    some keys9844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9844 keys9844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 222), keys9844, rep9844⟩

def keys9845 : List PatternKey := [⟨7, 59069, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10057, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (target10192, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 224) =
    some keys9845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9845 keys9845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 224), keys9845, rep9845⟩

def keys9846 : List PatternKey := [⟨7, 59069, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10085, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (target10220, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 225) =
    some keys9846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9846 keys9846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 225), keys9846, rep9846⟩

def keys9847 : List PatternKey := [⟨7, 59069, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10080, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (target10215, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 226) =
    some keys9847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9847 keys9847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 226), keys9847, rep9847⟩

def keys9848 : List PatternKey := [⟨7, 59069, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10083, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (target10218, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 227) =
    some keys9848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9848 keys9848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 227), keys9848, rep9848⟩

def keys9849 : List PatternKey := [⟨7, 59324, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10302, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (target10358, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 246) =
    some keys9849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9849 keys9849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 246), keys9849, rep9849⟩

def keys9850 : List PatternKey := [⟨7, 59324, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10309, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (target10363, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 248) =
    some keys9850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9850 keys9850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 248), keys9850, rep9850⟩

def keys9851 : List PatternKey := [⟨7, 59324, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10311, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (target10365, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 250) =
    some keys9851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9851 keys9851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 250), keys9851, rep9851⟩

def keys9852 : List PatternKey := [⟨7, 59324, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10302, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove569), (target10345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 251) =
    some keys9852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9852 keys9852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 251), keys9852, rep9852⟩

def keys9853 : List PatternKey := [⟨7, 59324, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10309, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove569), (target10353, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 253) =
    some keys9853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9853 keys9853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 253), keys9853, rep9853⟩

def keys9854 : List PatternKey := [⟨7, 59325, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10323, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (target10398, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 255) =
    some keys9854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9854 keys9854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 255), keys9854, rep9854⟩

def keys9855 : List PatternKey := [⟨7, 59325, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10330, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (target10403, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 257) =
    some keys9855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9855 keys9855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 257), keys9855, rep9855⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9824, representative9825, representative9826, representative9827, representative9828, representative9829, representative9830, representative9831, representative9832, representative9833, representative9834, representative9835, representative9836, representative9837, representative9838, representative9839, representative9840, representative9841, representative9842, representative9843, representative9844, representative9845, representative9846, representative9847, representative9848, representative9849, representative9850, representative9851, representative9852, representative9853, representative9854, representative9855]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9824
