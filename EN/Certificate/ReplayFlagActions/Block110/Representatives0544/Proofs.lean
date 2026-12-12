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
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block110.Representatives0544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block110

def keys544 : List PatternKey := [⟨6, 1789, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target852, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove164), (target1102, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove329)]

theorem rep544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 118) =
    some keys544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template46 witnesses544 keys544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 118), keys544, rep544⟩

def keys545 : List PatternKey := [⟨6, 1789, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target853, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove164), (target1103, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove329)]

theorem rep545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 119) =
    some keys545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template46 witnesses545 keys545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 119), keys545, rep545⟩

def keys546 : List PatternKey := [⟨6, 1789, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target851, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove164), (target1093, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove331)]

theorem rep546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 120) =
    some keys546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template46 witnesses546 keys546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 120), keys546, rep546⟩

def keys547 : List PatternKey := [⟨6, 1789, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target854, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove164), (target1099, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove329)]

theorem rep547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 121) =
    some keys547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template46 witnesses547 keys547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 121), keys547, rep547⟩

def keys548 : List PatternKey := [⟨6, 1789, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target855, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove164), (target1100, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove329)]

theorem rep548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 122) =
    some keys548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template46 witnesses548 keys548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 122), keys548, rep548⟩

def keys549 : List PatternKey := [⟨6, 1791, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target870, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove166), (target1113, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove333)]

theorem rep549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 123) =
    some keys549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 witnesses549 keys549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 123), keys549, rep549⟩

def keys550 : List PatternKey := [⟨6, 1791, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target875, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove166), (target1119, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove333)]

theorem rep550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 124) =
    some keys550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 witnesses550 keys550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 124), keys550, rep550⟩

def keys551 : List PatternKey := [⟨6, 1791, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target876, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove166), (target1120, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove333)]

theorem rep551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 125) =
    some keys551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 witnesses551 keys551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 125), keys551, rep551⟩

def keys552 : List PatternKey := [⟨6, 1791, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target870, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove168), (target1109, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove333)]

theorem rep552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 126) =
    some keys552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 witnesses552 keys552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 126), keys552, rep552⟩

def keys553 : List PatternKey := [⟨6, 1791, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target879, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove166), (target1125, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove333)]

theorem rep553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 127) =
    some keys553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 witnesses553 keys553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 127), keys553, rep553⟩

def keys554 : List PatternKey := [⟨6, 1791, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target880, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove166), (target1126, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove333)]

theorem rep554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 128) =
    some keys554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 witnesses554 keys554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 128), keys554, rep554⟩

def keys555 : List PatternKey := [⟨6, 1791, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target878, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove166), (target1116, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove335)]

theorem rep555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 129) =
    some keys555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 witnesses555 keys555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 129), keys555, rep555⟩

def keys556 : List PatternKey := [⟨6, 1791, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target879, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove168), (target1122, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove333)]

theorem rep556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 130) =
    some keys556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 witnesses556 keys556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 130), keys556, rep556⟩

def keys557 : List PatternKey := [⟨6, 1791, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target880, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove168), (target1123, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove333)]

theorem rep557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 131) =
    some keys557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 witnesses557 keys557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 131), keys557, rep557⟩

def keys558 : List PatternKey := [⟨6, 127, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target480, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove69), (target669, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove230)]

theorem rep558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 11) =
    some keys558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 11)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template34 witnesses558 keys558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 11), keys558, rep558⟩

def keys559 : List PatternKey := [⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target115, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove4)]

theorem rep559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 12) =
    some keys559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template35 witnesses559 keys559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 12), keys559, rep559⟩

def keys560 : List PatternKey := [⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target481, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove69), (target671, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove230)]

theorem rep560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 13) =
    some keys560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template34 witnesses560 keys560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 13), keys560, rep560⟩

def keys561 : List PatternKey := [⟨5, 63, 1, 3, #[0, 1, 0, 0, 0]⟩]

def witnesses561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target99, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove4)]

theorem rep561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 18) =
    some keys561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template37 witnesses561 keys561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 18), keys561, rep561⟩

def keys562 : List PatternKey := [⟨6, 247, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target489, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove71), (target695, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove232)]

theorem rep562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 19) =
    some keys562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template36 witnesses562 keys562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 19), keys562, rep562⟩

def keys563 : List PatternKey := [⟨6, 247, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target493, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove71), (target696, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove232)]

theorem rep563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 26) =
    some keys563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template36 witnesses563 keys563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 26), keys563, rep563⟩

def keys564 : List PatternKey := [⟨6, 255, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target496, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove74), (target704, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove235)]

theorem rep564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 27) =
    some keys564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template38 witnesses564 keys564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 27), keys564, rep564⟩

def keys565 : List PatternKey := [⟨6, 255, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target500, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove74), (target716, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove235)]

theorem rep565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 28) =
    some keys565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template38 witnesses565 keys565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 28), keys565, rep565⟩

def keys566 : List PatternKey := [⟨6, 255, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target500, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove77), (target710, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove235)]

theorem rep566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 30) =
    some keys566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template38 witnesses566 keys566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 30), keys566, rep566⟩

def keys567 : List PatternKey := [⟨6, 255, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target503, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove74), (target718, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove235)]

theorem rep567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 31) =
    some keys567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template38 witnesses567 keys567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 31), keys567, rep567⟩

def keys568 : List PatternKey := [⟨6, 255, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target503, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove77), (target717, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove235)]

theorem rep568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 33) =
    some keys568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template38 witnesses568 keys568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 33), keys568, rep568⟩

def keys569 : List PatternKey := [⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target79, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove5)]

theorem rep569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 34) =
    some keys569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template39 witnesses569 keys569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 34), keys569, rep569⟩

def keys570 : List PatternKey := [⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target534, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove82), (target890, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove240)]

theorem rep570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 35) =
    some keys570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template40 witnesses570 keys570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 35), keys570, rep570⟩

def keys571 : List PatternKey := [⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩]

def witnesses571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target98, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove4)]

theorem rep571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 36) =
    some keys571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template39 witnesses571 keys571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 36), keys571, rep571⟩

def keys572 : List PatternKey := [⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target528, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove82), (target896, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove240)]

theorem rep572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 37) =
    some keys572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template40 witnesses572 keys572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 37), keys572, rep572⟩

def keys573 : List PatternKey := [⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target97, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove5)]

theorem rep573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 38) =
    some keys573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template39 witnesses573 keys573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 38), keys573, rep573⟩

def keys574 : List PatternKey := [⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target539, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove82), (target901, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove240)]

theorem rep574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 39) =
    some keys574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template40 witnesses574 keys574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 39), keys574, rep574⟩

def keys575 : List PatternKey := [⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target113, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove4)]

theorem rep575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 40) =
    some keys575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template39 witnesses575 keys575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 40), keys575, rep575⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative544, representative545, representative546, representative547, representative548, representative549, representative550, representative551, representative552, representative553, representative554, representative555, representative556, representative557, representative558, representative559, representative560, representative561, representative562, representative563, representative564, representative565, representative566, representative567, representative568, representative569, representative570, representative571, representative572, representative573, representative574, representative575]

end EN.Certificate.ReplayFlagActions.Block110.Representatives0544
