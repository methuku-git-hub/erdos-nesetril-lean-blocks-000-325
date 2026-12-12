module

public import EN.Certificate.ReplayGluingRows.Block108.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block108.Targets01
public import EN.Certificate.ReplayFlagActions.Block108.Targets02
public import EN.Certificate.ReplayFlagActions.Block108.Targets03
public import EN.Certificate.ReplayFlagActions.Block108.Targets05
public import EN.Certificate.ReplayFlagActions.Block108.Targets08
public import EN.Certificate.ReplayFlagActions.Block108.Targets09
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block108.Representatives2816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108

def keys2816 : List PatternKey := [⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses2816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target534, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove35)]

theorem rep2816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 78) =
    some keys2816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template132 witnesses2816 keys2816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 78), keys2816, rep2816⟩

def keys2817 : List PatternKey := [⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩]

def witnesses2817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target529, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove34)]

theorem rep2817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 79) =
    some keys2817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template132 witnesses2817 keys2817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 79), keys2817, rep2817⟩

def keys2818 : List PatternKey := [⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses2818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target506, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove35)]

theorem rep2818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 80) =
    some keys2818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template132 witnesses2818 keys2818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 80), keys2818, rep2818⟩

def keys2819 : List PatternKey := [⟨5, 223, 6, 6, #[0, 0, 0, 1, 0]⟩]

def witnesses2819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target546, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove34)]

theorem rep2819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 81) =
    some keys2819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template132 witnesses2819 keys2819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 81), keys2819, rep2819⟩

def keys2820 : List PatternKey := [⟨5, 223, 4, 6, #[0, 0, 0, 1, 0]⟩]

def witnesses2820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target541, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove34)]

theorem rep2820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 82) =
    some keys2820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template132 witnesses2820 keys2820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 82), keys2820, rep2820⟩

def keys2821 : List PatternKey := [⟨5, 223, 6, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses2821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target550, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove35)]

theorem rep2821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 83) =
    some keys2821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template132 witnesses2821 keys2821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 83), keys2821, rep2821⟩

def keys2822 : List PatternKey := [⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses2822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target583, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove40)]

theorem rep2822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 97) =
    some keys2822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template135 witnesses2822 keys2822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 97), keys2822, rep2822⟩

def keys2823 : List PatternKey := [⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses2823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target597, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove40)]

theorem rep2823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 99) =
    some keys2823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template135 witnesses2823 keys2823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 99), keys2823, rep2823⟩

def keys2824 : List PatternKey := [⟨5, 254, 7, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses2824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target602, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove40)]

theorem rep2824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 100) =
    some keys2824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template135 witnesses2824 keys2824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 100), keys2824, rep2824⟩

def keys2825 : List PatternKey := [⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses2825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target583, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove42)]

theorem rep2825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 101) =
    some keys2825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template135 witnesses2825 keys2825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 101), keys2825, rep2825⟩

def keys2826 : List PatternKey := [⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses2826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target597, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove42)]

theorem rep2826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 103) =
    some keys2826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template135 witnesses2826 keys2826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 103), keys2826, rep2826⟩

def keys2827 : List PatternKey := [⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses2827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target648, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove44)]

theorem rep2827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 104) =
    some keys2827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template136 witnesses2827 keys2827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 104), keys2827, rep2827⟩

def keys2828 : List PatternKey := [⟨5, 255, 3, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses2828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target662, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove44)]

theorem rep2828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 106) =
    some keys2828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template136 witnesses2828 keys2828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 106), keys2828, rep2828⟩

def keys2829 : List PatternKey := [⟨5, 255, 0, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses2829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target615, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove44)]

theorem rep2829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 107) =
    some keys2829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template136 witnesses2829 keys2829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 107), keys2829, rep2829⟩

def keys2830 : List PatternKey := [⟨5, 255, 7, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses2830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target667, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove44)]

theorem rep2830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 108) =
    some keys2830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template136 witnesses2830 keys2830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 108), keys2830, rep2830⟩

def keys2831 : List PatternKey := [⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses2831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target648, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove46)]

theorem rep2831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 109) =
    some keys2831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template136 witnesses2831 keys2831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 109), keys2831, rep2831⟩

def keys2832 : List PatternKey := [⟨5, 255, 3, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses2832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target662, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove46)]

theorem rep2832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 111) =
    some keys2832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template136 witnesses2832 keys2832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 111), keys2832, rep2832⟩

def keys2833 : List PatternKey := [⟨6, 633, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target742, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove195), (target1768, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove416)]

theorem rep2833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 63) =
    some keys2833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template137 witnesses2833 keys2833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 63), keys2833, rep2833⟩

def keys2834 : List PatternKey := [⟨6, 633, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target738, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove196), (target1765, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove418)]

theorem rep2834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 64) =
    some keys2834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template137 witnesses2834 keys2834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 64), keys2834, rep2834⟩

def keys2835 : List PatternKey := [⟨6, 761, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target919, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove197), (target1772, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove419)]

theorem rep2835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 65) =
    some keys2835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template139 witnesses2835 keys2835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 65), keys2835, rep2835⟩

def keys2836 : List PatternKey := [⟨6, 761, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target906, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove197), (target1777, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove419)]

theorem rep2836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 67) =
    some keys2836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template139 witnesses2836 keys2836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 67), keys2836, rep2836⟩

def keys2837 : List PatternKey := [⟨6, 761, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target921, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove197), (target1777, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove420)]

theorem rep2837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 68) =
    some keys2837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template139 witnesses2837 keys2837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 68), keys2837, rep2837⟩

def keys2838 : List PatternKey := [⟨6, 761, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target922, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove197), (target1781, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove419)]

theorem rep2838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 69) =
    some keys2838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template139 witnesses2838 keys2838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 69), keys2838, rep2838⟩

def keys2839 : List PatternKey := [⟨6, 761, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target911, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove197), (target1782, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove419)]

theorem rep2839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 70) =
    some keys2839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template139 witnesses2839 keys2839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 70), keys2839, rep2839⟩

def keys2840 : List PatternKey := [⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target939, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove200), (target1802, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove427)]

theorem rep2840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 71) =
    some keys2840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template140 witnesses2840 keys2840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 71), keys2840, rep2840⟩

def keys2841 : List PatternKey := [⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target944, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove200), (target1810, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove427)]

theorem rep2841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 72) =
    some keys2841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template140 witnesses2841 keys2841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 72), keys2841, rep2841⟩

def keys2842 : List PatternKey := [⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target927, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove200), (target1808, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove426)]

theorem rep2842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 73) =
    some keys2842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template140 witnesses2842 keys2842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 73), keys2842, rep2842⟩

def keys2843 : List PatternKey := [⟨6, 762, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target942, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove200), (target1809, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove427)]

theorem rep2843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 74) =
    some keys2843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template140 witnesses2843 keys2843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 74), keys2843, rep2843⟩

def keys2844 : List PatternKey := [⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target943, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove200), (target1806, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove427)]

theorem rep2844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 75) =
    some keys2844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template140 witnesses2844 keys2844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 75), keys2844, rep2844⟩

def keys2845 : List PatternKey := [⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target932, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove200), (target1804, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove429)]

theorem rep2845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 76) =
    some keys2845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template140 witnesses2845 keys2845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 76), keys2845, rep2845⟩

def keys2846 : List PatternKey := [⟨6, 1781, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1279, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove203), (target1818, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove432)]

theorem rep2846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 77) =
    some keys2846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template141 witnesses2846 keys2846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 77), keys2846, rep2846⟩

def keys2847 : List PatternKey := [⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1286, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove203), (target1833, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove432)]

theorem rep2847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 78) =
    some keys2847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template141 witnesses2847 keys2847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 78), keys2847, rep2847⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2816, representative2817, representative2818, representative2819, representative2820, representative2821, representative2822, representative2823, representative2824, representative2825, representative2826, representative2827, representative2828, representative2829, representative2830, representative2831, representative2832, representative2833, representative2834, representative2835, representative2836, representative2837, representative2838, representative2839, representative2840, representative2841, representative2842, representative2843, representative2844, representative2845, representative2846, representative2847]

end EN.Certificate.ReplayFlagActions.Block108.Representatives2816
