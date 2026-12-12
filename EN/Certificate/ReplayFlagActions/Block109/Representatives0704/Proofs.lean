module

public import EN.Certificate.ReplayGluingRows.Block109.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block109.Targets01
public import EN.Certificate.ReplayFlagActions.Block109.Targets02
public import EN.Certificate.ReplayFlagActions.Block109.Targets03
public import EN.Certificate.ReplayFlagActions.Block109.Targets04
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block109.Representatives0704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block109

def keys704 : List PatternKey := [⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target325, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove102), (target542, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove263)]

theorem rep704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 36) =
    some keys704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template59 witnesses704 keys704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 36), keys704, rep704⟩

def keys705 : List PatternKey := [⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target348, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove105), (target566, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove264)]

theorem rep705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 37) =
    some keys705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template60 witnesses705 keys705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 37), keys705, rep705⟩

def keys706 : List PatternKey := [⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target356, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove104), (target567, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove265)]

theorem rep706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 38) =
    some keys706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template60 witnesses706 keys706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 38), keys706, rep706⟩

def keys707 : List PatternKey := [⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target352, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove105), (target560, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove265)]

theorem rep707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 39) =
    some keys707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template60 witnesses707 keys707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 39), keys707, rep707⟩

def keys708 : List PatternKey := [⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target357, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove105), (target569, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove265)]

theorem rep708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 40) =
    some keys708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template60 witnesses708 keys708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 40), keys708, rep708⟩

def keys709 : List PatternKey := [⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target359, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove105), (target570, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove265)]

theorem rep709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 41) =
    some keys709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template60 witnesses709 keys709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 41), keys709, rep709⟩

def keys710 : List PatternKey := [⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target360, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove105), (target572, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove265)]

theorem rep710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 42) =
    some keys710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template60 witnesses710 keys710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 42), keys710, rep710⟩

def keys711 : List PatternKey := [⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target362, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove110), (target578, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove269)]

theorem rep711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 43) =
    some keys711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template61 witnesses711 keys711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 43), keys711, rep711⟩

def keys712 : List PatternKey := [⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target365, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove109), (target579, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove270)]

theorem rep712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 44) =
    some keys712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template61 witnesses712 keys712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 44), keys712, rep712⟩

def keys713 : List PatternKey := [⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target350, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove110), (target569, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove269)]

theorem rep713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 45) =
    some keys713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template61 witnesses713 keys713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 45), keys713, rep713⟩

def keys714 : List PatternKey := [⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target359, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove109), (target574, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove270)]

theorem rep714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 46) =
    some keys714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template61 witnesses714 keys714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 46), keys714, rep714⟩

def keys715 : List PatternKey := [⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target354, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove110), (target562, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove270)]

theorem rep715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 47) =
    some keys715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template61 witnesses715 keys715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 47), keys715, rep715⟩

def keys716 : List PatternKey := [⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target366, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove110), (target581, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove270)]

theorem rep716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 48) =
    some keys716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template61 witnesses716 keys716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 48), keys716, rep716⟩

def keys717 : List PatternKey := [⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target369, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove112), (target613, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove271)]

theorem rep717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 49) =
    some keys717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template62 witnesses717 keys717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 49), keys717, rep717⟩

def keys718 : List PatternKey := [⟨6, 1022, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target375, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove111), (target614, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove272)]

theorem rep718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 50) =
    some keys718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template62 witnesses718 keys718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 50), keys718, rep718⟩

def keys719 : List PatternKey := [⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target369, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove113), (target606, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove272)]

theorem rep719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 51) =
    some keys719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template62 witnesses719 keys719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 51), keys719, rep719⟩

def keys720 : List PatternKey := [⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target372, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove114), (target616, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove272)]

theorem rep720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 52) =
    some keys720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template62 witnesses720 keys720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 52), keys720, rep720⟩

def keys721 : List PatternKey := [⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target377, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove112), (target617, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove272)]

theorem rep721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 53) =
    some keys721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template62 witnesses721 keys721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 53), keys721, rep721⟩

def keys722 : List PatternKey := [⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target372, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove115), (target609, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove274)]

theorem rep722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 54) =
    some keys722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template62 witnesses722 keys722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 54), keys722, rep722⟩

def keys723 : List PatternKey := [⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target378, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove112), (target619, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove272)]

theorem rep723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 55) =
    some keys723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template62 witnesses723 keys723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 55), keys723, rep723⟩

def keys724 : List PatternKey := [⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target540, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove185), (target625, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove356)]

theorem rep724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 84) =
    some keys724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template68 witnesses724 keys724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 84), keys724, rep724⟩

def keys725 : List PatternKey := [⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target542, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove186), (target626, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove359)]

theorem rep725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 86) =
    some keys725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template68 witnesses725 keys725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 86), keys725, rep725⟩

def keys726 : List PatternKey := [⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target545, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove185), (target626, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove360)]

theorem rep726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 88) =
    some keys726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template68 witnesses726 keys726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 88), keys726, rep726⟩

def keys727 : List PatternKey := [⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target567, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove188), (target630, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove362)]

theorem rep727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 90) =
    some keys727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template69 witnesses727 keys727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 90), keys727, rep727⟩

def keys728 : List PatternKey := [⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target561, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove188), (target627, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove363)]

theorem rep728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 92) =
    some keys728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template69 witnesses728 keys728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 92), keys728, rep728⟩

def keys729 : List PatternKey := [⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target574, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove188), (target634, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove363)]

theorem rep729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 93) =
    some keys729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template69 witnesses729 keys729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 93), keys729, rep729⟩

def keys730 : List PatternKey := [⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target576, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove188), (target632, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove363)]

theorem rep730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 95) =
    some keys730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template69 witnesses730 keys730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 95), keys730, rep730⟩

def keys731 : List PatternKey := [⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target579, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove194), (target636, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove369)]

theorem rep731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 97) =
    some keys731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template70 witnesses731 keys731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 97), keys731, rep731⟩

def keys732 : List PatternKey := [⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target570, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove194), (target634, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove369)]

theorem rep732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 99) =
    some keys732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template70 witnesses732 keys732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 99), keys732, rep732⟩

def keys733 : List PatternKey := [⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target563, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove194), (target628, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove371)]

theorem rep733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 101) =
    some keys733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template70 witnesses733 keys733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 101), keys733, rep733⟩

def keys734 : List PatternKey := [⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target583, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove194), (target634, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove373)]

theorem rep734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 102) =
    some keys734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template70 witnesses734 keys734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 102), keys734, rep734⟩

def keys735 : List PatternKey := [⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target614, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove196), (target642, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove376)]

theorem rep735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 104) =
    some keys735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template71 witnesses735 keys735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 104), keys735, rep735⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative704, representative705, representative706, representative707, representative708, representative709, representative710, representative711, representative712, representative713, representative714, representative715, representative716, representative717, representative718, representative719, representative720, representative721, representative722, representative723, representative724, representative725, representative726, representative727, representative728, representative729, representative730, representative731, representative732, representative733, representative734, representative735]

end EN.Certificate.ReplayFlagActions.Block109.Representatives0704
