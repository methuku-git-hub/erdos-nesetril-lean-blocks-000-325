module

public import EN.Certificate.ReplayGluingRows.Block315.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block315.Targets00
public import EN.Certificate.ReplayFlagActions.Block315.Targets05
public import EN.Certificate.ReplayFlagActions.Block315.Targets06
public import EN.Certificate.ReplayFlagActions.Block315.Targets08
public import EN.Certificate.ReplayFlagActions.Block315.Targets09
public import EN.Certificate.ReplayFlagActions.Block315.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block315.Representatives2432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

def keys2432 : List PatternKey := [⟨5, 187, 0, 5, #[1, 0, 0, 0, 1]⟩]

def witnesses2432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target325, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove14)]

theorem rep2432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 56) =
    some keys2432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template115 witnesses2432 keys2432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 56), keys2432, rep2432⟩

def keys2433 : List PatternKey := [⟨6, 1780, 6, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1512, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove132), (target2456, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove350)]

theorem rep2433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 57) =
    some keys2433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template116 witnesses2433 keys2433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 57), keys2433, rep2433⟩

def keys2434 : List PatternKey := [⟨5, 187, 0, 7, #[1, 0, 0, 0, 1]⟩]

def witnesses2434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target330, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove15)]

theorem rep2434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 58) =
    some keys2434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template115 witnesses2434 keys2434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 58), keys2434, rep2434⟩

def keys2435 : List PatternKey := [⟨6, 1780, 6, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1514, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove133), (target2457, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove350)]

theorem rep2435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 59) =
    some keys2435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template116 witnesses2435 keys2435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 59), keys2435, rep2435⟩

def keys2436 : List PatternKey := [⟨5, 187, 3, 5, #[1, 0, 0, 0, 1]⟩]

def witnesses2436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target343, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove14)]

theorem rep2436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 60) =
    some keys2436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template115 witnesses2436 keys2436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 60), keys2436, rep2436⟩

def keys2437 : List PatternKey := [⟨6, 1780, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1504, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove132), (target2453, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove350)]

theorem rep2437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 61) =
    some keys2437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template116 witnesses2437 keys2437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 61), keys2437, rep2437⟩

def keys2438 : List PatternKey := [⟨5, 187, 4, 5, #[1, 0, 0, 0, 1]⟩]

def witnesses2438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target352, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove14)]

theorem rep2438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 62) =
    some keys2438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template115 witnesses2438 keys2438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 62), keys2438, rep2438⟩

def keys2439 : List PatternKey := [⟨6, 1780, 5, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1510, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove132), (target2458, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove350)]

theorem rep2439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 63) =
    some keys2439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template116 witnesses2439 keys2439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 63), keys2439, rep2439⟩

def keys2440 : List PatternKey := [⟨6, 1780, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1507, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove132), (target2454, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove350)]

theorem rep2440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 64) =
    some keys2440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template116 witnesses2440 keys2440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 64), keys2440, rep2440⟩

def keys2441 : List PatternKey := [⟨6, 5911, 1, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2364, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove138), (target2494, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove353)]

theorem rep2441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 65) =
    some keys2441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template117 witnesses2441 keys2441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 65), keys2441, rep2441⟩

def keys2442 : List PatternKey := [⟨6, 5911, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2365, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove140), (target2497, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove354)]

theorem rep2442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 66) =
    some keys2442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template117 witnesses2442 keys2442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 66), keys2442, rep2442⟩

def keys2443 : List PatternKey := [⟨6, 5911, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2359, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove138), (target2507, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove353)]

theorem rep2443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 67) =
    some keys2443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template117 witnesses2443 keys2443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 67), keys2443, rep2443⟩

def keys2444 : List PatternKey := [⟨6, 5911, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2359, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove139), (target2479, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove353)]

theorem rep2444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 68) =
    some keys2444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template117 witnesses2444 keys2444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 68), keys2444, rep2444⟩

def keys2445 : List PatternKey := [⟨6, 5911, 9, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2370, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove138), (target2529, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove353)]

theorem rep2445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 69) =
    some keys2445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template117 witnesses2445 keys2445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 69), keys2445, rep2445⟩

def keys2446 : List PatternKey := [⟨6, 5911, 8, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2368, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove138), (target2522, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove353)]

theorem rep2446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 70) =
    some keys2446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template117 witnesses2446 keys2446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 70), keys2446, rep2446⟩

def keys2447 : List PatternKey := [⟨6, 1885, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1777, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove148), (target2661, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove357)]

theorem rep2447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 71) =
    some keys2447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template118 witnesses2447 keys2447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 71), keys2447, rep2447⟩

def keys2448 : List PatternKey := [⟨6, 1885, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1798, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove148), (target2676, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove357)]

theorem rep2448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 72) =
    some keys2448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template118 witnesses2448 keys2448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 72), keys2448, rep2448⟩

def keys2449 : List PatternKey := [⟨6, 1885, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1801, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove148), (target2685, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove357)]

theorem rep2449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 73) =
    some keys2449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template118 witnesses2449 keys2449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 73), keys2449, rep2449⟩

def keys2450 : List PatternKey := [⟨6, 1885, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1763, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove148), (target2695, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove358)]

theorem rep2450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 74) =
    some keys2450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template118 witnesses2450 keys2450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 74), keys2450, rep2450⟩

def keys2451 : List PatternKey := [⟨6, 1885, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1788, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove148), (target2663, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove358)]

theorem rep2451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 75) =
    some keys2451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template118 witnesses2451 keys2451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 75), keys2451, rep2451⟩

def keys2452 : List PatternKey := [⟨6, 1885, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1803, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove148), (target2687, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove358)]

theorem rep2452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 76) =
    some keys2452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template118 witnesses2452 keys2452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 76), keys2452, rep2452⟩

def keys2453 : List PatternKey := [⟨6, 5943, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2429, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove154), (target2719, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove361)]

theorem rep2453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 77) =
    some keys2453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template119 witnesses2453 keys2453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 77), keys2453, rep2453⟩

def keys2454 : List PatternKey := [⟨6, 5943, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2440, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove153), (target2731, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove361)]

theorem rep2454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 78) =
    some keys2454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template119 witnesses2454 keys2454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 78), keys2454, rep2454⟩

def keys2455 : List PatternKey := [⟨6, 5943, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2445, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove154), (target2738, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove361)]

theorem rep2455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 79) =
    some keys2455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template119 witnesses2455 keys2455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 79), keys2455, rep2455⟩

def keys2456 : List PatternKey := [⟨6, 5943, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2423, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove153), (target2706, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove361)]

theorem rep2456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 80) =
    some keys2456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template119 witnesses2456 keys2456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 80), keys2456, rep2456⟩

def keys2457 : List PatternKey := [⟨6, 5943, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2415, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove154), (target2744, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove362)]

theorem rep2457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 81) =
    some keys2457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template119 witnesses2457 keys2457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 81), keys2457, rep2457⟩

def keys2458 : List PatternKey := [⟨6, 5943, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 1, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2434, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove154), (target2720, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove362)]

theorem rep2458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 82) =
    some keys2458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template119 witnesses2458 keys2458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 82), keys2458, rep2458⟩

def keys2459 : List PatternKey := [⟨6, 5943, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 4, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2446, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove154), (target2739, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove362)]

theorem rep2459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 83) =
    some keys2459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template119 witnesses2459 keys2459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 83), keys2459, rep2459⟩

def keys2460 : List PatternKey := [⟨6, 1885, 6, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 3, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1807, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove175), (target2680, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove395)]

theorem rep2460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 84) =
    some keys2460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template120 witnesses2460 keys2460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 84), keys2460, rep2460⟩

def keys2461 : List PatternKey := [⟨6, 1885, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1781, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove175), (target2667, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove395)]

theorem rep2461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 85) =
    some keys2461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template120 witnesses2461 keys2461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 85), keys2461, rep2461⟩

def keys2462 : List PatternKey := [⟨6, 1885, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1814, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove175), (target2691, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove395)]

theorem rep2462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 86) =
    some keys2462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template120 witnesses2462 keys2462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 86), keys2462, rep2462⟩

def keys2463 : List PatternKey := [⟨6, 1885, 0, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 9, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1767, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove175), (target2697, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove396)]

theorem rep2463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 87) =
    some keys2463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template120 witnesses2463 keys2463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 87), keys2463, rep2463⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2432, representative2433, representative2434, representative2435, representative2436, representative2437, representative2438, representative2439, representative2440, representative2441, representative2442, representative2443, representative2444, representative2445, representative2446, representative2447, representative2448, representative2449, representative2450, representative2451, representative2452, representative2453, representative2454, representative2455, representative2456, representative2457, representative2458, representative2459, representative2460, representative2461, representative2462, representative2463]

end EN.Certificate.ReplayFlagActions.Block315.Representatives2432
