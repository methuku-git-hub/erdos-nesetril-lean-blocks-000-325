module

public import EN.Certificate.ReplayGluingRows.Block299.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block299.Targets00
public import EN.Certificate.ReplayFlagActions.Block299.Targets01
public import EN.Certificate.ReplayFlagActions.Block299.Targets02
public import EN.Certificate.ReplayFlagActions.Block299.Targets04
public import EN.Certificate.ReplayFlagActions.Block299.Targets05
public import EN.Certificate.ReplayFlagActions.Block299.Targets06
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block299.Representatives0704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299

def keys704 : List PatternKey := [⟨5, 31, 0, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target71, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove15)]

theorem rep704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 92) =
    some keys704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template91 witnesses704 keys704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 92), keys704, rep704⟩

def keys705 : List PatternKey := [⟨5, 31, 2, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target84, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove15)]

theorem rep705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 93) =
    some keys705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template91 witnesses705 keys705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 93), keys705, rep705⟩

def keys706 : List PatternKey := [⟨4, 7, 0, 1, #[1, 0, 2, 0]⟩]

def witnesses706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove0)]

theorem rep706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 24) =
    some keys706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses706 keys706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 24), keys706, rep706⟩

def keys707 : List PatternKey := [⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩]

def witnesses707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target37, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove19)]

theorem rep707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 25) =
    some keys707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses707 keys707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 25), keys707, rep707⟩

def keys708 : List PatternKey := [⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩]

def witnesses708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target37, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove19)]

theorem rep708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 24) =
    some keys708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses708 keys708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 24), keys708, rep708⟩

def keys709 : List PatternKey := [⟨6, 121, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target219, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove96), (target283, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove227)]

theorem rep709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 25) =
    some keys709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses709 keys709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 25), keys709, rep709⟩

def keys710 : List PatternKey := [⟨6, 127, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target246, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove97), (target302, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove228)]

theorem rep710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 30) =
    some keys710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses710 keys710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 30), keys710, rep710⟩

def keys711 : List PatternKey := [⟨6, 954, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1788, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target557, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove98), (target747, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove229)]

theorem rep711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 34) =
    some keys711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template97 witnesses711 keys711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 34), keys711, rep711⟩

def keys712 : List PatternKey := [⟨6, 954, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1788, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target561, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove98), (target748, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove229)]

theorem rep712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 35) =
    some keys712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template97 witnesses712 keys712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 35), keys712, rep712⟩

def keys713 : List PatternKey := [⟨6, 954, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target566, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove98), (target749, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove229)]

theorem rep713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 36) =
    some keys713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template97 witnesses713 keys713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 36), keys713, rep713⟩

def keys714 : List PatternKey := [⟨6, 954, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target559, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove99), (target750, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove230)]

theorem rep714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 37) =
    some keys714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template97 witnesses714 keys714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 37), keys714, rep714⟩

def keys715 : List PatternKey := [⟨6, 954, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target563, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove99), (target751, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove230)]

theorem rep715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 38) =
    some keys715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template97 witnesses715 keys715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 38), keys715, rep715⟩

def keys716 : List PatternKey := [⟨6, 1751, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target722, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove100), (target759, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove231)]

theorem rep716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 39) =
    some keys716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template98 witnesses716 keys716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 39), keys716, rep716⟩

def keys717 : List PatternKey := [⟨6, 1751, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target723, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove100), (target760, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove231)]

theorem rep717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 40) =
    some keys717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template98 witnesses717 keys717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 40), keys717, rep717⟩

def keys718 : List PatternKey := [⟨6, 1751, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target725, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove100), (target761, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove231)]

theorem rep718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 41) =
    some keys718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template98 witnesses718 keys718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 41), keys718, rep718⟩

def keys719 : List PatternKey := [⟨6, 1751, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target724, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove100), (target756, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove231)]

theorem rep719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 42) =
    some keys719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template98 witnesses719 keys719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 42), keys719, rep719⟩

def keys720 : List PatternKey := [⟨6, 1751, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target726, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove100), (target762, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove231)]

theorem rep720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 43) =
    some keys720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template98 witnesses720 keys720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 43), keys720, rep720⟩

def keys721 : List PatternKey := [⟨6, 1751, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target728, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove100), (target763, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove231)]

theorem rep721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 44) =
    some keys721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template98 witnesses721 keys721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 44), keys721, rep721⟩

def keys722 : List PatternKey := [⟨5, 62, 1, 1, #[1, 0, 0, 0, 1]⟩]

def witnesses722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target90, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove24)]

theorem rep722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 45) =
    some keys722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template99 witnesses722 keys722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 45), keys722, rep722⟩

def keys723 : List PatternKey := [⟨6, 922, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target513, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove120), (target599, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove245)]

theorem rep723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 46) =
    some keys723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template100 witnesses723 keys723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 46), keys723, rep723⟩

def keys724 : List PatternKey := [⟨5, 62, 1, 2, #[1, 0, 0, 0, 1]⟩]

def witnesses724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target95, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove24)]

theorem rep724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 47) =
    some keys724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template99 witnesses724 keys724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 47), keys724, rep724⟩

def keys725 : List PatternKey := [⟨6, 922, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target514, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove120), (target600, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove245)]

theorem rep725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 48) =
    some keys725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template100 witnesses725 keys725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 48), keys725, rep725⟩

def keys726 : List PatternKey := [⟨5, 62, 1, 3, #[1, 0, 0, 0, 1]⟩]

def witnesses726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target99, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove24)]

theorem rep726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 49) =
    some keys726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template99 witnesses726 keys726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 49), keys726, rep726⟩

def keys727 : List PatternKey := [⟨6, 922, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target510, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove120), (target596, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove245)]

theorem rep727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 50) =
    some keys727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template100 witnesses727 keys727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 50), keys727, rep727⟩

def keys728 : List PatternKey := [⟨6, 922, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target517, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove120), (target604, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove245)]

theorem rep728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 51) =
    some keys728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template100 witnesses728 keys728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 51), keys728, rep728⟩

def keys729 : List PatternKey := [⟨6, 926, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target537, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove124), (target632, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove249)]

theorem rep729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 52) =
    some keys729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template101 witnesses729 keys729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 52), keys729, rep729⟩

def keys730 : List PatternKey := [⟨6, 926, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target538, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove124), (target633, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove249)]

theorem rep730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 53) =
    some keys730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template101 witnesses730 keys730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 53), keys730, rep730⟩

def keys731 : List PatternKey := [⟨6, 926, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target534, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove124), (target628, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove249)]

theorem rep731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 54) =
    some keys731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template101 witnesses731 keys731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 54), keys731, rep731⟩

def keys732 : List PatternKey := [⟨6, 926, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target534, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove125), (target620, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove249)]

theorem rep732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 55) =
    some keys732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template101 witnesses732 keys732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 55), keys732, rep732⟩

def keys733 : List PatternKey := [⟨6, 926, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target541, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove124), (target641, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove249)]

theorem rep733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 56) =
    some keys733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template101 witnesses733 keys733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 56), keys733, rep733⟩

def keys734 : List PatternKey := [⟨6, 1884, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target784, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove133), (target843, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove254)]

theorem rep734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 57) =
    some keys734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template102 witnesses734 keys734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 57), keys734, rep734⟩

def keys735 : List PatternKey := [⟨6, 1884, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target786, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove130), (target844, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove253)]

theorem rep735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 58) =
    some keys735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template102 witnesses735 keys735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 58), keys735, rep735⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative704, representative705, representative706, representative707, representative708, representative709, representative710, representative711, representative712, representative713, representative714, representative715, representative716, representative717, representative718, representative719, representative720, representative721, representative722, representative723, representative724, representative725, representative726, representative727, representative728, representative729, representative730, representative731, representative732, representative733, representative734, representative735]

end EN.Certificate.ReplayFlagActions.Block299.Representatives0704
