module

public import EN.Certificate.ReplayGluingRows.Block108.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block108.Targets00
public import EN.Certificate.ReplayFlagActions.Block108.Targets01
public import EN.Certificate.ReplayFlagActions.Block108.Targets02
public import EN.Certificate.ReplayFlagActions.Block108.Targets03
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block108.Representatives0704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108

def keys704 : List PatternKey := [⟨5, 223, 6, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target548, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove34)]

theorem rep704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 81) =
    some keys704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template34 witnesses704 keys704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 81), keys704, rep704⟩

def keys705 : List PatternKey := [⟨5, 223, 4, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target543, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove34)]

theorem rep705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 82) =
    some keys705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template34 witnesses705 keys705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 82), keys705, rep705⟩

def keys706 : List PatternKey := [⟨5, 223, 6, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target552, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove34)]

theorem rep706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 83) =
    some keys706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template34 witnesses706 keys706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 83), keys706, rep706⟩

def keys707 : List PatternKey := [⟨5, 254, 1, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target587, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove40)]

theorem rep707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 97) =
    some keys707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template37 witnesses707 keys707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 97), keys707, rep707⟩

def keys708 : List PatternKey := [⟨5, 254, 3, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target600, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove40)]

theorem rep708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 99) =
    some keys708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template37 witnesses708 keys708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 99), keys708, rep708⟩

def keys709 : List PatternKey := [⟨5, 254, 7, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target604, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove42)]

theorem rep709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 100) =
    some keys709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template37 witnesses709 keys709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 100), keys709, rep709⟩

def keys710 : List PatternKey := [⟨5, 254, 1, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target586, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove42)]

theorem rep710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 101) =
    some keys710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template37 witnesses710 keys710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 101), keys710, rep710⟩

def keys711 : List PatternKey := [⟨5, 254, 3, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target599, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove42)]

theorem rep711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 103) =
    some keys711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template37 witnesses711 keys711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 103), keys711, rep711⟩

def keys712 : List PatternKey := [⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target652, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove44)]

theorem rep712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 104) =
    some keys712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template38 witnesses712 keys712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 104), keys712, rep712⟩

def keys713 : List PatternKey := [⟨5, 255, 3, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target665, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove44)]

theorem rep713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 106) =
    some keys713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template38 witnesses713 keys713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 106), keys713, rep713⟩

def keys714 : List PatternKey := [⟨5, 255, 0, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target617, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove46)]

theorem rep714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 107) =
    some keys714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template38 witnesses714 keys714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 107), keys714, rep714⟩

def keys715 : List PatternKey := [⟨5, 255, 7, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target669, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove46)]

theorem rep715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 108) =
    some keys715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template38 witnesses715 keys715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 108), keys715, rep715⟩

def keys716 : List PatternKey := [⟨5, 255, 1, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target651, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove46)]

theorem rep716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 109) =
    some keys716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template38 witnesses716 keys716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 109), keys716, rep716⟩

def keys717 : List PatternKey := [⟨5, 255, 3, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target664, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove46)]

theorem rep717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 111) =
    some keys717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template38 witnesses717 keys717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 111), keys717, rep717⟩

def keys718 : List PatternKey := [⟨6, 63, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target677, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove48), (target787, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove262)]

theorem rep718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 12) =
    some keys718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template39 witnesses718 keys718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 12), keys718, rep718⟩

def keys719 : List PatternKey := [⟨5, 31, 0, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target107, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove2)]

theorem rep719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 13) =
    some keys719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template41 witnesses719 keys719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 13), keys719, rep719⟩

def keys720 : List PatternKey := [⟨6, 123, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target681, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove53), (target844, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove266)]

theorem rep720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 14) =
    some keys720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 witnesses720 keys720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 14), keys720, rep720⟩

def keys721 : List PatternKey := [⟨5, 31, 0, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target106, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove4)]

theorem rep721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 15) =
    some keys721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template41 witnesses721 keys721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 15), keys721, rep721⟩

def keys722 : List PatternKey := [⟨6, 123, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target685, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove53), (target855, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove266)]

theorem rep722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 16) =
    some keys722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 witnesses722 keys722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 16), keys722, rep722⟩

def keys723 : List PatternKey := [⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target120, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove4)]

theorem rep723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 17) =
    some keys723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template41 witnesses723 keys723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 17), keys723, rep723⟩

def keys724 : List PatternKey := [⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target689, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove53), (target859, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove266)]

theorem rep724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 18) =
    some keys724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 witnesses724 keys724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 18), keys724, rep724⟩

def keys725 : List PatternKey := [⟨5, 31, 4, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target124, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove4)]

theorem rep725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 19) =
    some keys725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template41 witnesses725 keys725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 19), keys725, rep725⟩

def keys726 : List PatternKey := [⟨6, 123, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target691, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove53), (target864, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove266)]

theorem rep726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 20) =
    some keys726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 witnesses726 keys726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 20), keys726, rep726⟩

def keys727 : List PatternKey := [⟨6, 123, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target692, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove53), (target862, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove266)]

theorem rep727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 21) =
    some keys727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 witnesses727 keys727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 21), keys727, rep727⟩

def keys728 : List PatternKey := [⟨6, 127, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target697, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove55), (target872, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove267)]

theorem rep728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 22) =
    some keys728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 witnesses728 keys728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 22), keys728, rep728⟩

def keys729 : List PatternKey := [⟨6, 127, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target701, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove55), (target879, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove268)]

theorem rep729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 23) =
    some keys729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 witnesses729 keys729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 23), keys729, rep729⟩

def keys730 : List PatternKey := [⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target705, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove55), (target882, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove267)]

theorem rep730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 24) =
    some keys730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 witnesses730 keys730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 24), keys730, rep730⟩

def keys731 : List PatternKey := [⟨6, 127, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target702, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove57), (target873, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove268)]

theorem rep731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 25) =
    some keys731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 witnesses731 keys731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 25), keys731, rep731⟩

def keys732 : List PatternKey := [⟨6, 127, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target706, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove55), (target885, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove267)]

theorem rep732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 26) =
    some keys732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 witnesses732 keys732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 26), keys732, rep732⟩

def keys733 : List PatternKey := [⟨6, 127, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target707, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove55), (target884, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove267)]

theorem rep733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 27) =
    some keys733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 witnesses733 keys733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 27), keys733, rep733⟩

def keys734 : List PatternKey := [⟨6, 635, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target746, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove83), (target989, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove291)]

theorem rep734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 43) =
    some keys734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template47 witnesses734 keys734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 43), keys734, rep734⟩

def keys735 : List PatternKey := [⟨6, 635, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target751, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove83), (target998, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove291)]

theorem rep735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 45) =
    some keys735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template47 witnesses735 keys735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 45), keys735, rep735⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative704, representative705, representative706, representative707, representative708, representative709, representative710, representative711, representative712, representative713, representative714, representative715, representative716, representative717, representative718, representative719, representative720, representative721, representative722, representative723, representative724, representative725, representative726, representative727, representative728, representative729, representative730, representative731, representative732, representative733, representative734, representative735]

end EN.Certificate.ReplayFlagActions.Block108.Representatives0704
