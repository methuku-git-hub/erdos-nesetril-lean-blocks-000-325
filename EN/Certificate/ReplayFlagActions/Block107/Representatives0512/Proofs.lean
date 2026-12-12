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

namespace EN.Certificate.ReplayFlagActions.Block107.Representatives0512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block107

def keys512 : List PatternKey := [⟨5, 127, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target235, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove59), (target442, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove127)]

theorem rep512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 21) =
    some keys512 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template52 witnesses512 keys512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 21), keys512, rep512⟩

def keys513 : List PatternKey := [⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩]

def witnesses513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target85, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove10)]

theorem rep513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 22) =
    some keys513 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template53 witnesses513 keys513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 22), keys513, rep513⟩

def keys514 : List PatternKey := [⟨5, 187, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩]

def witnesses514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target245, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove66), (target399, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove134)]

theorem rep514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 23) =
    some keys514 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template54 witnesses514 keys514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 23), keys514, rep514⟩

def keys515 : List PatternKey := [⟨4, 31, 1, 1, #[1, 0, 1, 0]⟩]

def witnesses515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target94, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove10)]

theorem rep515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 24) =
    some keys515 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template53 witnesses515 keys515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 24), keys515, rep515⟩

def keys516 : List PatternKey := [⟨5, 187, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 1, 0, 0]⟩]

def witnesses516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target237, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove66), (target383, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove134)]

theorem rep516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 25) =
    some keys516 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template54 witnesses516 keys516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 25), keys516, rep516⟩

def keys517 : List PatternKey := [⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩]

def witnesses517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target109, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove12)]

theorem rep517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 26) =
    some keys517 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template53 witnesses517 keys517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 26), keys517, rep517⟩

def keys518 : List PatternKey := [⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target239, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove67), (target385, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove136)]

theorem rep518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 27) =
    some keys518 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template54 witnesses518 keys518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 27), keys518, rep518⟩

def keys519 : List PatternKey := [⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩]

def witnesses519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target242, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove66), (target388, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove134)]

theorem rep519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 28) =
    some keys519 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template54 witnesses519 keys519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 28), keys519, rep519⟩

def keys520 : List PatternKey := [⟨5, 223, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target330, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove70), (target466, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove146)]

theorem rep520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 29) =
    some keys520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template55 witnesses520 keys520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 29), keys520, rep520⟩

def keys521 : List PatternKey := [⟨5, 223, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 0, #[1, 0, 0, 0, 0]⟩]

def witnesses521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target327, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove71), (target460, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove146)]

theorem rep521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 30) =
    some keys521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template55 witnesses521 keys521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 30), keys521, rep521⟩

def keys522 : List PatternKey := [⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target340, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove71), (target466, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove148)]

theorem rep522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 31) =
    some keys522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template55 witnesses522 keys522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 31), keys522, rep522⟩

def keys523 : List PatternKey := [⟨5, 223, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[1, 0, 0, 0, 0]⟩]

def witnesses523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target344, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove71), (target470, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove146)]

theorem rep523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 32) =
    some keys523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template55 witnesses523 keys523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 32), keys523, rep523⟩

def keys524 : List PatternKey := [⟨5, 223, 0, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[1, 0, 0, 0, 0]⟩]

def witnesses524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target348, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove71), (target470, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove148)]

theorem rep524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 33) =
    some keys524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template55 witnesses524 keys524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 33), keys524, rep524⟩

def keys525 : List PatternKey := [⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target343, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove78), (target469, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove158)]

theorem rep525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 34) =
    some keys525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template56 witnesses525 keys525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 34), keys525, rep525⟩

def keys526 : List PatternKey := [⟨5, 223, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target371, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove79), (target476, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove162)]

theorem rep526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 35) =
    some keys526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template56 witnesses526 keys526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 35), keys526, rep526⟩

def keys527 : List PatternKey := [⟨5, 223, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target342, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove79), (target468, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove162)]

theorem rep527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 36) =
    some keys527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template56 witnesses527 keys527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 36), keys527, rep527⟩

def keys528 : List PatternKey := [⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 1, 0, 0]⟩]

def witnesses528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target362, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove78), (target473, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove160)]

theorem rep528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 37) =
    some keys528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template56 witnesses528 keys528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 37), keys528, rep528⟩

def keys529 : List PatternKey := [⟨5, 223, 4, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 1]⟩]

def witnesses529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target374, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove79), (target478, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove164)]

theorem rep529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 38) =
    some keys529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template56 witnesses529 keys529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 38), keys529, rep529⟩

def keys530 : List PatternKey := [⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target413, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove86), (target493, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove170)]

theorem rep530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 39) =
    some keys530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template57 witnesses530 keys530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 39), keys530, rep530⟩

def keys531 : List PatternKey := [⟨5, 255, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target423, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove86), (target500, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove170)]

theorem rep531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 40) =
    some keys531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template57 witnesses531 keys531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 40), keys531, rep531⟩

def keys532 : List PatternKey := [⟨5, 255, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target427, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove86), (target493, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove172)]

theorem rep532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 41) =
    some keys532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template57 witnesses532 keys532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 41), keys532, rep532⟩

def keys533 : List PatternKey := [⟨5, 255, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target435, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove88), (target506, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove174)]

theorem rep533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 42) =
    some keys533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template57 witnesses533 keys533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 42), keys533, rep533⟩

def keys534 : List PatternKey := [⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 1, 0, 0]⟩]

def witnesses534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target438, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove89), (target496, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove180)]

theorem rep534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 43) =
    some keys534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template57 witnesses534 keys534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 43), keys534, rep534⟩

def keys535 : List PatternKey := [⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target447, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove86), (target506, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove176)]

theorem rep535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 44) =
    some keys535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template57 witnesses535 keys535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 44), keys535, rep535⟩

def keys536 : List PatternKey := [⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩]

def witnesses536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target83, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove10)]

theorem rep536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 45) =
    some keys536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template58 witnesses536 keys536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 45), keys536, rep536⟩

def keys537 : List PatternKey := [⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩]

def witnesses537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target93, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove10)]

theorem rep537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 46) =
    some keys537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template58 witnesses537 keys537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 46), keys537, rep537⟩

def keys538 : List PatternKey := [⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩]

def witnesses538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target108, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove12)]

theorem rep538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 47) =
    some keys538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template58 witnesses538 keys538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 47), keys538, rep538⟩

def keys539 : List PatternKey := [⟨5, 127, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target230, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove56), (target427, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove124)]

theorem rep539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 19) =
    some keys539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template52 witnesses539 keys539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 19), keys539, rep539⟩

def keys540 : List PatternKey := [⟨5, 127, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target235, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove57), (target443, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove124)]

theorem rep540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 20) =
    some keys540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template52 witnesses540 keys540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 20), keys540, rep540⟩

def keys541 : List PatternKey := [⟨5, 127, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target235, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove60), (target438, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove127)]

theorem rep541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 21) =
    some keys541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template52 witnesses541 keys541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 21), keys541, rep541⟩

def keys542 : List PatternKey := [⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩]

def witnesses542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target84, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove11)]

theorem rep542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 22) =
    some keys542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template53 witnesses542 keys542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 22), keys542, rep542⟩

def keys543 : List PatternKey := [⟨5, 187, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩]

def witnesses543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target261, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove66), (target399, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove135)]

theorem rep543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 23) =
    some keys543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template54 witnesses543 keys543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 23), keys543, rep543⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative512, representative513, representative514, representative515, representative516, representative517, representative518, representative519, representative520, representative521, representative522, representative523, representative524, representative525, representative526, representative527, representative528, representative529, representative530, representative531, representative532, representative533, representative534, representative535, representative536, representative537, representative538, representative539, representative540, representative541, representative542, representative543]

end EN.Certificate.ReplayFlagActions.Block107.Representatives0512
