module

public import EN.Certificate.ReplayGluingRows.Block299.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block299.Targets00
public import EN.Certificate.ReplayFlagActions.Block299.Targets04
public import EN.Certificate.ReplayFlagActions.Block299.Targets05
public import EN.Certificate.ReplayFlagActions.Block299.Targets06
public import EN.Certificate.ReplayFlagActions.Block299.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block299.Representatives0768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299

def keys768 : List PatternKey := [⟨6, 2013, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target926, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove172), (target994, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove304)]

theorem rep768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 91) =
    some keys768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template107 witnesses768 keys768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 91), keys768, rep768⟩

def keys769 : List PatternKey := [⟨5, 62, 1, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target89, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove24)]

theorem rep769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 92) =
    some keys769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template108 witnesses769 keys769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 92), keys769, rep769⟩

def keys770 : List PatternKey := [⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target94, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove24)]

theorem rep770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 93) =
    some keys770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template108 witnesses770 keys770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 93), keys770, rep770⟩

def keys771 : List PatternKey := [⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target98, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove24)]

theorem rep771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 94) =
    some keys771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template108 witnesses771 keys771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 94), keys771, rep771⟩

def keys772 : List PatternKey := [⟨6, 954, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1788, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target578, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove98), (target752, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove229)]

theorem rep772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 36) =
    some keys772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template97 witnesses772 keys772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 36), keys772, rep772⟩

def keys773 : List PatternKey := [⟨6, 954, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target575, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove99), (target753, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove230)]

theorem rep773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 37) =
    some keys773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template97 witnesses773 keys773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 37), keys773, rep773⟩

def keys774 : List PatternKey := [⟨6, 1751, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target725, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove100), (target761, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove231)]

theorem rep774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 39) =
    some keys774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template98 witnesses774 keys774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 39), keys774, rep774⟩

def keys775 : List PatternKey := [⟨6, 1751, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target732, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove100), (target766, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove231)]

theorem rep775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 41) =
    some keys775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template98 witnesses775 keys775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 41), keys775, rep775⟩

def keys776 : List PatternKey := [⟨6, 1751, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target730, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove100), (target757, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove231)]

theorem rep776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 42) =
    some keys776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template98 witnesses776 keys776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 42), keys776, rep776⟩

def keys777 : List PatternKey := [⟨6, 1751, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target733, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove100), (target767, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove231)]

theorem rep777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 43) =
    some keys777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template98 witnesses777 keys777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 43), keys777, rep777⟩

def keys778 : List PatternKey := [⟨5, 62, 1, 3, #[1, 0, 0, 0, 1]⟩]

def witnesses778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target99, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove24)]

theorem rep778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 45) =
    some keys778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template99 witnesses778 keys778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 45), keys778, rep778⟩

def keys779 : List PatternKey := [⟨6, 922, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target510, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove120), (target596, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove245)]

theorem rep779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 46) =
    some keys779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template100 witnesses779 keys779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 46), keys779, rep779⟩

def keys780 : List PatternKey := [⟨5, 62, 3, 3, #[1, 0, 0, 0, 1]⟩]

def witnesses780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target114, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove24)]

theorem rep780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 49) =
    some keys780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template99 witnesses780 keys780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 49), keys780, rep780⟩

def keys781 : List PatternKey := [⟨6, 922, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target509, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove120), (target595, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove245)]

theorem rep781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 50) =
    some keys781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template100 witnesses781 keys781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 50), keys781, rep781⟩

def keys782 : List PatternKey := [⟨6, 922, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target512, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove120), (target598, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove245)]

theorem rep782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 51) =
    some keys782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template100 witnesses782 keys782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 51), keys782, rep782⟩

def keys783 : List PatternKey := [⟨6, 926, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target534, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove124), (target628, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove249)]

theorem rep783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 52) =
    some keys783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template101 witnesses783 keys783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 52), keys783, rep783⟩

def keys784 : List PatternKey := [⟨6, 926, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target532, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove124), (target627, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove249)]

theorem rep784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 54) =
    some keys784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template101 witnesses784 keys784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 54), keys784, rep784⟩

def keys785 : List PatternKey := [⟨6, 926, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target533, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove124), (target619, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove249)]

theorem rep785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 55) =
    some keys785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template101 witnesses785 keys785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 55), keys785, rep785⟩

def keys786 : List PatternKey := [⟨6, 926, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target536, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove124), (target631, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove249)]

theorem rep786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 56) =
    some keys786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template101 witnesses786 keys786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 56), keys786, rep786⟩

def keys787 : List PatternKey := [⟨6, 1884, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target786, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove131), (target844, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove254)]

theorem rep787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 57) =
    some keys787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template102 witnesses787 keys787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 57), keys787, rep787⟩

def keys788 : List PatternKey := [⟨6, 1884, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target790, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove131), (target848, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove254)]

theorem rep788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 58) =
    some keys788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template102 witnesses788 keys788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 58), keys788, rep788⟩

def keys789 : List PatternKey := [⟨6, 1884, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target788, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove131), (target847, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove254)]

theorem rep789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 59) =
    some keys789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template102 witnesses789 keys789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 59), keys789, rep789⟩

def keys790 : List PatternKey := [⟨6, 1884, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target794, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove132), (target851, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove254)]

theorem rep790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 60) =
    some keys790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template102 witnesses790 keys790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 60), keys790, rep790⟩

def keys791 : List PatternKey := [⟨6, 1884, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target795, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove131), (target852, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove254)]

theorem rep791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 61) =
    some keys791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template102 witnesses791 keys791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 61), keys791, rep791⟩

def keys792 : List PatternKey := [⟨6, 1885, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target804, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove135), (target863, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove256)]

theorem rep792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 62) =
    some keys792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template103 witnesses792 keys792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 62), keys792, rep792⟩

def keys793 : List PatternKey := [⟨6, 1885, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target810, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove135), (target869, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove256)]

theorem rep793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 63) =
    some keys793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template103 witnesses793 keys793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 63), keys793, rep793⟩

def keys794 : List PatternKey := [⟨6, 1885, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target815, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove135), (target874, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove256)]

theorem rep794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 64) =
    some keys794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template103 witnesses794 keys794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 64), keys794, rep794⟩

def keys795 : List PatternKey := [⟨6, 1885, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target799, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove135), (target858, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove256)]

theorem rep795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 65) =
    some keys795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template103 witnesses795 keys795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 65), keys795, rep795⟩

def keys796 : List PatternKey := [⟨6, 1885, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target816, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove135), (target875, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove256)]

theorem rep796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 66) =
    some keys796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template103 witnesses796 keys796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 66), keys796, rep796⟩

def keys797 : List PatternKey := [⟨6, 1885, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target817, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove135), (target876, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove256)]

theorem rep797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 67) =
    some keys797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template103 witnesses797 keys797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 67), keys797, rep797⟩

def keys798 : List PatternKey := [⟨6, 2012, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target907, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove164), (target961, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove298)]

theorem rep798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 79) =
    some keys798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template106 witnesses798 keys798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 79), keys798, rep798⟩

def keys799 : List PatternKey := [⟨6, 2012, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target913, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove164), (target966, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove298)]

theorem rep799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 81) =
    some keys799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template106 witnesses799 keys799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 81), keys799, rep799⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative768, representative769, representative770, representative771, representative772, representative773, representative774, representative775, representative776, representative777, representative778, representative779, representative780, representative781, representative782, representative783, representative784, representative785, representative786, representative787, representative788, representative789, representative790, representative791, representative792, representative793, representative794, representative795, representative796, representative797, representative798, representative799]

end EN.Certificate.ReplayFlagActions.Block299.Representatives0768
