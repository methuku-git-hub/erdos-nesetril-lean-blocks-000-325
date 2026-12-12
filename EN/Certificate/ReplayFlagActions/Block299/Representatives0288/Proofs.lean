module

public import EN.Certificate.ReplayGluingRows.Block299.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block299.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block299.Representatives0288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299

def keys288 : List PatternKey := [⟨4, 7, 0, 0, #[1, 0, 0, 2]⟩]

def witnesses288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove4)]

theorem rep288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 12) =
    some keys288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template45 witnesses288 keys288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 12), keys288, rep288⟩

def keys289 : List PatternKey := [⟨5, 29, 2, 2, #[1, 1, 0, 0, 0]⟩]

def witnesses289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target46, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove13)]

theorem rep289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 13) =
    some keys289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template46 witnesses289 keys289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 13), keys289, rep289⟩

def keys290 : List PatternKey := [⟨4, 7, 0, 1, #[1, 0, 0, 2]⟩]

def witnesses290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove5)]

theorem rep290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 14) =
    some keys290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template45 witnesses290 keys290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 14), keys290, rep290⟩

def keys291 : List PatternKey := [⟨5, 29, 2, 3, #[1, 1, 0, 0, 0]⟩]

def witnesses291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target50, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove13)]

theorem rep291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 15) =
    some keys291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template46 witnesses291 keys291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 15), keys291, rep291⟩

def keys292 : List PatternKey := [⟨5, 29, 2, 4, #[1, 1, 0, 0, 0]⟩]

def witnesses292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target55, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove13)]

theorem rep292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 16) =
    some keys292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template46 witnesses292 keys292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 16), keys292, rep292⟩

def keys293 : List PatternKey := [⟨5, 31, 0, 2, #[1, 1, 0, 0, 0]⟩]

def witnesses293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target69, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove15)]

theorem rep293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 17) =
    some keys293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template47 witnesses293 keys293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 17), keys293, rep293⟩

def keys294 : List PatternKey := [⟨5, 31, 2, 2, #[1, 0, 1, 0, 0]⟩]

def witnesses294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target78, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove17)]

theorem rep294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 18) =
    some keys294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template47 witnesses294 keys294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 18), keys294, rep294⟩

def keys295 : List PatternKey := [⟨5, 31, 2, 3, #[1, 0, 1, 0, 0]⟩]

def witnesses295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target82, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove17)]

theorem rep295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 19) =
    some keys295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template47 witnesses295 keys295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 19), keys295, rep295⟩

def keys296 : List PatternKey := [⟨5, 31, 0, 2, #[1, 0, 1, 0, 0]⟩]

def witnesses296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target68, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove17)]

theorem rep296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 20) =
    some keys296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template47 witnesses296 keys296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 20), keys296, rep296⟩

def keys297 : List PatternKey := [⟨5, 31, 2, 4, #[1, 0, 1, 0, 0]⟩]

def witnesses297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target87, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove17)]

theorem rep297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 21) =
    some keys297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template47 witnesses297 keys297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 21), keys297, rep297⟩

def keys298 : List PatternKey := [⟨4, 7, 0, 1, #[1, 1, 1, 0]⟩]

def witnesses298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove0)]

theorem rep298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 22) =
    some keys298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template48 witnesses298 keys298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 22), keys298, rep298⟩

def keys299 : List PatternKey := [⟨5, 29, 0, 2, #[1, 0, 0, 1, 0]⟩]

def witnesses299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target36, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove19)]

theorem rep299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 23) =
    some keys299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template49 witnesses299 keys299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 23), keys299, rep299⟩

def keys300 : List PatternKey := [⟨4, 7, 0, 0, #[1, 1, 0, 1]⟩]

def witnesses300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove4)]

theorem rep300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 24) =
    some keys300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template48 witnesses300 keys300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 24), keys300, rep300⟩

def keys301 : List PatternKey := [⟨5, 29, 0, 0, #[1, 0, 0, 0, 1]⟩]

def witnesses301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target31, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove20)]

theorem rep301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 25) =
    some keys301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template49 witnesses301 keys301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 25), keys301, rep301⟩

def keys302 : List PatternKey := [⟨4, 7, 0, 1, #[1, 0, 1, 1]⟩]

def witnesses302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove5)]

theorem rep302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 26) =
    some keys302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template48 witnesses302 keys302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 26), keys302, rep302⟩

def keys303 : List PatternKey := [⟨5, 29, 0, 2, #[1, 0, 0, 0, 1]⟩]

def witnesses303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target35, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove20)]

theorem rep303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 27) =
    some keys303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template49 witnesses303 keys303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 27), keys303, rep303⟩

def keys304 : List PatternKey := [⟨5, 29, 0, 4, #[1, 0, 0, 0, 1]⟩]

def witnesses304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target40, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove20)]

theorem rep304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 28) =
    some keys304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template49 witnesses304 keys304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 28), keys304, rep304⟩

def keys305 : List PatternKey := [⟨5, 31, 0, 2, #[1, 0, 0, 1, 0]⟩]

def witnesses305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target67, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove21)]

theorem rep305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 29) =
    some keys305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template50 witnesses305 keys305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 29), keys305, rep305⟩

def keys306 : List PatternKey := [⟨5, 31, 0, 0, #[1, 0, 0, 0, 1]⟩]

def witnesses306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target58, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove23)]

theorem rep306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 30) =
    some keys306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template50 witnesses306 keys306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 30), keys306, rep306⟩

def keys307 : List PatternKey := [⟨5, 31, 0, 2, #[1, 0, 0, 0, 1]⟩]

def witnesses307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target66, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove23)]

theorem rep307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 31) =
    some keys307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template50 witnesses307 keys307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 31), keys307, rep307⟩

def keys308 : List PatternKey := [⟨5, 31, 0, 1, #[1, 0, 0, 0, 1]⟩]

def witnesses308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target62, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove23)]

theorem rep308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 32) =
    some keys308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template50 witnesses308 keys308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 32), keys308, rep308⟩

def keys309 : List PatternKey := [⟨5, 31, 0, 4, #[1, 0, 0, 0, 1]⟩]

def witnesses309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target72, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove23)]

theorem rep309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 33) =
    some keys309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template50 witnesses309 keys309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 33), keys309, rep309⟩

def keys310 : List PatternKey := [⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩]

def witnesses310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target96, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove25)]

theorem rep310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 34) =
    some keys310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template51 witnesses310 keys310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 34), keys310, rep310⟩

def keys311 : List PatternKey := [⟨5, 62, 1, 1, #[1, 0, 0, 1, 0]⟩]

def witnesses311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target91, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove25)]

theorem rep311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 35) =
    some keys311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template51 witnesses311 keys311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 35), keys311, rep311⟩

def keys312 : List PatternKey := [⟨5, 62, 1, 3, #[1, 0, 0, 1, 0]⟩]

def witnesses312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target100, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove25)]

theorem rep312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 36) =
    some keys312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template51 witnesses312 keys312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 36), keys312, rep312⟩

def keys313 : List PatternKey := [⟨5, 62, 1, 5, #[1, 0, 0, 1, 0]⟩]

def witnesses313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target110, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove25)]

theorem rep313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 37) =
    some keys313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template51 witnesses313 keys313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 37), keys313, rep313⟩

def keys314 : List PatternKey := [⟨5, 62, 1, 4, #[1, 0, 0, 1, 0]⟩]

def witnesses314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target105, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove25)]

theorem rep314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 38) =
    some keys314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template51 witnesses314 keys314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 38), keys314, rep314⟩

def keys315 : List PatternKey := [⟨5, 63, 1, 2, #[1, 0, 0, 1, 0]⟩]

def witnesses315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target138, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove27)]

theorem rep315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 39) =
    some keys315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template52 witnesses315 keys315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 39), keys315, rep315⟩

def keys316 : List PatternKey := [⟨5, 63, 1, 1, #[1, 0, 0, 1, 0]⟩]

def witnesses316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target133, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove27)]

theorem rep316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 40) =
    some keys316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template52 witnesses316 keys316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 40), keys316, rep316⟩

def keys317 : List PatternKey := [⟨5, 63, 1, 3, #[1, 0, 0, 1, 0]⟩]

def witnesses317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target142, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove27)]

theorem rep317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 41) =
    some keys317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template52 witnesses317 keys317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 41), keys317, rep317⟩

def keys318 : List PatternKey := [⟨5, 63, 0, 1, #[1, 0, 0, 1, 0]⟩]

def witnesses318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target124, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove27)]

theorem rep318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 42) =
    some keys318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template52 witnesses318 keys318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 42), keys318, rep318⟩

def keys319 : List PatternKey := [⟨5, 63, 1, 5, #[1, 0, 0, 1, 0]⟩]

def witnesses319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target152, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove27)]

theorem rep319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 43) =
    some keys319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template52 witnesses319 keys319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 43), keys319, rep319⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative288, representative289, representative290, representative291, representative292, representative293, representative294, representative295, representative296, representative297, representative298, representative299, representative300, representative301, representative302, representative303, representative304, representative305, representative306, representative307, representative308, representative309, representative310, representative311, representative312, representative313, representative314, representative315, representative316, representative317, representative318, representative319]

end EN.Certificate.ReplayFlagActions.Block299.Representatives0288
