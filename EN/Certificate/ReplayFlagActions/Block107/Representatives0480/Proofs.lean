module

public import EN.Certificate.ReplayGluingRows.Block107.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block107.Targets00
public import EN.Certificate.ReplayFlagActions.Block107.Targets01
public import EN.Certificate.ReplayFlagActions.Block107.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block107.Representatives0480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block107

def keys480 : List PatternKey := [⟨5, 127, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target223, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove55), (target413, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove125)]

theorem rep480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 19) =
    some keys480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template52 witnesses480 keys480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 19), keys480, rep480⟩

def keys481 : List PatternKey := [⟨5, 127, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 1, 0, 0, 0]⟩]

def witnesses481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target222, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove57), (target416, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove126)]

theorem rep481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 20) =
    some keys481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template52 witnesses481 keys481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 20), keys481, rep481⟩

def keys482 : List PatternKey := [⟨5, 127, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 1, 0, 0, 0]⟩]

def witnesses482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target222, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove59), (target412, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove127)]

theorem rep482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 21) =
    some keys482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template52 witnesses482 keys482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 21), keys482, rep482⟩

def keys483 : List PatternKey := [⟨4, 31, 0, 0, #[0, 1, 0, 1]⟩]

def witnesses483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target72, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove13)]

theorem rep483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 22) =
    some keys483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template53 witnesses483 keys483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 22), keys483, rep483⟩

def keys484 : List PatternKey := [⟨5, 187, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 7, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target258, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove67), (target404, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove136)]

theorem rep484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 23) =
    some keys484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template54 witnesses484 keys484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 23), keys484, rep484⟩

def keys485 : List PatternKey := [⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩]

def witnesses485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target85, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove10)]

theorem rep485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 24) =
    some keys485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template53 witnesses485 keys485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 24), keys485, rep485⟩

def keys486 : List PatternKey := [⟨5, 187, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩]

def witnesses486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target245, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove66), (target399, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove134)]

theorem rep486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 25) =
    some keys486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template54 witnesses486 keys486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 25), keys486, rep486⟩

def keys487 : List PatternKey := [⟨4, 31, 0, 1, #[0, 1, 1, 0]⟩]

def witnesses487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target81, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove12)]

theorem rep487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 26) =
    some keys487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template53 witnesses487 keys487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 26), keys487, rep487⟩

def keys488 : List PatternKey := [⟨5, 187, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target244, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove67), (target398, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove136)]

theorem rep488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 27) =
    some keys488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template54 witnesses488 keys488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 27), keys488, rep488⟩

def keys489 : List PatternKey := [⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target253, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove67), (target402, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove136)]

theorem rep489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 28) =
    some keys489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template54 witnesses489 keys489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 28), keys489, rep489⟩

def keys490 : List PatternKey := [⟨5, 223, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 0, #[1, 0, 0, 0, 0]⟩]

def witnesses490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target327, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove70), (target460, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove142)]

theorem rep490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 29) =
    some keys490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template55 witnesses490 keys490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 29), keys490, rep490⟩

def keys491 : List PatternKey := [⟨5, 223, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target330, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove70), (target466, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove146)]

theorem rep491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 30) =
    some keys491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template55 witnesses491 keys491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 30), keys491, rep491⟩

def keys492 : List PatternKey := [⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target335, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove70), (target463, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove142)]

theorem rep492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 31) =
    some keys492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template55 witnesses492 keys492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 31), keys492, rep492⟩

def keys493 : List PatternKey := [⟨5, 223, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[1, 0, 0, 0, 0]⟩]

def witnesses493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target344, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove70), (target470, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove142)]

theorem rep493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 32) =
    some keys493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template55 witnesses493 keys493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 32), keys493, rep493⟩

def keys494 : List PatternKey := [⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target352, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove70), (target475, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove142)]

theorem rep494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 33) =
    some keys494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template55 witnesses494 keys494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 33), keys494, rep494⟩

def keys495 : List PatternKey := [⟨5, 223, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 0, #[0, 1, 0, 0, 0]⟩]

def witnesses495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target326, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove78), (target459, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove158)]

theorem rep495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 34) =
    some keys495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template56 witnesses495 keys495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 34), keys495, rep495⟩

def keys496 : List PatternKey := [⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target343, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove78), (target469, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove158)]

theorem rep496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 35) =
    some keys496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template56 witnesses496 keys496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 35), keys496, rep496⟩

def keys497 : List PatternKey := [⟨5, 223, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target329, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove79), (target465, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove162)]

theorem rep497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 36) =
    some keys497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template56 witnesses497 keys497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 36), keys497, rep497⟩

def keys498 : List PatternKey := [⟨5, 223, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 1, #[0, 0, 1, 0, 0]⟩]

def witnesses498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target334, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove78), (target462, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove160)]

theorem rep498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 37) =
    some keys498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template56 witnesses498 keys498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 37), keys498, rep498⟩

def keys499 : List PatternKey := [⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target351, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove78), (target474, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove158)]

theorem rep499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 38) =
    some keys499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template56 witnesses499 keys499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 38), keys499, rep499⟩

def keys500 : List PatternKey := [⟨5, 255, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 511, 0, 0, #[0, 1, 0, 0, 0]⟩]

def witnesses500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target408, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove88), (target485, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove174)]

theorem rep500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 39) =
    some keys500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template57 witnesses500 keys500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 39), keys500, rep500⟩

def keys501 : List PatternKey := [⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target413, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove86), (target493, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove170)]

theorem rep501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 40) =
    some keys501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template57 witnesses501 keys501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 40), keys501, rep501⟩

def keys502 : List PatternKey := [⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target413, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove87), (target488, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove170)]

theorem rep502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 41) =
    some keys502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template57 witnesses502 keys502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 41), keys502, rep502⟩

def keys503 : List PatternKey := [⟨5, 255, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 1, 0, 0, 0]⟩]

def witnesses503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target412, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove88), (target492, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove174)]

theorem rep503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 42) =
    some keys503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template57 witnesses503 keys503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 42), keys503, rep503⟩

def keys504 : List PatternKey := [⟨5, 255, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[0, 0, 1, 0, 0]⟩]

def witnesses504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target412, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove89), (target487, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove178)]

theorem rep504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 43) =
    some keys504 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template57 witnesses504 keys504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 43), keys504, rep504⟩

def keys505 : List PatternKey := [⟨5, 255, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target419, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove88), (target497, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove174)]

theorem rep505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 44) =
    some keys505 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template57 witnesses505 keys505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 44), keys505, rep505⟩

def keys506 : List PatternKey := [⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩]

def witnesses506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target71, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove12)]

theorem rep506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 45) =
    some keys506 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template58 witnesses506 keys506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 45), keys506, rep506⟩

def keys507 : List PatternKey := [⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩]

def witnesses507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target83, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove10)]

theorem rep507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 46) =
    some keys507 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template58 witnesses507 keys507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 46), keys507, rep507⟩

def keys508 : List PatternKey := [⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩]

def witnesses508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target79, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove12)]

theorem rep508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 47) =
    some keys508 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template58 witnesses508 keys508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 47), keys508, rep508⟩

def keys509 : List PatternKey := [⟨5, 127, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target226, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove53), (target450, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove124)]

theorem rep509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 18) =
    some keys509 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template52 witnesses509 keys509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 18), keys509, rep509⟩

def keys510 : List PatternKey := [⟨5, 127, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target230, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove54), (target432, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove125)]

theorem rep510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 19) =
    some keys510 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template52 witnesses510 keys510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 19), keys510, rep510⟩

def keys511 : List PatternKey := [⟨5, 127, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target232, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove57), (target452, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove126)]

theorem rep511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 20) =
    some keys511 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template52 witnesses511 keys511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 20), keys511, rep511⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative480, representative481, representative482, representative483, representative484, representative485, representative486, representative487, representative488, representative489, representative490, representative491, representative492, representative493, representative494, representative495, representative496, representative497, representative498, representative499, representative500, representative501, representative502, representative503, representative504, representative505, representative506, representative507, representative508, representative509, representative510, representative511]

end EN.Certificate.ReplayFlagActions.Block107.Representatives0480
