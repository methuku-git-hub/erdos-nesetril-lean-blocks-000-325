module

public import EN.Certificate.ReplayGluingRows.Block110.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block110.Targets00
public import EN.Certificate.ReplayFlagActions.Block110.Targets01
public import EN.Certificate.ReplayFlagActions.Block110.Targets02
public import EN.Certificate.ReplayFlagActions.Block110.Targets03
public import EN.Certificate.ReplayFlagActions.Block110.Targets04
public import EN.Certificate.ReplayFlagActions.Block110.Targets05
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block110.Representatives0960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block110

def keys960 : List PatternKey := [⟨6, 2015, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1063, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove163), (target1143, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove327)]

theorem rep960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 110) =
    some keys960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template64 witnesses960 keys960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 110), keys960, rep960⟩

def keys961 : List PatternKey := [⟨6, 2015, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1071, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove163), (target1148, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove324)]

theorem rep961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 111) =
    some keys961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template64 witnesses961 keys961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 111), keys961, rep961⟩

def keys962 : List PatternKey := [⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1072, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove163), (target1149, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove324)]

theorem rep962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 112) =
    some keys962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template64 witnesses962 keys962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 112), keys962, rep962⟩

def keys963 : List PatternKey := [⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1074, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove163), (target1148, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove327)]

theorem rep963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 113) =
    some keys963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template64 witnesses963 keys963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 113), keys963, rep963⟩

def keys964 : List PatternKey := [⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1075, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove163), (target1149, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove327)]

theorem rep964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 114) =
    some keys964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template64 witnesses964 keys964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 114), keys964, rep964⟩

def keys965 : List PatternKey := [⟨6, 2015, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1059, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove169), (target1144, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove337)]

theorem rep965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 115) =
    some keys965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template72 witnesses965 keys965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 115), keys965, rep965⟩

def keys966 : List PatternKey := [⟨6, 2015, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1080, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove169), (target1150, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove337)]

theorem rep966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 116) =
    some keys966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template72 witnesses966 keys966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 116), keys966, rep966⟩

def keys967 : List PatternKey := [⟨6, 2015, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1081, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove169), (target1151, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove337)]

theorem rep967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 117) =
    some keys967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template72 witnesses967 keys967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 117), keys967, rep967⟩

def keys968 : List PatternKey := [⟨6, 2015, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1071, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove169), (target1148, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove337)]

theorem rep968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 118) =
    some keys968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template72 witnesses968 keys968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 118), keys968, rep968⟩

def keys969 : List PatternKey := [⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1072, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove170), (target1149, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove339)]

theorem rep969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 119) =
    some keys969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template72 witnesses969 keys969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 119), keys969, rep969⟩

def keys970 : List PatternKey := [⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1065, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove169), (target1145, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove341)]

theorem rep970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 120) =
    some keys970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template72 witnesses970 keys970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 120), keys970, rep970⟩

def keys971 : List PatternKey := [⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1083, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove169), (target1152, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove337)]

theorem rep971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 121) =
    some keys971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template72 witnesses971 keys971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 121), keys971, rep971⟩

def keys972 : List PatternKey := [⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1084, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove169), (target1153, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove337)]

theorem rep972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 122) =
    some keys972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template72 witnesses972 keys972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 122), keys972, rep972⟩

def keys973 : List PatternKey := [⟨6, 2047, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1109, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove171), (target1156, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove343)]

theorem rep973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 123) =
    some keys973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template65 witnesses973 keys973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 123), keys973, rep973⟩

def keys974 : List PatternKey := [⟨6, 2047, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1119, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove171), (target1158, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove343)]

theorem rep974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 124) =
    some keys974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template65 witnesses974 keys974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 124), keys974, rep974⟩

def keys975 : List PatternKey := [⟨6, 2047, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1120, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove171), (target1159, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove343)]

theorem rep975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 125) =
    some keys975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template65 witnesses975 keys975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 125), keys975, rep975⟩

def keys976 : List PatternKey := [⟨6, 2047, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1113, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove171), (target1156, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove346)]

theorem rep976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 126) =
    some keys976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template65 witnesses976 keys976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 126), keys976, rep976⟩

def keys977 : List PatternKey := [⟨6, 2047, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1122, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove171), (target1160, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove343)]

theorem rep977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 127) =
    some keys977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template65 witnesses977 keys977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 127), keys977, rep977⟩

def keys978 : List PatternKey := [⟨6, 2047, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1123, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove171), (target1161, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove343)]

theorem rep978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 128) =
    some keys978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template65 witnesses978 keys978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 128), keys978, rep978⟩

def keys979 : List PatternKey := [⟨6, 2047, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1116, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove172), (target1157, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove348)]

theorem rep979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 129) =
    some keys979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template65 witnesses979 keys979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 129), keys979, rep979⟩

def keys980 : List PatternKey := [⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1125, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove171), (target1160, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove346)]

theorem rep980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 130) =
    some keys980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template65 witnesses980 keys980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 130), keys980, rep980⟩

def keys981 : List PatternKey := [⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1126, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove171), (target1161, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove346)]

theorem rep981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 131) =
    some keys981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template65 witnesses981 keys981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 131), keys981, rep981⟩

def keys982 : List PatternKey := [⟨6, 511, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target509, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove81), (target749, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove237)]

theorem rep982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 30) =
    some keys982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template58 witnesses982 keys982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 30), keys982, rep982⟩

def keys983 : List PatternKey := [⟨6, 511, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target511, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove81), (target752, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove237)]

theorem rep983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 33) =
    some keys983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template58 witnesses983 keys983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 33), keys983, rep983⟩

def keys984 : List PatternKey := [⟨5, 127, 0, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target129, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove13)]

theorem rep984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 34) =
    some keys984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template59 witnesses984 keys984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 34), keys984, rep984⟩

def keys985 : List PatternKey := [⟨6, 955, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target680, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove86), (target1023, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove244)]

theorem rep985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 35) =
    some keys985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template60 witnesses985 keys985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 35), keys985, rep985⟩

def keys986 : List PatternKey := [⟨5, 127, 1, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target140, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove11)]

theorem rep986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 36) =
    some keys986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template59 witnesses986 keys986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 36), keys986, rep986⟩

def keys987 : List PatternKey := [⟨6, 955, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target683, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove86), (target1027, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove243)]

theorem rep987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 37) =
    some keys987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template60 witnesses987 keys987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 37), keys987, rep987⟩

def keys988 : List PatternKey := [⟨5, 127, 1, 2, #[0, 0, 0, 0, 1]⟩]

def witnesses988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target139, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove13)]

theorem rep988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 38) =
    some keys988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template59 witnesses988 keys988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 38), keys988, rep988⟩

def keys989 : List PatternKey := [⟨6, 955, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target688, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove85), (target1028, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove244)]

theorem rep989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 39) =
    some keys989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template60 witnesses989 keys989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 39), keys989, rep989⟩

def keys990 : List PatternKey := [⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target149, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove11)]

theorem rep990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 40) =
    some keys990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template59 witnesses990 keys990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 40), keys990, rep990⟩

def keys991 : List PatternKey := [⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target685, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove87), (target1030, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove244)]

theorem rep991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 41) =
    some keys991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template60 witnesses991 keys991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 41), keys991, rep991⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative960, representative961, representative962, representative963, representative964, representative965, representative966, representative967, representative968, representative969, representative970, representative971, representative972, representative973, representative974, representative975, representative976, representative977, representative978, representative979, representative980, representative981, representative982, representative983, representative984, representative985, representative986, representative987, representative988, representative989, representative990, representative991]

end EN.Certificate.ReplayFlagActions.Block110.Representatives0960
