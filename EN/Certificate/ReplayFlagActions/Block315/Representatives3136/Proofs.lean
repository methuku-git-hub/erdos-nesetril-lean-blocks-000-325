module

public import EN.Certificate.ReplayGluingRows.Block315.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block315.Targets00
public import EN.Certificate.ReplayFlagActions.Block315.Targets04
public import EN.Certificate.ReplayFlagActions.Block315.Targets06
public import EN.Certificate.ReplayFlagActions.Block315.Targets08
public import EN.Certificate.ReplayFlagActions.Block315.Targets09
public import EN.Certificate.ReplayFlagActions.Block315.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block315.Representatives3136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

def keys3136 : List PatternKey := [⟨6, 1887, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1836, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove204), (target2589, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove440)]

theorem rep3136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 81) =
    some keys3136 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 witnesses3136 keys3136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 81), keys3136, rep3136⟩

def keys3137 : List PatternKey := [⟨6, 1887, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1835, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove204), (target2587, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove440)]

theorem rep3137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 82) =
    some keys3137 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 witnesses3137 keys3137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 82), keys3137, rep3137⟩

def keys3138 : List PatternKey := [⟨6, 1887, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1837, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove204), (target2593, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove440)]

theorem rep3138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 83) =
    some keys3138 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 witnesses3138 keys3138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 83), keys3138, rep3138⟩

def keys3139 : List PatternKey := [⟨6, 5949, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2486, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove236), (target2943, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove471)]

theorem rep3139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 97) =
    some keys3139 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 witnesses3139 keys3139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 97), keys3139, rep3139⟩

def keys3140 : List PatternKey := [⟨6, 5949, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2470, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove236), (target2944, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove472)]

theorem rep3140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 99) =
    some keys3140 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 witnesses3140 keys3140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 99), keys3140, rep3140⟩

def keys3141 : List PatternKey := [⟨6, 5949, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2508, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove236), (target2951, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove473)]

theorem rep3141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 100) =
    some keys3141 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 witnesses3141 keys3141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 100), keys3141, rep3141⟩

def keys3142 : List PatternKey := [⟨6, 5949, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2507, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove236), (target2946, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove475)]

theorem rep3142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 101) =
    some keys3142 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 witnesses3142 keys3142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 101), keys3142, rep3142⟩

def keys3143 : List PatternKey := [⟨6, 5949, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2503, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove236), (target2947, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove476)]

theorem rep3143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 103) =
    some keys3143 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 witnesses3143 keys3143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 103), keys3143, rep3143⟩

def keys3144 : List PatternKey := [⟨6, 5951, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2585, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove240), (target2957, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove481)]

theorem rep3144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 104) =
    some keys3144 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 witnesses3144 keys3144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 104), keys3144, rep3144⟩

def keys3145 : List PatternKey := [⟨6, 5951, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2563, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove240), (target2958, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove482)]

theorem rep3145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 106) =
    some keys3145 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 witnesses3145 keys3145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 106), keys3145, rep3145⟩

def keys3146 : List PatternKey := [⟨6, 5951, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2574, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove240), (target2954, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove483)]

theorem rep3146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 107) =
    some keys3146 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 witnesses3146 keys3146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 107), keys3146, rep3146⟩

def keys3147 : List PatternKey := [⟨6, 5951, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2600, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove240), (target2965, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove483)]

theorem rep3147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 108) =
    some keys3147 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 witnesses3147 keys3147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 108), keys3147, rep3147⟩

def keys3148 : List PatternKey := [⟨6, 5951, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2599, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove240), (target2960, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove485)]

theorem rep3148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 109) =
    some keys3148 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 witnesses3148 keys3148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 109), keys3148, rep3148⟩

def keys3149 : List PatternKey := [⟨6, 5951, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2597, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove240), (target2961, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove486)]

theorem rep3149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 111) =
    some keys3149 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 witnesses3149 keys3149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 111), keys3149, rep3149⟩

def keys3150 : List PatternKey := [⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses3150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target405, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove25)]

theorem rep3150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 112) =
    some keys3150 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template163 witnesses3150 keys3150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 112), keys3150, rep3150⟩

def keys3151 : List PatternKey := [⟨5, 207, 0, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses3151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target409, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove26)]

theorem rep3151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 114) =
    some keys3151 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template163 witnesses3151 keys3151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 114), keys3151, rep3151⟩

def keys3152 : List PatternKey := [⟨5, 207, 0, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses3152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target418, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove27)]

theorem rep3152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 115) =
    some keys3152 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template163 witnesses3152 keys3152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 115), keys3152, rep3152⟩

def keys3153 : List PatternKey := [⟨6, 927, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 8, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1264, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove198), (target2381, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove426)]

theorem rep3153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 69) =
    some keys3153 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template156 witnesses3153 keys3153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 69), keys3153, rep3153⟩

def keys3154 : List PatternKey := [⟨6, 927, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 8, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1263, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove199), (target2382, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove427)]

theorem rep3154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 70) =
    some keys3154 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template156 witnesses3154 keys3154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 70), keys3154, rep3154⟩

def keys3155 : List PatternKey := [⟨6, 1883, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1728, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove201), (target2476, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove435)]

theorem rep3155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 71) =
    some keys3155 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 witnesses3155 keys3155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 71), keys3155, rep3155⟩

def keys3156 : List PatternKey := [⟨6, 1883, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1747, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove202), (target2505, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove435)]

theorem rep3156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 72) =
    some keys3156 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 witnesses3156 keys3156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 72), keys3156, rep3156⟩

def keys3157 : List PatternKey := [⟨6, 1883, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1733, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove202), (target2492, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove435)]

theorem rep3157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 73) =
    some keys3157 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 witnesses3157 keys3157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 73), keys3157, rep3157⟩

def keys3158 : List PatternKey := [⟨6, 1883, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1755, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove201), (target2519, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove435)]

theorem rep3158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 74) =
    some keys3158 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 witnesses3158 keys3158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 74), keys3158, rep3158⟩

def keys3159 : List PatternKey := [⟨6, 1883, 6, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1750, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove201), (target2513, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove435)]

theorem rep3159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 75) =
    some keys3159 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 witnesses3159 keys3159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 75), keys3159, rep3159⟩

def keys3160 : List PatternKey := [⟨6, 1883, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1753, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove202), (target2522, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove435)]

theorem rep3160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 76) =
    some keys3160 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 witnesses3160 keys3160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 76), keys3160, rep3160⟩

def keys3161 : List PatternKey := [⟨6, 1887, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1826, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove204), (target2567, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove439)]

theorem rep3161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 77) =
    some keys3161 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 witnesses3161 keys3161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 77), keys3161, rep3161⟩

def keys3162 : List PatternKey := [⟨6, 1887, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1838, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove205), (target2598, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove439)]

theorem rep3162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 78) =
    some keys3162 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 witnesses3162 keys3162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 78), keys3162, rep3162⟩

def keys3163 : List PatternKey := [⟨6, 1887, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1828, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove205), (target2589, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove439)]

theorem rep3163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 79) =
    some keys3163 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 witnesses3163 keys3163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 79), keys3163, rep3163⟩

def keys3164 : List PatternKey := [⟨6, 1887, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1832, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove204), (target2578, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove439)]

theorem rep3164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 80) =
    some keys3164 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 witnesses3164 keys3164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 80), keys3164, rep3164⟩

def keys3165 : List PatternKey := [⟨6, 1887, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1843, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove204), (target2608, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove439)]

theorem rep3165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 81) =
    some keys3165 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 witnesses3165 keys3165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 81), keys3165, rep3165⟩

def keys3166 : List PatternKey := [⟨6, 1887, 6, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1840, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove204), (target2603, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove439)]

theorem rep3166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 82) =
    some keys3166 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 witnesses3166 keys3166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 82), keys3166, rep3166⟩

def keys3167 : List PatternKey := [⟨6, 1887, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1842, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove205), (target2610, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove439)]

theorem rep3167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 83) =
    some keys3167 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 witnesses3167 keys3167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 83), keys3167, rep3167⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3136, representative3137, representative3138, representative3139, representative3140, representative3141, representative3142, representative3143, representative3144, representative3145, representative3146, representative3147, representative3148, representative3149, representative3150, representative3151, representative3152, representative3153, representative3154, representative3155, representative3156, representative3157, representative3158, representative3159, representative3160, representative3161, representative3162, representative3163, representative3164, representative3165, representative3166, representative3167]

end EN.Certificate.ReplayFlagActions.Block315.Representatives3136
