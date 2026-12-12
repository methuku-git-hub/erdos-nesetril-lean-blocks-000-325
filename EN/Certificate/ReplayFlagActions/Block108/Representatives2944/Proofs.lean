module

public import EN.Certificate.ReplayGluingRows.Block108.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block108.Targets04
public import EN.Certificate.ReplayFlagActions.Block108.Targets06
public import EN.Certificate.ReplayFlagActions.Block108.Targets08
public import EN.Certificate.ReplayFlagActions.Block108.Targets09
public import EN.Certificate.ReplayFlagActions.Block108.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block108.Representatives2944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108

def keys2944 : List PatternKey := [⟨6, 927, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1065, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove199), (target1794, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove422)]

theorem rep2944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 70) =
    some keys2944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template146 witnesses2944 keys2944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 70), keys2944, rep2944⟩

def keys2945 : List PatternKey := [⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1390, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove202), (target1852, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove430)]

theorem rep2945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 71) =
    some keys2945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 witnesses2945 keys2945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 71), keys2945, rep2945⟩

def keys2946 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1391, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove202), (target1860, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove430)]

theorem rep2946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 72) =
    some keys2946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 witnesses2946 keys2946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 72), keys2946, rep2946⟩

def keys2947 : List PatternKey := [⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1389, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove202), (target1858, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove430)]

theorem rep2947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 73) =
    some keys2947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 witnesses2947 keys2947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 73), keys2947, rep2947⟩

def keys2948 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1396, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove202), (target1862, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove430)]

theorem rep2948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 74) =
    some keys2948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 witnesses2948 keys2948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 74), keys2948, rep2948⟩

def keys2949 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1395, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove202), (target1861, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove430)]

theorem rep2949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 75) =
    some keys2949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 witnesses2949 keys2949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 75), keys2949, rep2949⟩

def keys2950 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1393, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove202), (target1863, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove430)]

theorem rep2950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 76) =
    some keys2950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 witnesses2950 keys2950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 76), keys2950, rep2950⟩

def keys2951 : List PatternKey := [⟨6, 1887, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1445, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove205), (target1903, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove434)]

theorem rep2951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 77) =
    some keys2951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 witnesses2951 keys2951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 77), keys2951, rep2951⟩

def keys2952 : List PatternKey := [⟨6, 1887, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1447, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove205), (target1918, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove434)]

theorem rep2952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 78) =
    some keys2952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 witnesses2952 keys2952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 78), keys2952, rep2952⟩

def keys2953 : List PatternKey := [⟨6, 1887, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1444, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove205), (target1916, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove434)]

theorem rep2953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 79) =
    some keys2953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 witnesses2953 keys2953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 79), keys2953, rep2953⟩

def keys2954 : List PatternKey := [⟨6, 1887, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1446, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove205), (target1910, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove434)]

theorem rep2954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 80) =
    some keys2954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 witnesses2954 keys2954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 80), keys2954, rep2954⟩

def keys2955 : List PatternKey := [⟨6, 1887, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1452, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove205), (target1920, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove434)]

theorem rep2955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 81) =
    some keys2955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 witnesses2955 keys2955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 81), keys2955, rep2955⟩

def keys2956 : List PatternKey := [⟨6, 1887, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1451, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove205), (target1919, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove434)]

theorem rep2956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 82) =
    some keys2956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 witnesses2956 keys2956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 82), keys2956, rep2956⟩

def keys2957 : List PatternKey := [⟨6, 1887, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1449, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove205), (target1921, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove434)]

theorem rep2957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 83) =
    some keys2957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 witnesses2957 keys2957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 83), keys2957, rep2957⟩

def keys2958 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1852, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove235), (target2113, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove469)]

theorem rep2958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 97) =
    some keys2958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template151 witnesses2958 keys2958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 97), keys2958, rep2958⟩

def keys2959 : List PatternKey := [⟨6, 5949, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1851, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove235), (target2112, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove469)]

theorem rep2959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 99) =
    some keys2959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template151 witnesses2959 keys2959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 99), keys2959, rep2959⟩

def keys2960 : List PatternKey := [⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1857, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove235), (target2119, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove469)]

theorem rep2960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 100) =
    some keys2960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template151 witnesses2960 keys2960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 100), keys2960, rep2960⟩

def keys2961 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1856, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove235), (target2116, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove469)]

theorem rep2961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 101) =
    some keys2961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template151 witnesses2961 keys2961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 101), keys2961, rep2961⟩

def keys2962 : List PatternKey := [⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1854, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove235), (target2115, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove469)]

theorem rep2962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 103) =
    some keys2962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template151 witnesses2962 keys2962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 103), keys2962, rep2962⟩

def keys2963 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1903, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove238), (target2125, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove477)]

theorem rep2963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 104) =
    some keys2963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template152 witnesses2963 keys2963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 104), keys2963, rep2963⟩

def keys2964 : List PatternKey := [⟨6, 5951, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1901, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove238), (target2124, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove477)]

theorem rep2964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 106) =
    some keys2964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template152 witnesses2964 keys2964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 106), keys2964, rep2964⟩

def keys2965 : List PatternKey := [⟨6, 5951, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1902, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove238), (target2122, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove477)]

theorem rep2965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 107) =
    some keys2965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template152 witnesses2965 keys2965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 107), keys2965, rep2965⟩

def keys2966 : List PatternKey := [⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1908, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove238), (target2131, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove477)]

theorem rep2966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 108) =
    some keys2966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template152 witnesses2966 keys2966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 108), keys2966, rep2966⟩

def keys2967 : List PatternKey := [⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1907, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove238), (target2128, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove477)]

theorem rep2967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 109) =
    some keys2967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template152 witnesses2967 keys2967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 109), keys2967, rep2967⟩

def keys2968 : List PatternKey := [⟨6, 5951, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1905, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove238), (target2127, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove477)]

theorem rep2968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 111) =
    some keys2968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template152 witnesses2968 keys2968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 111), keys2968, rep2968⟩

def keys2969 : List PatternKey := [⟨6, 927, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1073, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove198), (target1792, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove425)]

theorem rep2969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 68) =
    some keys2969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template146 witnesses2969 keys2969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 68), keys2969, rep2969⟩

def keys2970 : List PatternKey := [⟨6, 927, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1076, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove198), (target1793, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove423)]

theorem rep2970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 69) =
    some keys2970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template146 witnesses2970 keys2970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 69), keys2970, rep2970⟩

def keys2971 : List PatternKey := [⟨6, 927, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1075, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove198), (target1795, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove423)]

theorem rep2971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 70) =
    some keys2971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template146 witnesses2971 keys2971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 70), keys2971, rep2971⟩

def keys2972 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1391, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove201), (target1852, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove431)]

theorem rep2972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 71) =
    some keys2972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 witnesses2972 keys2972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 71), keys2972, rep2972⟩

def keys2973 : List PatternKey := [⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1398, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove202), (target1860, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove431)]

theorem rep2973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 72) =
    some keys2973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 witnesses2973 keys2973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 72), keys2973, rep2973⟩

def keys2974 : List PatternKey := [⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1392, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove202), (target1859, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove430)]

theorem rep2974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 73) =
    some keys2974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 witnesses2974 keys2974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 73), keys2974, rep2974⟩

def keys2975 : List PatternKey := [⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1400, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove201), (target1862, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove431)]

theorem rep2975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 74) =
    some keys2975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 witnesses2975 keys2975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 74), keys2975, rep2975⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2944, representative2945, representative2946, representative2947, representative2948, representative2949, representative2950, representative2951, representative2952, representative2953, representative2954, representative2955, representative2956, representative2957, representative2958, representative2959, representative2960, representative2961, representative2962, representative2963, representative2964, representative2965, representative2966, representative2967, representative2968, representative2969, representative2970, representative2971, representative2972, representative2973, representative2974, representative2975]

end EN.Certificate.ReplayFlagActions.Block108.Representatives2944
