module

public import EN.Certificate.ReplayGluingRows.Block315.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block315.Targets00
public import EN.Certificate.ReplayFlagActions.Block315.Targets04
public import EN.Certificate.ReplayFlagActions.Block315.Targets05
public import EN.Certificate.ReplayFlagActions.Block315.Targets07
public import EN.Certificate.ReplayFlagActions.Block315.Targets08
public import EN.Certificate.ReplayFlagActions.Block315.Targets09
public import EN.Certificate.ReplayFlagActions.Block315.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block315.Representatives2304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

def keys2304 : List PatternKey := [⟨6, 5943, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2433, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove178), (target2724, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove399)]

theorem rep2304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 90) =
    some keys2304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template121 witnesses2304 keys2304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 90), keys2304, rep2304⟩

def keys2305 : List PatternKey := [⟨6, 5943, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2428, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove178), (target2710, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove399)]

theorem rep2305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 91) =
    some keys2305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template121 witnesses2305 keys2305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 91), keys2305, rep2305⟩

def keys2306 : List PatternKey := [⟨6, 5943, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2435, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove178), (target2726, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove399)]

theorem rep2306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 92) =
    some keys2306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template121 witnesses2306 keys2306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 92), keys2306, rep2306⟩

def keys2307 : List PatternKey := [⟨6, 5943, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2414, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove178), (target2702, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove399)]

theorem rep2307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 93) =
    some keys2307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template121 witnesses2307 keys2307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 93), keys2307, rep2307⟩

def keys2308 : List PatternKey := [⟨6, 5943, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2417, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove179), (target2732, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove399)]

theorem rep2308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 94) =
    some keys2308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template121 witnesses2308 keys2308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 94), keys2308, rep2308⟩

def keys2309 : List PatternKey := [⟨6, 5943, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2436, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove179), (target2714, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove400)]

theorem rep2309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 95) =
    some keys2309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template121 witnesses2309 keys2309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 95), keys2309, rep2309⟩

def keys2310 : List PatternKey := [⟨6, 5943, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2438, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove178), (target2729, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove399)]

theorem rep2310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 96) =
    some keys2310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template121 witnesses2310 keys2310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 96), keys2310, rep2310⟩

def keys2311 : List PatternKey := [⟨6, 2013, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 5, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2088, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove181), (target2806, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove403)]

theorem rep2311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 97) =
    some keys2311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 witnesses2311 keys2311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 97), keys2311, rep2311⟩

def keys2312 : List PatternKey := [⟨6, 2013, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2092, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove181), (target2808, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove403)]

theorem rep2312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 98) =
    some keys2312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 witnesses2312 keys2312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 98), keys2312, rep2312⟩

def keys2313 : List PatternKey := [⟨6, 2013, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 5, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2096, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove181), (target2811, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove403)]

theorem rep2313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 99) =
    some keys2313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 witnesses2313 keys2313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 99), keys2313, rep2313⟩

def keys2314 : List PatternKey := [⟨6, 2013, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2084, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove181), (target2813, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove403)]

theorem rep2314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 100) =
    some keys2314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 witnesses2314 keys2314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 100), keys2314, rep2314⟩

def keys2315 : List PatternKey := [⟨6, 2013, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2089, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove183), (target2757, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove403)]

theorem rep2315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 101) =
    some keys2315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 witnesses2315 keys2315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 101), keys2315, rep2315⟩

def keys2316 : List PatternKey := [⟨6, 2013, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2093, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove184), (target2761, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove404)]

theorem rep2316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 102) =
    some keys2316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 witnesses2316 keys2316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 102), keys2316, rep2316⟩

def keys2317 : List PatternKey := [⟨6, 2013, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2098, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove181), (target2794, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove403)]

theorem rep2317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 103) =
    some keys2317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 witnesses2317 keys2317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 103), keys2317, rep2317⟩

def keys2318 : List PatternKey := [⟨6, 6007, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 5, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2631, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove189), (target2882, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove412)]

theorem rep2318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 104) =
    some keys2318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 witnesses2318 keys2318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 104), keys2318, rep2318⟩

def keys2319 : List PatternKey := [⟨6, 6007, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2633, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove187), (target2883, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove412)]

theorem rep2319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 105) =
    some keys2319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 witnesses2319 keys2319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 105), keys2319, rep2319⟩

def keys2320 : List PatternKey := [⟨6, 6007, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2636, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove187), (target2885, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove412)]

theorem rep2320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 106) =
    some keys2320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 witnesses2320 keys2320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 106), keys2320, rep2320⟩

def keys2321 : List PatternKey := [⟨6, 6007, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2624, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove187), (target2843, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove412)]

theorem rep2321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 107) =
    some keys2321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 witnesses2321 keys2321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 107), keys2321, rep2321⟩

def keys2322 : List PatternKey := [⟨6, 6007, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2623, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove189), (target2887, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove412)]

theorem rep2322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 108) =
    some keys2322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 witnesses2322 keys2322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 108), keys2322, rep2322⟩

def keys2323 : List PatternKey := [⟨6, 6007, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2632, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove191), (target2855, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove412)]

theorem rep2323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 109) =
    some keys2323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 witnesses2323 keys2323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 109), keys2323, rep2323⟩

def keys2324 : List PatternKey := [⟨6, 6007, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2637, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove192), (target2857, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove413)]

theorem rep2324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 110) =
    some keys2324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 witnesses2324 keys2324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 110), keys2324, rep2324⟩

def keys2325 : List PatternKey := [⟨6, 6007, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2641, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove187), (target2874, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove412)]

theorem rep2325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 111) =
    some keys2325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 witnesses2325 keys2325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 111), keys2325, rep2325⟩

def keys2326 : List PatternKey := [⟨5, 187, 0, 0, #[1, 0, 0, 0, 0]⟩]

def witnesses2326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target305, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove14)]

theorem rep2326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 112) =
    some keys2326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template124 witnesses2326 keys2326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 112), keys2326, rep2326⟩

def keys2327 : List PatternKey := [⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses2327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target310, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove14)]

theorem rep2327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 113) =
    some keys2327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template124 witnesses2327 keys2327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 113), keys2327, rep2327⟩

def keys2328 : List PatternKey := [⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses2328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target314, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove14)]

theorem rep2328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 114) =
    some keys2328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template124 witnesses2328 keys2328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 114), keys2328, rep2328⟩

def keys2329 : List PatternKey := [⟨5, 187, 0, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses2329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target319, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove14)]

theorem rep2329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 115) =
    some keys2329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template124 witnesses2329 keys2329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 115), keys2329, rep2329⟩

def keys2330 : List PatternKey := [⟨6, 955, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5875, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1277, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove101), (target2299, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove307)]

theorem rep2330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 45) =
    some keys2330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template113 witnesses2330 keys2330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 45), keys2330, rep2330⟩

def keys2331 : List PatternKey := [⟨6, 955, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5875, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1268, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove101), (target2301, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove307)]

theorem rep2331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 46) =
    some keys2331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template113 witnesses2331 keys2331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 46), keys2331, rep2331⟩

def keys2332 : List PatternKey := [⟨6, 955, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5875, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1276, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove102), (target2304, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove308)]

theorem rep2332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 47) =
    some keys2332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template113 witnesses2332 keys2332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 47), keys2332, rep2332⟩

def keys2333 : List PatternKey := [⟨6, 1783, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5879, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1582, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove103), (target2321, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove309)]

theorem rep2333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 49) =
    some keys2333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template114 witnesses2333 keys2333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 49), keys2333, rep2333⟩

def keys2334 : List PatternKey := [⟨6, 1783, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5879, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1607, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove103), (target2326, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove309)]

theorem rep2334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 51) =
    some keys2334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template114 witnesses2334 keys2334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 51), keys2334, rep2334⟩

def keys2335 : List PatternKey := [⟨6, 1783, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5879, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1598, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove103), (target2321, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove312)]

theorem rep2335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 52) =
    some keys2335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template114 witnesses2335 keys2335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 52), keys2335, rep2335⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2304, representative2305, representative2306, representative2307, representative2308, representative2309, representative2310, representative2311, representative2312, representative2313, representative2314, representative2315, representative2316, representative2317, representative2318, representative2319, representative2320, representative2321, representative2322, representative2323, representative2324, representative2325, representative2326, representative2327, representative2328, representative2329, representative2330, representative2331, representative2332, representative2333, representative2334, representative2335]

end EN.Certificate.ReplayFlagActions.Block315.Representatives2304
