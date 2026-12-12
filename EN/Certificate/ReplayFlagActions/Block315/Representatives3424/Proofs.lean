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

namespace EN.Certificate.ReplayFlagActions.Block315.Representatives3424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

def keys3424 : List PatternKey := [⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩]

def witnesses3424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target463, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove33)]

theorem rep3424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 115) =
    some keys3424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template170 witnesses3424 keys3424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 115), keys3424, rep3424⟩

def keys3425 : List PatternKey := [⟨6, 958, 7, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1335, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove206), (target2527, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove441)]

theorem rep3425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 76) =
    some keys3425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template164 witnesses3425 keys3425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 76), keys3425, rep3425⟩

def keys3426 : List PatternKey := [⟨6, 1917, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1930, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove208), (target2707, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove444)]

theorem rep3426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 77) =
    some keys3426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template165 witnesses3426 keys3426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 77), keys3426, rep3426⟩

def keys3427 : List PatternKey := [⟨6, 1917, 8, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2011, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove208), (target2742, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove443)]

theorem rep3427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 78) =
    some keys3427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template165 witnesses3427 keys3427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 78), keys3427, rep3427⟩

def keys3428 : List PatternKey := [⟨6, 1917, 5, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1992, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove208), (target2733, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove443)]

theorem rep3428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 79) =
    some keys3428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template165 witnesses3428 keys3428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 79), keys3428, rep3428⟩

def keys3429 : List PatternKey := [⟨6, 1917, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2003, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove208), (target2723, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove443)]

theorem rep3429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 80) =
    some keys3429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template165 witnesses3429 keys3429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 80), keys3429, rep3429⟩

def keys3430 : List PatternKey := [⟨6, 1917, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1979, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove208), (target2741, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove444)]

theorem rep3430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 81) =
    some keys3430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template165 witnesses3430 keys3430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 81), keys3430, rep3430⟩

def keys3431 : List PatternKey := [⟨6, 1917, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1950, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove208), (target2722, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove444)]

theorem rep3431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 82) =
    some keys3431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template165 witnesses3431 keys3431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 82), keys3431, rep3431⟩

def keys3432 : List PatternKey := [⟨6, 1917, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 9, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2016, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove208), (target2745, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove444)]

theorem rep3432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 83) =
    some keys3432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template165 witnesses3432 keys3432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 83), keys3432, rep3432⟩

def keys3433 : List PatternKey := [⟨6, 1916, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1884, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove218), (target2991, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove461)]

theorem rep3433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 84) =
    some keys3433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template166 witnesses3433 keys3433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 84), keys3433, rep3433⟩

def keys3434 : List PatternKey := [⟨6, 1916, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1880, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove218), (target2987, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove457)]

theorem rep3434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 85) =
    some keys3434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template166 witnesses3434 keys3434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 85), keys3434, rep3434⟩

def keys3435 : List PatternKey := [⟨6, 1916, 2, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1868, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove218), (target2982, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove461)]

theorem rep3435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 86) =
    some keys3435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template166 witnesses3435 keys3435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 86), keys3435, rep3435⟩

def keys3436 : List PatternKey := [⟨6, 1916, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1878, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove218), (target2986, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove461)]

theorem rep3436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 87) =
    some keys3436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template166 witnesses3436 keys3436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 87), keys3436, rep3436⟩

def keys3437 : List PatternKey := [⟨6, 1916, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1882, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove218), (target2988, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove461)]

theorem rep3437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 88) =
    some keys3437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template166 witnesses3437 keys3437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 88), keys3437, rep3437⟩

def keys3438 : List PatternKey := [⟨6, 1916, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1877, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove217), (target2979, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove461)]

theorem rep3438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 89) =
    some keys3438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template166 witnesses3438 keys3438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 89), keys3438, rep3438⟩

def keys3439 : List PatternKey := [⟨6, 6010, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2656, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove221), (target3034, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove464)]

theorem rep3439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 90) =
    some keys3439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template167 witnesses3439 keys3439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 90), keys3439, rep3439⟩

def keys3440 : List PatternKey := [⟨6, 6010, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2683, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove222), (target3053, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove464)]

theorem rep3440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 91) =
    some keys3440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template167 witnesses3440 keys3440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 91), keys3440, rep3440⟩

def keys3441 : List PatternKey := [⟨6, 6010, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2650, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove222), (target3066, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove464)]

theorem rep3441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 92) =
    some keys3441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template167 witnesses3441 keys3441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 92), keys3441, rep3441⟩

def keys3442 : List PatternKey := [⟨6, 6010, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2686, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove222), (target3010, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove464)]

theorem rep3442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 93) =
    some keys3442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template167 witnesses3442 keys3442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 93), keys3442, rep3442⟩

def keys3443 : List PatternKey := [⟨6, 6010, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 11, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2673, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove221), (target3078, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove465)]

theorem rep3443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 94) =
    some keys3443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template167 witnesses3443 keys3443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 94), keys3443, rep3443⟩

def keys3444 : List PatternKey := [⟨6, 6010, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2689, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove222), (target3069, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove465)]

theorem rep3444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 95) =
    some keys3444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template167 witnesses3444 keys3444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 95), keys3444, rep3444⟩

def keys3445 : List PatternKey := [⟨6, 6010, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2670, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove222), (target3055, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove465)]

theorem rep3445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 96) =
    some keys3445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template167 witnesses3445 keys3445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 96), keys3445, rep3445⟩

def keys3446 : List PatternKey := [⟨6, 2014, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2131, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove241), (target3031, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove489)]

theorem rep3446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 97) =
    some keys3446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template168 witnesses3446 keys3446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 97), keys3446, rep3446⟩

def keys3447 : List PatternKey := [⟨6, 2014, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 11, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2156, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove241), (target3077, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove489)]

theorem rep3447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 98) =
    some keys3447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template168 witnesses3447 keys3447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 98), keys3447, rep3447⟩

def keys3448 : List PatternKey := [⟨6, 2014, 6, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2149, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove241), (target3072, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove489)]

theorem rep3448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 99) =
    some keys3448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template168 witnesses3448 keys3448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 99), keys3448, rep3448⟩

def keys3449 : List PatternKey := [⟨6, 2014, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2113, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove242), (target3051, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove489)]

theorem rep3449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 100) =
    some keys3449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template168 witnesses3449 keys3449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 100), keys3449, rep3449⟩

def keys3450 : List PatternKey := [⟨6, 2014, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2130, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove242), (target3007, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove489)]

theorem rep3450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 101) =
    some keys3450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template168 witnesses3450 keys3450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 101), keys3450, rep3450⟩

def keys3451 : List PatternKey := [⟨6, 2014, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2155, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove242), (target3068, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove488)]

theorem rep3451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 102) =
    some keys3451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template168 witnesses3451 keys3451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 102), keys3451, rep3451⟩

def keys3452 : List PatternKey := [⟨6, 2014, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2148, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove242), (target3036, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove488)]

theorem rep3452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 103) =
    some keys3452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template168 witnesses3452 keys3452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 103), keys3452, rep3452⟩

def keys3453 : List PatternKey := [⟨6, 6014, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 5, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2764, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove245), (target3135, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove495)]

theorem rep3453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 104) =
    some keys3453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template169 witnesses3453 keys3453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 104), keys3453, rep3453⟩

def keys3454 : List PatternKey := [⟨6, 6014, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 8, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2827, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove245), (target3154, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove494)]

theorem rep3454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 105) =
    some keys3454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template169 witnesses3454 keys3454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 105), keys3454, rep3454⟩

def keys3455 : List PatternKey := [⟨6, 6014, 5, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 7, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2810, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove245), (target3146, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove494)]

theorem rep3455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 106) =
    some keys3455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template169 witnesses3455 keys3455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 106), keys3455, rep3455⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3424, representative3425, representative3426, representative3427, representative3428, representative3429, representative3430, representative3431, representative3432, representative3433, representative3434, representative3435, representative3436, representative3437, representative3438, representative3439, representative3440, representative3441, representative3442, representative3443, representative3444, representative3445, representative3446, representative3447, representative3448, representative3449, representative3450, representative3451, representative3452, representative3453, representative3454, representative3455]

end EN.Certificate.ReplayFlagActions.Block315.Representatives3424
