module

public import EN.Certificate.ReplayGluingRows.Block110.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block110.Targets00
public import EN.Certificate.ReplayFlagActions.Block110.Targets01
public import EN.Certificate.ReplayFlagActions.Block110.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block110.Representatives0704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block110

def keys704 : List PatternKey := [⟨5, 254, 1, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target298, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove40)]

theorem rep704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 101) =
    some keys704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template30 witnesses704 keys704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template30 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 101), keys704, rep704⟩

def keys705 : List PatternKey := [⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target311, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove40)]

theorem rep705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 102) =
    some keys705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template30 witnesses705 keys705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template30 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 102), keys705, rep705⟩

def keys706 : List PatternKey := [⟨5, 254, 1, 1, #[0, 0, 0, 1, 0]⟩]

def witnesses706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target293, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove40)]

theorem rep706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 103) =
    some keys706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template30 witnesses706 keys706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template30 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 103), keys706, rep706⟩

def keys707 : List PatternKey := [⟨5, 254, 1, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target307, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove40)]

theorem rep707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 104) =
    some keys707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template30 witnesses707 keys707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template30 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 104), keys707, rep707⟩

def keys708 : List PatternKey := [⟨5, 254, 1, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target302, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove40)]

theorem rep708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 105) =
    some keys708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template30 witnesses708 keys708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template30 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 105), keys708, rep708⟩

def keys709 : List PatternKey := [⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩]

def witnesses709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target314, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove40)]

theorem rep709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 106) =
    some keys709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template30 witnesses709 keys709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template30 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 106), keys709, rep709⟩

def keys710 : List PatternKey := [⟨5, 495, 0, 5, #[1, 0, 0, 0, 0]⟩]

def witnesses710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target416, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove42)]

theorem rep710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 107) =
    some keys710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template31 witnesses710 keys710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 107), keys710, rep710⟩

def keys711 : List PatternKey := [⟨5, 495, 0, 5, #[1, 0, 0, 0, 0]⟩]

def witnesses711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target416, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove46)]

theorem rep711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 108) =
    some keys711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template31 witnesses711 keys711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 108), keys711, rep711⟩

def keys712 : List PatternKey := [⟨5, 495, 0, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target422, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove47)]

theorem rep712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 109) =
    some keys712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template31 witnesses712 keys712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 109), keys712, rep712⟩

def keys713 : List PatternKey := [⟨5, 495, 0, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target422, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove44)]

theorem rep713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 110) =
    some keys713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template31 witnesses713 keys713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 110), keys713, rep713⟩

def keys714 : List PatternKey := [⟨5, 495, 5, 5, #[1, 0, 0, 0, 0]⟩]

def witnesses714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target426, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove46)]

theorem rep714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 111) =
    some keys714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template31 witnesses714 keys714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 111), keys714, rep714⟩

def keys715 : List PatternKey := [⟨5, 495, 5, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target431, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove42)]

theorem rep715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 112) =
    some keys715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template31 witnesses715 keys715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 112), keys715, rep715⟩

def keys716 : List PatternKey := [⟨5, 495, 5, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target431, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove46)]

theorem rep716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 113) =
    some keys716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template31 witnesses716 keys716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 113), keys716, rep716⟩

def keys717 : List PatternKey := [⟨5, 495, 5, 8, #[1, 0, 0, 0, 0]⟩]

def witnesses717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target434, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove46)]

theorem rep717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 114) =
    some keys717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template31 witnesses717 keys717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 114), keys717, rep717⟩

def keys718 : List PatternKey := [⟨5, 495, 0, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target409, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove54)]

theorem rep718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 115) =
    some keys718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template32 witnesses718 keys718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 115), keys718, rep718⟩

def keys719 : List PatternKey := [⟨5, 495, 0, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target413, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove54)]

theorem rep719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 116) =
    some keys719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template32 witnesses719 keys719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 116), keys719, rep719⟩

def keys720 : List PatternKey := [⟨5, 495, 0, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target419, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove54)]

theorem rep720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 117) =
    some keys720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template32 witnesses720 keys720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 117), keys720, rep720⟩

def keys721 : List PatternKey := [⟨5, 495, 0, 0, #[0, 0, 0, 0, 1]⟩]

def witnesses721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target399, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove56)]

theorem rep721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 118) =
    some keys721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template32 witnesses721 keys721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 118), keys721, rep721⟩

def keys722 : List PatternKey := [⟨5, 495, 0, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target404, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove56)]

theorem rep722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 119) =
    some keys722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template32 witnesses722 keys722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 119), keys722, rep722⟩

def keys723 : List PatternKey := [⟨5, 495, 0, 2, #[0, 0, 0, 0, 1]⟩]

def witnesses723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target408, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove56)]

theorem rep723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 120) =
    some keys723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template32 witnesses723 keys723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 120), keys723, rep723⟩

def keys724 : List PatternKey := [⟨5, 495, 0, 5, #[0, 0, 0, 0, 1]⟩]

def witnesses724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target412, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove56)]

theorem rep724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 121) =
    some keys724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template32 witnesses724 keys724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 121), keys724, rep724⟩

def keys725 : List PatternKey := [⟨5, 495, 0, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target418, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove56)]

theorem rep725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 122) =
    some keys725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template32 witnesses725 keys725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 122), keys725, rep725⟩

def keys726 : List PatternKey := [⟨5, 511, 0, 2, #[0, 1, 0, 0, 0]⟩]

def witnesses726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target446, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove62)]

theorem rep726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 123) =
    some keys726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template33 witnesses726 keys726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 123), keys726, rep726⟩

def keys727 : List PatternKey := [⟨5, 511, 2, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target466, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove62)]

theorem rep727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 124) =
    some keys727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template33 witnesses727 keys727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 124), keys727, rep727⟩

def keys728 : List PatternKey := [⟨5, 511, 2, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target470, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove62)]

theorem rep728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 125) =
    some keys728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template33 witnesses728 keys728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 125), keys728, rep728⟩

def keys729 : List PatternKey := [⟨5, 511, 0, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target452, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove64)]

theorem rep729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 126) =
    some keys729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template33 witnesses729 keys729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 126), keys729, rep729⟩

def keys730 : List PatternKey := [⟨5, 511, 2, 2, #[0, 0, 1, 0, 0]⟩]

def witnesses730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target456, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove66)]

theorem rep730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 127) =
    some keys730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template33 witnesses730 keys730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 127), keys730, rep730⟩

def keys731 : List PatternKey := [⟨5, 511, 2, 3, #[0, 0, 1, 0, 0]⟩]

def witnesses731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target460, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove66)]

theorem rep731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 128) =
    some keys731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template33 witnesses731 keys731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 128), keys731, rep731⟩

def keys732 : List PatternKey := [⟨5, 511, 0, 2, #[0, 0, 1, 0, 0]⟩]

def witnesses732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target445, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove66)]

theorem rep732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 129) =
    some keys732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template33 witnesses732 keys732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 129), keys732, rep732⟩

def keys733 : List PatternKey := [⟨5, 511, 2, 5, #[0, 0, 1, 0, 0]⟩]

def witnesses733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target465, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove67)]

theorem rep733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 130) =
    some keys733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template33 witnesses733 keys733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 130), keys733, rep733⟩

def keys734 : List PatternKey := [⟨5, 511, 2, 6, #[0, 0, 1, 0, 0]⟩]

def witnesses734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target469, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove68)]

theorem rep734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 131) =
    some keys734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template33 witnesses734 keys734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 131), keys734, rep734⟩

def keys735 : List PatternKey := [⟨6, 127, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target482, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove69), (target676, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove230)]

theorem rep735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 13) =
    some keys735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template34 witnesses735 keys735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 13), keys735, rep735⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative704, representative705, representative706, representative707, representative708, representative709, representative710, representative711, representative712, representative713, representative714, representative715, representative716, representative717, representative718, representative719, representative720, representative721, representative722, representative723, representative724, representative725, representative726, representative727, representative728, representative729, representative730, representative731, representative732, representative733, representative734, representative735]

end EN.Certificate.ReplayFlagActions.Block110.Representatives0704
