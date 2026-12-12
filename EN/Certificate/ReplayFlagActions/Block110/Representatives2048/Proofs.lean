module

public import EN.Certificate.ReplayGluingRows.Block110.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block110.Targets05
public import EN.Certificate.ReplayFlagActions.Block110.Targets06
public import EN.Certificate.ReplayFlagActions.Block110.Targets07
public import EN.Certificate.ReplayFlagActions.Block110.Targets08
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block110.Representatives2048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block110

def keys2048 : List PatternKey := [⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1532, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove183), (target1642, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove363)]

theorem rep2048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 111) =
    some keys2048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template114 witnesses2048 keys2048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 111), keys2048, rep2048⟩

def keys2049 : List PatternKey := [⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1535, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove183), (target1644, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove363)]

theorem rep2049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 112) =
    some keys2049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template114 witnesses2049 keys2049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 112), keys2049, rep2049⟩

def keys2050 : List PatternKey := [⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1533, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove183), (target1642, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove365)]

theorem rep2050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 113) =
    some keys2050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template114 witnesses2050 keys2050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 113), keys2050, rep2050⟩

def keys2051 : List PatternKey := [⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1537, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove183), (target1644, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove365)]

theorem rep2051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 114) =
    some keys2051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template114 witnesses2051 keys2051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 114), keys2051, rep2051⟩

def keys2052 : List PatternKey := [⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1532, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove195), (target1634, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove379)]

theorem rep2052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 115) =
    some keys2052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template116 witnesses2052 keys2052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 115), keys2052, rep2052⟩

def keys2053 : List PatternKey := [⟨6, 7103, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1552, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove195), (target1650, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove379)]

theorem rep2053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 116) =
    some keys2053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template116 witnesses2053 keys2053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 116), keys2053, rep2053⟩

def keys2054 : List PatternKey := [⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1553, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove195), (target1652, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove379)]

theorem rep2054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 117) =
    some keys2054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template116 witnesses2054 keys2054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 117), keys2054, rep2054⟩

def keys2055 : List PatternKey := [⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1532, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove196), (target1642, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove379)]

theorem rep2055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 118) =
    some keys2055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template116 witnesses2055 keys2055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 118), keys2055, rep2055⟩

def keys2056 : List PatternKey := [⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1541, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove196), (target1647, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove379)]

theorem rep2056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 119) =
    some keys2056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template116 witnesses2056 keys2056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 119), keys2056, rep2056⟩

def keys2057 : List PatternKey := [⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1541, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove195), (target1636, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove381)]

theorem rep2057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 120) =
    some keys2057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template116 witnesses2057 keys2057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 120), keys2057, rep2057⟩

def keys2058 : List PatternKey := [⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1553, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove196), (target1653, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove379)]

theorem rep2058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 121) =
    some keys2058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template116 witnesses2058 keys2058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 121), keys2058, rep2058⟩

def keys2059 : List PatternKey := [⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1555, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove195), (target1655, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove379)]

theorem rep2059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 122) =
    some keys2059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template116 witnesses2059 keys2059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 122), keys2059, rep2059⟩

def keys2060 : List PatternKey := [⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1588, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove197), (target1663, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove383)]

theorem rep2060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 123) =
    some keys2060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template115 witnesses2060 keys2060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 123), keys2060, rep2060⟩

def keys2061 : List PatternKey := [⟨6, 7167, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1592, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove197), (target1668, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove383)]

theorem rep2061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 124) =
    some keys2061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template115 witnesses2061 keys2061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 124), keys2061, rep2061⟩

def keys2062 : List PatternKey := [⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1594, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove197), (target1670, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove383)]

theorem rep2062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 125) =
    some keys2062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template115 witnesses2062 keys2062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 125), keys2062, rep2062⟩

def keys2063 : List PatternKey := [⟨6, 7167, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1593, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove197), (target1663, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0003.maskMove385)]

theorem rep2063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 126) =
    some keys2063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template115 witnesses2063 keys2063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 126), keys2063, rep2063⟩

def keys2064 : List PatternKey := [⟨6, 7167, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1596, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove197), (target1671, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove383)]

theorem rep2064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 127) =
    some keys2064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template115 witnesses2064 keys2064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 127), keys2064, rep2064⟩

def keys2065 : List PatternKey := [⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1598, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove197), (target1673, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove383)]

theorem rep2065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 128) =
    some keys2065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template115 witnesses2065 keys2065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 128), keys2065, rep2065⟩

def keys2066 : List PatternKey := [⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1597, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove197), (target1665, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0003.maskMove389)]

theorem rep2066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 129) =
    some keys2066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template115 witnesses2066 keys2066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 129), keys2066, rep2066⟩

def keys2067 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1600, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove197), (target1671, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0003.maskMove385)]

theorem rep2067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 130) =
    some keys2067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template115 witnesses2067 keys2067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 130), keys2067, rep2067⟩

def keys2068 : List PatternKey := [⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1602, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove197), (target1673, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0003.maskMove385)]

theorem rep2068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 131) =
    some keys2068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template115 witnesses2068 keys2068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 131), keys2068, rep2068⟩

def keys2069 : List PatternKey := [⟨6, 2047, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1127, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove117), (target1463, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove274)]

theorem rep2069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 61) =
    some keys2069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template111 witnesses2069 keys2069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 61), keys2069, rep2069⟩

def keys2070 : List PatternKey := [⟨6, 2047, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1121, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove118), (target1457, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove277)]

theorem rep2070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 62) =
    some keys2070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template111 witnesses2070 keys2070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 62), keys2070, rep2070⟩

def keys2071 : List PatternKey := [⟨6, 2047, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1128, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove117), (target1464, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove274)]

theorem rep2071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 64) =
    some keys2071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template111 witnesses2071 keys2071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 64), keys2071, rep2071⟩

def keys2072 : List PatternKey := [⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1124, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove119), (target1460, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove280)]

theorem rep2072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 65) =
    some keys2072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template111 witnesses2072 keys2072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 65), keys2072, rep2072⟩

def keys2073 : List PatternKey := [⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1129, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove118), (target1465, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove275)]

theorem rep2073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 66) =
    some keys2073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template111 witnesses2073 keys2073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 66), keys2073, rep2073⟩

def keys2074 : List PatternKey := [⟨6, 6655, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1480, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove150), (target1604, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove315)]

theorem rep2074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 93) =
    some keys2074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template112 witnesses2074 keys2074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 93), keys2074, rep2074⟩

def keys2075 : List PatternKey := [⟨6, 6655, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1481, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove150), (target1595, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove314)]

theorem rep2075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 95) =
    some keys2075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template112 witnesses2075 keys2075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 95), keys2075, rep2075⟩

def keys2076 : List PatternKey := [⟨6, 6655, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1483, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove150), (target1606, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove315)]

theorem rep2076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 96) =
    some keys2076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template112 witnesses2076 keys2076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 96), keys2076, rep2076⟩

def keys2077 : List PatternKey := [⟨6, 6655, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1484, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove150), (target1599, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove316)]

theorem rep2077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 98) =
    some keys2077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template112 witnesses2077 keys2077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 98), keys2077, rep2077⟩

def keys2078 : List PatternKey := [⟨6, 6655, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1485, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove150), (target1609, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove315)]

theorem rep2078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 99) =
    some keys2078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template112 witnesses2078 keys2078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 99), keys2078, rep2078⟩

def keys2079 : List PatternKey := [⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1389, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove180), (target1616, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove358)]

theorem rep2079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 100) =
    some keys2079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template113 witnesses2079 keys2079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 100), keys2079, rep2079⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2048, representative2049, representative2050, representative2051, representative2052, representative2053, representative2054, representative2055, representative2056, representative2057, representative2058, representative2059, representative2060, representative2061, representative2062, representative2063, representative2064, representative2065, representative2066, representative2067, representative2068, representative2069, representative2070, representative2071, representative2072, representative2073, representative2074, representative2075, representative2076, representative2077, representative2078, representative2079]

end EN.Certificate.ReplayFlagActions.Block110.Representatives2048
