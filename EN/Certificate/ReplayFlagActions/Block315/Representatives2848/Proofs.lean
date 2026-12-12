module

public import EN.Certificate.ReplayGluingRows.Block315.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block315.Targets00
public import EN.Certificate.ReplayFlagActions.Block315.Targets01
public import EN.Certificate.ReplayFlagActions.Block315.Targets06
public import EN.Certificate.ReplayFlagActions.Block315.Targets08
public import EN.Certificate.ReplayFlagActions.Block315.Targets09
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block315.Representatives2848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

def keys2848 : List PatternKey := [⟨6, 1788, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1649, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove233), (target2526, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove468)]

theorem rep2848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 98) =
    some keys2848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template153 witnesses2848 keys2848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 98), keys2848, rep2848⟩

def keys2849 : List PatternKey := [⟨6, 1788, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1638, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove233), (target2514, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove468)]

theorem rep2849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 99) =
    some keys2849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template153 witnesses2849 keys2849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 99), keys2849, rep2849⟩

def keys2850 : List PatternKey := [⟨6, 1788, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1646, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove233), (target2528, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove468)]

theorem rep2850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 100) =
    some keys2850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template153 witnesses2850 keys2850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 100), keys2850, rep2850⟩

def keys2851 : List PatternKey := [⟨6, 1788, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1648, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove234), (target2493, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove468)]

theorem rep2851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 101) =
    some keys2851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template153 witnesses2851 keys2851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 101), keys2851, rep2851⟩

def keys2852 : List PatternKey := [⟨6, 1788, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1650, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove235), (target2495, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove469)]

theorem rep2852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 102) =
    some keys2852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template153 witnesses2852 keys2852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 102), keys2852, rep2852⟩

def keys2853 : List PatternKey := [⟨6, 1788, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1639, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove234), (target2477, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove468)]

theorem rep2853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 103) =
    some keys2853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template153 witnesses2853 keys2853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 103), keys2853, rep2853⟩

def keys2854 : List PatternKey := [⟨6, 5875, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2310, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove237), (target2613, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove478)]

theorem rep2854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 104) =
    some keys2854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 witnesses2854 keys2854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 104), keys2854, rep2854⟩

def keys2855 : List PatternKey := [⟨6, 5875, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2311, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove237), (target2615, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove478)]

theorem rep2855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 105) =
    some keys2855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 witnesses2855 keys2855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 105), keys2855, rep2855⟩

def keys2856 : List PatternKey := [⟨6, 5875, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2292, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove237), (target2604, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove478)]

theorem rep2856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 106) =
    some keys2856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 witnesses2856 keys2856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 106), keys2856, rep2856⟩

def keys2857 : List PatternKey := [⟨6, 5875, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2307, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove237), (target2579, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove478)]

theorem rep2857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 107) =
    some keys2857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 witnesses2857 keys2857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 107), keys2857, rep2857⟩

def keys2858 : List PatternKey := [⟨6, 5875, 6, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2317, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove237), (target2617, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove478)]

theorem rep2858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 108) =
    some keys2858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 witnesses2858 keys2858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 108), keys2858, rep2858⟩

def keys2859 : List PatternKey := [⟨6, 5875, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2313, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove238), (target2590, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove478)]

theorem rep2859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 109) =
    some keys2859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 witnesses2859 keys2859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 109), keys2859, rep2859⟩

def keys2860 : List PatternKey := [⟨6, 5875, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2314, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove239), (target2592, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove479)]

theorem rep2860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 110) =
    some keys2860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 witnesses2860 keys2860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 110), keys2860, rep2860⟩

def keys2861 : List PatternKey := [⟨6, 5875, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2294, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove238), (target2568, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove478)]

theorem rep2861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 111) =
    some keys2861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 witnesses2861 keys2861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 111), keys2861, rep2861⟩

def keys2862 : List PatternKey := [⟨5, 185, 4, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses2862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target287, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove22)]

theorem rep2862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 112) =
    some keys2862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template155 witnesses2862 keys2862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 112), keys2862, rep2862⟩

def keys2863 : List PatternKey := [⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses2863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target292, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove22)]

theorem rep2863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 113) =
    some keys2863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template155 witnesses2863 keys2863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 113), keys2863, rep2863⟩

def keys2864 : List PatternKey := [⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses2864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target269, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove22)]

theorem rep2864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 114) =
    some keys2864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template155 witnesses2864 keys2864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 114), keys2864, rep2864⟩

def keys2865 : List PatternKey := [⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses2865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target296, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove22)]

theorem rep2865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 115) =
    some keys2865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template155 witnesses2865 keys2865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 115), keys2865, rep2865⟩

def keys2866 : List PatternKey := [⟨4, 15, 2, 2, #[1, 0, 0, 2]⟩]

def witnesses2866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target58, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove0)]

theorem rep2866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 60) =
    some keys2866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template136 witnesses2866 keys2866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 60), keys2866, rep2866⟩

def keys2867 : List PatternKey := [⟨5, 185, 0, 0, #[1, 1, 0, 0, 0]⟩]

def witnesses2867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target264, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove22)]

theorem rep2867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 61) =
    some keys2867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template137 witnesses2867 keys2867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 61), keys2867, rep2867⟩

def keys2868 : List PatternKey := [⟨4, 15, 2, 3, #[1, 0, 0, 2]⟩]

def witnesses2868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target69, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove0)]

theorem rep2868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 62) =
    some keys2868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template136 witnesses2868 keys2868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 62), keys2868, rep2868⟩

def keys2869 : List PatternKey := [⟨5, 185, 0, 7, #[1, 1, 0, 0, 0]⟩]

def witnesses2869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target277, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove22)]

theorem rep2869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 63) =
    some keys2869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template137 witnesses2869 keys2869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 63), keys2869, rep2869⟩

def keys2870 : List PatternKey := [⟨5, 185, 0, 3, #[1, 1, 0, 0, 0]⟩]

def witnesses2870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target268, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove22)]

theorem rep2870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 64) =
    some keys2870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template137 witnesses2870 keys2870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 64), keys2870, rep2870⟩

def keys2871 : List PatternKey := [⟨5, 207, 0, 1, #[1, 0, 1, 0, 0]⟩]

def witnesses2871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target407, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove24)]

theorem rep2871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 65) =
    some keys2871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template138 witnesses2871 keys2871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 65), keys2871, rep2871⟩

def keys2872 : List PatternKey := [⟨5, 207, 0, 0, #[1, 1, 0, 0, 0]⟩]

def witnesses2872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target403, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove26)]

theorem rep2872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 67) =
    some keys2872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template138 witnesses2872 keys2872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 67), keys2872, rep2872⟩

def keys2873 : List PatternKey := [⟨5, 207, 0, 3, #[1, 0, 0, 0, 1]⟩]

def witnesses2873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target410, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove27)]

theorem rep2873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 68) =
    some keys2873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template138 witnesses2873 keys2873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 68), keys2873, rep2873⟩

def keys2874 : List PatternKey := [⟨5, 207, 0, 7, #[1, 1, 0, 0, 0]⟩]

def witnesses2874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target421, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove26)]

theorem rep2874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 69) =
    some keys2874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template138 witnesses2874 keys2874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 69), keys2874, rep2874⟩

def keys2875 : List PatternKey := [⟨5, 207, 0, 6, #[1, 1, 0, 0, 0]⟩]

def witnesses2875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target416, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove26)]

theorem rep2875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 70) =
    some keys2875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template138 witnesses2875 keys2875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 70), keys2875, rep2875⟩

def keys2876 : List PatternKey := [⟨5, 221, 0, 2, #[1, 0, 0, 1, 0]⟩]

def witnesses2876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target441, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove32)]

theorem rep2876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 71) =
    some keys2876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template139 witnesses2876 keys2876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 71), keys2876, rep2876⟩

def keys2877 : List PatternKey := [⟨5, 221, 2, 3, #[1, 0, 0, 1, 0]⟩]

def witnesses2877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target469, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove32)]

theorem rep2877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 72) =
    some keys2877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template139 witnesses2877 keys2877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 72), keys2877, rep2877⟩

def keys2878 : List PatternKey := [⟨5, 221, 2, 2, #[1, 0, 0, 1, 0]⟩]

def witnesses2878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target460, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove32)]

theorem rep2878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 73) =
    some keys2878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template139 witnesses2878 keys2878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 73), keys2878, rep2878⟩

def keys2879 : List PatternKey := [⟨5, 221, 2, 6, #[1, 0, 0, 1, 0]⟩]

def witnesses2879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target483, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove32)]

theorem rep2879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 74) =
    some keys2879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template139 witnesses2879 keys2879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 74), keys2879, rep2879⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2848, representative2849, representative2850, representative2851, representative2852, representative2853, representative2854, representative2855, representative2856, representative2857, representative2858, representative2859, representative2860, representative2861, representative2862, representative2863, representative2864, representative2865, representative2866, representative2867, representative2868, representative2869, representative2870, representative2871, representative2872, representative2873, representative2874, representative2875, representative2876, representative2877, representative2878, representative2879]

end EN.Certificate.ReplayFlagActions.Block315.Representatives2848
