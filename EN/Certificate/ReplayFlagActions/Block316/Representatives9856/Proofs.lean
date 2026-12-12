module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys9856 : List PatternKey := [⟨7, 59325, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10315, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (target10372, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 259) =
    some keys9856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9856 keys9856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 259), keys9856, rep9856⟩

def keys9857 : List PatternKey := [⟨7, 59325, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10332, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (target10405, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 260) =
    some keys9857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9857 keys9857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 260), keys9857, rep9857⟩

def keys9858 : List PatternKey := [⟨7, 59325, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10323, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove575), (target10385, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 261) =
    some keys9858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9858 keys9858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 261), keys9858, rep9858⟩

def keys9859 : List PatternKey := [⟨7, 59325, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10330, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove575), (target10393, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 263) =
    some keys9859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9859 keys9859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 263), keys9859, rep9859⟩

def keys9860 : List PatternKey := [⟨7, 40562, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4993, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove533), (target10008, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1051)]

theorem rep9860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 202) =
    some keys9860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses9860 keys9860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 202), keys9860, rep9860⟩

def keys9861 : List PatternKey := [⟨7, 40562, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4994, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove533), (target10009, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1051)]

theorem rep9861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 203) =
    some keys9861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses9861 keys9861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 203), keys9861, rep9861⟩

def keys9862 : List PatternKey := [⟨7, 48754, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9042, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (target10020, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 204) =
    some keys9862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9862 keys9862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 204), keys9862, rep9862⟩

def keys9863 : List PatternKey := [⟨7, 48754, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9031, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (target10026, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 206) =
    some keys9863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9863 keys9863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 206), keys9863, rep9863⟩

def keys9864 : List PatternKey := [⟨7, 48754, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9034, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove536), (target10027, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1054)]

theorem rep9864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 207) =
    some keys9864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses9864 keys9864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 207), keys9864, rep9864⟩

def keys9865 : List PatternKey := [⟨7, 48754, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9043, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (target10014, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 208) =
    some keys9865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9865 keys9865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 208), keys9865, rep9865⟩

def keys9866 : List PatternKey := [⟨7, 48754, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9044, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (target10032, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 209) =
    some keys9866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9866 keys9866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 209), keys9866, rep9866⟩

def keys9867 : List PatternKey := [⟨7, 48754, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9038, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (target10029, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 210) =
    some keys9867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9867 keys9867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 210), keys9867, rep9867⟩

def keys9868 : List PatternKey := [⟨7, 48754, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9039, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove536), (target10030, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1054)]

theorem rep9868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 211) =
    some keys9868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses9868 keys9868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 211), keys9868, rep9868⟩

def keys9869 : List PatternKey := [⟨7, 48820, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9219, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (target10165, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 212) =
    some keys9869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9869 keys9869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 212), keys9869, rep9869⟩

def keys9870 : List PatternKey := [⟨7, 48820, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9222, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (target10171, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 213) =
    some keys9870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9870 keys9870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 213), keys9870, rep9870⟩

def keys9871 : List PatternKey := [⟨7, 48820, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9206, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (target10178, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 214) =
    some keys9871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9871 keys9871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 214), keys9871, rep9871⟩

def keys9872 : List PatternKey := [⟨7, 48820, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9209, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove542), (target10179, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1058)]

theorem rep9872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 215) =
    some keys9872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses9872 keys9872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 215), keys9872, rep9872⟩

def keys9873 : List PatternKey := [⟨7, 48820, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9220, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (target10186, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 216) =
    some keys9873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9873 keys9873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 216), keys9873, rep9873⟩

def keys9874 : List PatternKey := [⟨7, 48820, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9221, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (target10181, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 217) =
    some keys9874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9874 keys9874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 217), keys9874, rep9874⟩

def keys9875 : List PatternKey := [⟨7, 48820, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9214, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (target10183, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 218) =
    some keys9875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9875 keys9875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 218), keys9875, rep9875⟩

def keys9876 : List PatternKey := [⟨7, 48820, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9215, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove542), (target10184, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1058)]

theorem rep9876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 219) =
    some keys9876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses9876 keys9876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 219), keys9876, rep9876⟩

def keys9877 : List PatternKey := [⟨7, 59069, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10063, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (target10198, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 220) =
    some keys9877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9877 keys9877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 220), keys9877, rep9877⟩

def keys9878 : List PatternKey := [⟨7, 59069, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10069, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (target10204, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 221) =
    some keys9878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9878 keys9878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 221), keys9878, rep9878⟩

def keys9879 : List PatternKey := [⟨7, 59069, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10076, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (target10211, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 222) =
    some keys9879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9879 keys9879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 222), keys9879, rep9879⟩

def keys9880 : List PatternKey := [⟨7, 59069, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10077, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove546), (target10212, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1062)]

theorem rep9880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 223) =
    some keys9880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses9880 keys9880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 223), keys9880, rep9880⟩

def keys9881 : List PatternKey := [⟨7, 59069, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10056, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (target10191, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 224) =
    some keys9881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9881 keys9881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 224), keys9881, rep9881⟩

def keys9882 : List PatternKey := [⟨7, 59069, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10084, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (target10219, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 225) =
    some keys9882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9882 keys9882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 225), keys9882, rep9882⟩

def keys9883 : List PatternKey := [⟨7, 59069, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10079, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (target10214, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 226) =
    some keys9883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9883 keys9883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 226), keys9883, rep9883⟩

def keys9884 : List PatternKey := [⟨7, 59069, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10081, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (target10216, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 227) =
    some keys9884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9884 keys9884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 227), keys9884, rep9884⟩

def keys9885 : List PatternKey := [⟨7, 59069, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10082, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove546), (target10217, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1062)]

theorem rep9885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 228) =
    some keys9885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses9885 keys9885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 228), keys9885, rep9885⟩

def keys9886 : List PatternKey := [⟨7, 59324, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10301, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (target10357, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 246) =
    some keys9886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9886 keys9886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 246), keys9886, rep9886⟩

def keys9887 : List PatternKey := [⟨7, 59324, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10307, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (target10361, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 248) =
    some keys9887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9887 keys9887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 248), keys9887, rep9887⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9856, representative9857, representative9858, representative9859, representative9860, representative9861, representative9862, representative9863, representative9864, representative9865, representative9866, representative9867, representative9868, representative9869, representative9870, representative9871, representative9872, representative9873, representative9874, representative9875, representative9876, representative9877, representative9878, representative9879, representative9880, representative9881, representative9882, representative9883, representative9884, representative9885, representative9886, representative9887]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9856
