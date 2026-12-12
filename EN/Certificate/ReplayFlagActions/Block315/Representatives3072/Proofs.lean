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

namespace EN.Certificate.ReplayFlagActions.Block315.Representatives3072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

def keys3072 : List PatternKey := [⟨6, 1887, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1835, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove215), (target2599, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove453)]

theorem rep3072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 96) =
    some keys3072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template160 witnesses3072 keys3072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 96), keys3072, rep3072⟩

def keys3073 : List PatternKey := [⟨6, 5949, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2482, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove236), (target2942, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove470)]

theorem rep3073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 97) =
    some keys3073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 witnesses3073 keys3073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 97), keys3073, rep3073⟩

def keys3074 : List PatternKey := [⟨6, 5949, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2484, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove236), (target2944, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove470)]

theorem rep3074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 98) =
    some keys3074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 witnesses3074 keys3074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 98), keys3074, rep3074⟩

def keys3075 : List PatternKey := [⟨6, 5949, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2468, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove236), (target2943, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove472)]

theorem rep3075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 99) =
    some keys3075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 witnesses3075 keys3075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 99), keys3075, rep3075⟩

def keys3076 : List PatternKey := [⟨6, 5949, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2499, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove236), (target2949, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove470)]

theorem rep3076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 100) =
    some keys3076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 witnesses3076 keys3076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 100), keys3076, rep3076⟩

def keys3077 : List PatternKey := [⟨6, 5949, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2494, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove236), (target2945, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove474)]

theorem rep3077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 101) =
    some keys3077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 witnesses3077 keys3077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 101), keys3077, rep3077⟩

def keys3078 : List PatternKey := [⟨6, 5949, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2497, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove236), (target2947, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove477)]

theorem rep3078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 102) =
    some keys3078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 witnesses3078 keys3078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 102), keys3078, rep3078⟩

def keys3079 : List PatternKey := [⟨6, 5949, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2489, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove236), (target2946, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove476)]

theorem rep3079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 103) =
    some keys3079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 witnesses3079 keys3079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 103), keys3079, rep3079⟩

def keys3080 : List PatternKey := [⟨6, 5951, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2583, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove240), (target2956, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove480)]

theorem rep3080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 104) =
    some keys3080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 witnesses3080 keys3080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 104), keys3080, rep3080⟩

def keys3081 : List PatternKey := [⟨6, 5951, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2584, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove240), (target2958, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove480)]

theorem rep3081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 105) =
    some keys3081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 witnesses3081 keys3081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 105), keys3081, rep3081⟩

def keys3082 : List PatternKey := [⟨6, 5951, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2562, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove240), (target2957, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove482)]

theorem rep3082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 106) =
    some keys3082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 witnesses3082 keys3082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 106), keys3082, rep3082⟩

def keys3083 : List PatternKey := [⟨6, 5951, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2573, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove240), (target2954, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove480)]

theorem rep3083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 107) =
    some keys3083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 witnesses3083 keys3083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 107), keys3083, rep3083⟩

def keys3084 : List PatternKey := [⟨6, 5951, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2595, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove240), (target2963, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove480)]

theorem rep3084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 108) =
    some keys3084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 witnesses3084 keys3084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 108), keys3084, rep3084⟩

def keys3085 : List PatternKey := [⟨6, 5951, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2591, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove240), (target2959, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove484)]

theorem rep3085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 109) =
    some keys3085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 witnesses3085 keys3085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 109), keys3085, rep3085⟩

def keys3086 : List PatternKey := [⟨6, 5951, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2593, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove240), (target2961, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove487)]

theorem rep3086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 110) =
    some keys3086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 witnesses3086 keys3086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 110), keys3086, rep3086⟩

def keys3087 : List PatternKey := [⟨6, 5951, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2587, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove240), (target2960, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove486)]

theorem rep3087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 111) =
    some keys3087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 witnesses3087 keys3087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 111), keys3087, rep3087⟩

def keys3088 : List PatternKey := [⟨5, 207, 0, 0, #[1, 0, 0, 0, 0]⟩]

def witnesses3088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target400, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove24)]

theorem rep3088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 112) =
    some keys3088 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template163 witnesses3088 keys3088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 112), keys3088, rep3088⟩

def keys3089 : List PatternKey := [⟨5, 207, 0, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses3089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target409, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove24)]

theorem rep3089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 113) =
    some keys3089 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template163 witnesses3089 keys3089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 113), keys3089, rep3089⟩

def keys3090 : List PatternKey := [⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses3090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target405, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove26)]

theorem rep3090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 114) =
    some keys3090 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template163 witnesses3090 keys3090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 114), keys3090, rep3090⟩

def keys3091 : List PatternKey := [⟨5, 207, 0, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses3091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target413, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove24)]

theorem rep3091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 115) =
    some keys3091 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template163 witnesses3091 keys3091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 115), keys3091, rep3091⟩

def keys3092 : List PatternKey := [⟨6, 927, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1246, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove198), (target2376, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove426)]

theorem rep3092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 67) =
    some keys3092 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template156 witnesses3092 keys3092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 67), keys3092, rep3092⟩

def keys3093 : List PatternKey := [⟨6, 927, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1248, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove199), (target2377, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove427)]

theorem rep3093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 68) =
    some keys3093 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template156 witnesses3093 keys3093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 68), keys3093, rep3093⟩

def keys3094 : List PatternKey := [⟨6, 927, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1250, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove198), (target2378, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove426)]

theorem rep3094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 69) =
    some keys3094 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template156 witnesses3094 keys3094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 69), keys3094, rep3094⟩

def keys3095 : List PatternKey := [⟨6, 927, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1249, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove199), (target2379, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove427)]

theorem rep3095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 70) =
    some keys3095 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template156 witnesses3095 keys3095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 70), keys3095, rep3095⟩

def keys3096 : List PatternKey := [⟨6, 1883, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1718, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove202), (target2468, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove435)]

theorem rep3096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 71) =
    some keys3096 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 witnesses3096 keys3096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 71), keys3096, rep3096⟩

def keys3097 : List PatternKey := [⟨6, 1883, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1721, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove202), (target2486, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove435)]

theorem rep3097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 72) =
    some keys3097 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 witnesses3097 keys3097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 72), keys3097, rep3097⟩

def keys3098 : List PatternKey := [⟨6, 1883, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1716, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove202), (target2482, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove435)]

theorem rep3098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 73) =
    some keys3098 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 witnesses3098 keys3098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 73), keys3098, rep3098⟩

def keys3099 : List PatternKey := [⟨6, 1883, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1733, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove202), (target2492, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove435)]

theorem rep3099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 74) =
    some keys3099 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 witnesses3099 keys3099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 74), keys3099, rep3099⟩

def keys3100 : List PatternKey := [⟨6, 1883, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1731, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove202), (target2489, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove435)]

theorem rep3100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 75) =
    some keys3100 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 witnesses3100 keys3100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 75), keys3100, rep3100⟩

def keys3101 : List PatternKey := [⟨6, 1883, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1726, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove202), (target2494, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove435)]

theorem rep3101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 76) =
    some keys3101 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 witnesses3101 keys3101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 76), keys3101, rep3101⟩

def keys3102 : List PatternKey := [⟨6, 1887, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1821, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove205), (target2562, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove439)]

theorem rep3102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 77) =
    some keys3102 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 witnesses3102 keys3102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 77), keys3102, rep3102⟩

def keys3103 : List PatternKey := [⟨6, 1887, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1823, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove205), (target2585, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove439)]

theorem rep3103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 78) =
    some keys3103 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 witnesses3103 keys3103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 78), keys3103, rep3103⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3072, representative3073, representative3074, representative3075, representative3076, representative3077, representative3078, representative3079, representative3080, representative3081, representative3082, representative3083, representative3084, representative3085, representative3086, representative3087, representative3088, representative3089, representative3090, representative3091, representative3092, representative3093, representative3094, representative3095, representative3096, representative3097, representative3098, representative3099, representative3100, representative3101, representative3102, representative3103]

end EN.Certificate.ReplayFlagActions.Block315.Representatives3072
