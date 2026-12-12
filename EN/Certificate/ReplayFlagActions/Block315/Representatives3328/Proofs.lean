module

public import EN.Certificate.ReplayGluingRows.Block315.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block315.Targets01
public import EN.Certificate.ReplayFlagActions.Block315.Targets04
public import EN.Certificate.ReplayFlagActions.Block315.Targets07
public import EN.Certificate.ReplayFlagActions.Block315.Targets09
public import EN.Certificate.ReplayFlagActions.Block315.Targets10
public import EN.Certificate.ReplayFlagActions.Block315.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block315.Representatives3328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

def keys3328 : List PatternKey := [⟨6, 2014, 6, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2153, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove241), (target3061, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove488)]

theorem rep3328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 102) =
    some keys3328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template168 witnesses3328 keys3328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 102), keys3328, rep3328⟩

def keys3329 : List PatternKey := [⟨6, 2014, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2147, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove242), (target3029, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove488)]

theorem rep3329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 103) =
    some keys3329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template168 witnesses3329 keys3329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 103), keys3329, rep3329⟩

def keys3330 : List PatternKey := [⟨6, 6014, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2756, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove245), (target3130, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove494)]

theorem rep3330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 104) =
    some keys3330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template169 witnesses3330 keys3330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 104), keys3330, rep3330⟩

def keys3331 : List PatternKey := [⟨6, 6014, 5, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 7, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2815, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove245), (target3139, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove494)]

theorem rep3331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 105) =
    some keys3331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template169 witnesses3331 keys3331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 105), keys3331, rep3331⟩

def keys3332 : List PatternKey := [⟨6, 6014, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 7, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2805, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove245), (target3137, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove494)]

theorem rep3332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 106) =
    some keys3332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template169 witnesses3332 keys3332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 106), keys3332, rep3332⟩

def keys3333 : List PatternKey := [⟨6, 6014, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2812, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove245), (target3088, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove494)]

theorem rep3333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 107) =
    some keys3333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template169 witnesses3333 keys3333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 107), keys3333, rep3333⟩

def keys3334 : List PatternKey := [⟨6, 6014, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 7, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2782, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove245), (target3144, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove494)]

theorem rep3334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 108) =
    some keys3334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template169 witnesses3334 keys3334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 108), keys3334, rep3334⟩

def keys3335 : List PatternKey := [⟨6, 6014, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2759, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove246), (target3093, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove495)]

theorem rep3335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 109) =
    some keys3335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template169 witnesses3335 keys3335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 109), keys3335, rep3335⟩

def keys3336 : List PatternKey := [⟨6, 6014, 5, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 4, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2819, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove245), (target3121, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove494)]

theorem rep3336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 110) =
    some keys3336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template169 witnesses3336 keys3336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 110), keys3336, rep3336⟩

def keys3337 : List PatternKey := [⟨6, 6014, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2807, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove246), (target3111, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove495)]

theorem rep3337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 111) =
    some keys3337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template169 witnesses3337 keys3337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 111), keys3337, rep3337⟩

def keys3338 : List PatternKey := [⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses3338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target439, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove32)]

theorem rep3338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 112) =
    some keys3338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template170 witnesses3338 keys3338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 112), keys3338, rep3338⟩

def keys3339 : List PatternKey := [⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses3339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target467, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove32)]

theorem rep3339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 113) =
    some keys3339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template170 witnesses3339 keys3339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 113), keys3339, rep3339⟩

def keys3340 : List PatternKey := [⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses3340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target458, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove32)]

theorem rep3340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 114) =
    some keys3340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template170 witnesses3340 keys3340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 114), keys3340, rep3340⟩

def keys3341 : List PatternKey := [⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses3341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target481, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove32)]

theorem rep3341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 115) =
    some keys3341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template170 witnesses3341 keys3341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 115), keys3341, rep3341⟩

def keys3342 : List PatternKey := [⟨6, 958, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 4, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1311, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove206), (target2500, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove441)]

theorem rep3342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 74) =
    some keys3342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template164 witnesses3342 keys3342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 74), keys3342, rep3342⟩

def keys3343 : List PatternKey := [⟨6, 958, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1313, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove207), (target2485, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove442)]

theorem rep3343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 75) =
    some keys3343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template164 witnesses3343 keys3343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 75), keys3343, rep3343⟩

def keys3344 : List PatternKey := [⟨6, 958, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1317, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove207), (target2506, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove442)]

theorem rep3344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 76) =
    some keys3344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template164 witnesses3344 keys3344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 76), keys3344, rep3344⟩

def keys3345 : List PatternKey := [⟨6, 1917, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1915, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove208), (target2703, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove444)]

theorem rep3345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 77) =
    some keys3345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template165 witnesses3345 keys3345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 77), keys3345, rep3345⟩

def keys3346 : List PatternKey := [⟨6, 1917, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1975, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove208), (target2736, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove444)]

theorem rep3346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 78) =
    some keys3346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template165 witnesses3346 keys3346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 78), keys3346, rep3346⟩

def keys3347 : List PatternKey := [⟨6, 1917, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1971, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove208), (target2729, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove443)]

theorem rep3347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 79) =
    some keys3347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template165 witnesses3347 keys3347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 79), keys3347, rep3347⟩

def keys3348 : List PatternKey := [⟨6, 1917, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1973, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove208), (target2717, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove443)]

theorem rep3348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 80) =
    some keys3348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template165 witnesses3348 keys3348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 80), keys3348, rep3348⟩

def keys3349 : List PatternKey := [⟨6, 1917, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1969, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove208), (target2734, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove444)]

theorem rep3349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 81) =
    some keys3349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template165 witnesses3349 keys3349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 81), keys3349, rep3349⟩

def keys3350 : List PatternKey := [⟨6, 1917, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1935, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove208), (target2711, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove444)]

theorem rep3350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 82) =
    some keys3350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template165 witnesses3350 keys3350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 82), keys3350, rep3350⟩

def keys3351 : List PatternKey := [⟨6, 1917, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1977, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove208), (target2737, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove444)]

theorem rep3351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 83) =
    some keys3351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template165 witnesses3351 keys3351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 83), keys3351, rep3351⟩

def keys3352 : List PatternKey := [⟨6, 1916, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1889, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove217), (target2980, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove458)]

theorem rep3352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 84) =
    some keys3352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template166 witnesses3352 keys3352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 84), keys3352, rep3352⟩

def keys3353 : List PatternKey := [⟨6, 1916, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1889, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove218), (target2980, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove459)]

theorem rep3353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 85) =
    some keys3353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template166 witnesses3353 keys3353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 85), keys3353, rep3353⟩

def keys3354 : List PatternKey := [⟨6, 1916, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1869, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove217), (target2989, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove459)]

theorem rep3354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 86) =
    some keys3354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template166 witnesses3354 keys3354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 86), keys3354, rep3354⟩

def keys3355 : List PatternKey := [⟨6, 1916, 5, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1887, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove217), (target2977, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove459)]

theorem rep3355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 87) =
    some keys3355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template166 witnesses3355 keys3355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 87), keys3355, rep3355⟩

def keys3356 : List PatternKey := [⟨6, 1916, 5, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1892, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove218), (target2983, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove459)]

theorem rep3356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 88) =
    some keys3356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template166 witnesses3356 keys3356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 88), keys3356, rep3356⟩

def keys3357 : List PatternKey := [⟨6, 1916, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1878, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove217), (target2986, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove460)]

theorem rep3357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 89) =
    some keys3357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template166 witnesses3357 keys3357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 89), keys3357, rep3357⟩

def keys3358 : List PatternKey := [⟨6, 6010, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2648, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove221), (target3037, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove464)]

theorem rep3358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 90) =
    some keys3358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template167 witnesses3358 keys3358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 90), keys3358, rep3358⟩

def keys3359 : List PatternKey := [⟨6, 6010, 3, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2677, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove221), (target3056, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove464)]

theorem rep3359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 91) =
    some keys3359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template167 witnesses3359 keys3359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 91), keys3359, rep3359⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3328, representative3329, representative3330, representative3331, representative3332, representative3333, representative3334, representative3335, representative3336, representative3337, representative3338, representative3339, representative3340, representative3341, representative3342, representative3343, representative3344, representative3345, representative3346, representative3347, representative3348, representative3349, representative3350, representative3351, representative3352, representative3353, representative3354, representative3355, representative3356, representative3357, representative3358, representative3359]

end EN.Certificate.ReplayFlagActions.Block315.Representatives3328
