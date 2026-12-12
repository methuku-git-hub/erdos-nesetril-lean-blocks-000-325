module

public import EN.Certificate.ReplayGluingRows.Block110.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block110.Targets00
public import EN.Certificate.ReplayFlagActions.Block110.Targets02
public import EN.Certificate.ReplayFlagActions.Block110.Targets03
public import EN.Certificate.ReplayFlagActions.Block110.Targets04
public import EN.Certificate.ReplayFlagActions.Block110.Targets05
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block110.Representatives0288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block110

def keys288 : List PatternKey := [⟨6, 767, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target636, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove91), (target991, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove248)]

theorem rep288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 59) =
    some keys288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 witnesses288 keys288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 59), keys288, rep288⟩

def keys289 : List PatternKey := [⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target637, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove91), (target993, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove248)]

theorem rep289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 60) =
    some keys289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 witnesses289 keys289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 60), keys289, rep289⟩

def keys290 : List PatternKey := [⟨6, 767, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target638, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove91), (target995, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove248)]

theorem rep290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 61) =
    some keys290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 witnesses290 keys290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 61), keys290, rep290⟩

def keys291 : List PatternKey := [⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target637, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove92), (target992, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove248)]

theorem rep291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 62) =
    some keys291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 witnesses291 keys291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 62), keys291, rep291⟩

def keys292 : List PatternKey := [⟨6, 767, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target640, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove91), (target997, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove248)]

theorem rep292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 63) =
    some keys292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 witnesses292 keys292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 63), keys292, rep292⟩

def keys293 : List PatternKey := [⟨6, 767, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target641, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove91), (target998, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove248)]

theorem rep293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 64) =
    some keys293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 witnesses293 keys293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 64), keys293, rep293⟩

def keys294 : List PatternKey := [⟨6, 767, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target640, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove92), (target996, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove248)]

theorem rep294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 65) =
    some keys294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 witnesses294 keys294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 65), keys294, rep294⟩

def keys295 : List PatternKey := [⟨6, 767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target642, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove91), (target999, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove248)]

theorem rep295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 66) =
    some keys295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 witnesses295 keys295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 66), keys295, rep295⟩

def keys296 : List PatternKey := [⟨6, 1751, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target768, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove154), (target1037, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove317)]

theorem rep296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 100) =
    some keys296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template44 witnesses296 keys296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 100), keys296, rep296⟩

def keys297 : List PatternKey := [⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target762, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove154), (target1038, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove317)]

theorem rep297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 101) =
    some keys297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template44 witnesses297 keys297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 101), keys297, rep297⟩

def keys298 : List PatternKey := [⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target770, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove154), (target1041, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove317)]

theorem rep298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 103) =
    some keys298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template44 witnesses298 keys298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 103), keys298, rep298⟩

def keys299 : List PatternKey := [⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target771, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove154), (target1040, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove317)]

theorem rep299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 105) =
    some keys299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template44 witnesses299 keys299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 105), keys299, rep299⟩

def keys300 : List PatternKey := [⟨6, 1759, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target778, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove156), (target1062, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove319)]

theorem rep300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 107) =
    some keys300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template45 witnesses300 keys300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 107), keys300, rep300⟩

def keys301 : List PatternKey := [⟨6, 1759, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target780, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove158), (target1063, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove319)]

theorem rep301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 108) =
    some keys301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template45 witnesses301 keys301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 108), keys301, rep301⟩

def keys302 : List PatternKey := [⟨6, 1759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target779, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove156), (target1056, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove319)]

theorem rep302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 110) =
    some keys302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template45 witnesses302 keys302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 110), keys302, rep302⟩

def keys303 : List PatternKey := [⟨6, 1759, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target782, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove156), (target1067, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove319)]

theorem rep303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 111) =
    some keys303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template45 witnesses303 keys303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 111), keys303, rep303⟩

def keys304 : List PatternKey := [⟨6, 1759, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target783, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove156), (target1065, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove319)]

theorem rep304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 113) =
    some keys304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template45 witnesses304 keys304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 113), keys304, rep304⟩

def keys305 : List PatternKey := [⟨6, 1789, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target842, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove164), (target1089, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove329)]

theorem rep305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 115) =
    some keys305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template46 witnesses305 keys305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 115), keys305, rep305⟩

def keys306 : List PatternKey := [⟨6, 1789, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target843, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove164), (target1090, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove329)]

theorem rep306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 116) =
    some keys306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template46 witnesses306 keys306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 116), keys306, rep306⟩

def keys307 : List PatternKey := [⟨6, 1789, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target846, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove164), (target1095, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove329)]

theorem rep307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 118) =
    some keys307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template46 witnesses307 keys307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 118), keys307, rep307⟩

def keys308 : List PatternKey := [⟨6, 1789, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target845, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove164), (target1092, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove329)]

theorem rep308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 120) =
    some keys308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template46 witnesses308 keys308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 120), keys308, rep308⟩

def keys309 : List PatternKey := [⟨6, 1789, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target847, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove164), (target1093, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove329)]

theorem rep309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 121) =
    some keys309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template46 witnesses309 keys309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 121), keys309, rep309⟩

def keys310 : List PatternKey := [⟨6, 1791, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target868, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove166), (target1112, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove333)]

theorem rep310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 123) =
    some keys310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 witnesses310 keys310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 123), keys310, rep310⟩

def keys311 : List PatternKey := [⟨6, 1791, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target870, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove166), (target1113, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove333)]

theorem rep311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 124) =
    some keys311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 witnesses311 keys311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 124), keys311, rep311⟩

def keys312 : List PatternKey := [⟨6, 1791, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target869, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove166), (target1108, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove333)]

theorem rep312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 126) =
    some keys312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 witnesses312 keys312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 126), keys312, rep312⟩

def keys313 : List PatternKey := [⟨6, 1791, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target873, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove166), (target1118, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove333)]

theorem rep313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 127) =
    some keys313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 witnesses313 keys313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 127), keys313, rep313⟩

def keys314 : List PatternKey := [⟨6, 1791, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target872, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove166), (target1115, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove333)]

theorem rep314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 129) =
    some keys314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 witnesses314 keys314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 129), keys314, rep314⟩

def keys315 : List PatternKey := [⟨6, 1791, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target874, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove166), (target1116, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove333)]

theorem rep315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 130) =
    some keys315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 witnesses315 keys315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 130), keys315, rep315⟩

def keys316 : List PatternKey := [⟨4, 31, 1, 1, #[2, 0, 0, 0]⟩]

def witnesses316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target37, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove0)]

theorem rep316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 7) =
    some keys316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 7)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template20 witnesses316 keys316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 7), keys316, rep316⟩

def keys317 : List PatternKey := [⟨5, 63, 1, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target91, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove4)]

theorem rep317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 8) =
    some keys317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 8)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template21 witnesses317 keys317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 8), keys317, rep317⟩

def keys318 : List PatternKey := [⟨4, 31, 1, 2, #[2, 0, 0, 0]⟩]

def witnesses318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target48, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove0)]

theorem rep318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 9) =
    some keys318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 9)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template20 witnesses318 keys318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 9), keys318, rep318⟩

def keys319 : List PatternKey := [⟨5, 63, 1, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target95, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove4)]

theorem rep319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 10) =
    some keys319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 10)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template21 witnesses319 keys319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 10), keys319, rep319⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative288, representative289, representative290, representative291, representative292, representative293, representative294, representative295, representative296, representative297, representative298, representative299, representative300, representative301, representative302, representative303, representative304, representative305, representative306, representative307, representative308, representative309, representative310, representative311, representative312, representative313, representative314, representative315, representative316, representative317, representative318, representative319]

end EN.Certificate.ReplayFlagActions.Block110.Representatives0288
