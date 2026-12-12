module

public import EN.Certificate.ReplayGluingRows.Block106.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block106.Targets07
public import EN.Certificate.ReplayFlagActions.Block106.Targets09
public import EN.Certificate.ReplayFlagActions.Block106.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block106.Representatives2368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

def keys2368 : List PatternKey := [⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1186, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove220), (target1553, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove432)]

theorem rep2368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 76) =
    some keys2368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template141 witnesses2368 keys2368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 76), keys2368, rep2368⟩

def keys2369 : List PatternKey := [⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1181, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove219), (target1544, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove432)]

theorem rep2369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 77) =
    some keys2369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template141 witnesses2369 keys2369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 77), keys2369, rep2369⟩

def keys2370 : List PatternKey := [⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1190, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove219), (target1556, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove432)]

theorem rep2370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 78) =
    some keys2370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template141 witnesses2370 keys2370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 78), keys2370, rep2370⟩

def keys2371 : List PatternKey := [⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1200, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove223), (target1563, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove435)]

theorem rep2371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 79) =
    some keys2371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template143 witnesses2371 keys2371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 79), keys2371, rep2371⟩

def keys2372 : List PatternKey := [⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1189, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove223), (target1563, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove436)]

theorem rep2372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 80) =
    some keys2372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template143 witnesses2372 keys2372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 80), keys2372, rep2372⟩

def keys2373 : List PatternKey := [⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1194, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove223), (target1558, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove435)]

theorem rep2373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 81) =
    some keys2373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template143 witnesses2373 keys2373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 81), keys2373, rep2373⟩

def keys2374 : List PatternKey := [⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1198, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove224), (target1551, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove435)]

theorem rep2374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 82) =
    some keys2374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template143 witnesses2374 keys2374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 82), keys2374, rep2374⟩

def keys2375 : List PatternKey := [⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1196, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove223), (target1566, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove436)]

theorem rep2375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 83) =
    some keys2375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template143 witnesses2375 keys2375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 83), keys2375, rep2375⟩

def keys2376 : List PatternKey := [⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1184, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove223), (target1551, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove436)]

theorem rep2376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 84) =
    some keys2376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template143 witnesses2376 keys2376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 84), keys2376, rep2376⟩

def keys2377 : List PatternKey := [⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1563, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove234), (target1665, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove439)]

theorem rep2377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 85) =
    some keys2377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template142 witnesses2377 keys2377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 85), keys2377, rep2377⟩

def keys2378 : List PatternKey := [⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1555, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove235), (target1665, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove441)]

theorem rep2378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 86) =
    some keys2378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template142 witnesses2378 keys2378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 86), keys2378, rep2378⟩

def keys2379 : List PatternKey := [⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1561, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove234), (target1661, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove440)]

theorem rep2379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 87) =
    some keys2379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template142 witnesses2379 keys2379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 87), keys2379, rep2379⟩

def keys2380 : List PatternKey := [⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1553, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove234), (target1664, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove442)]

theorem rep2380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 88) =
    some keys2380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template142 witnesses2380 keys2380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 88), keys2380, rep2380⟩

def keys2381 : List PatternKey := [⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1562, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove234), (target1662, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove443)]

theorem rep2381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 89) =
    some keys2381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template142 witnesses2381 keys2381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 89), keys2381, rep2381⟩

def keys2382 : List PatternKey := [⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1545, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove234), (target1660, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove441)]

theorem rep2382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 90) =
    some keys2382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template142 witnesses2382 keys2382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 90), keys2382, rep2382⟩

def keys2383 : List PatternKey := [⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1548, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove235), (target1662, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove444)]

theorem rep2383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 91) =
    some keys2383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template142 witnesses2383 keys2383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 91), keys2383, rep2383⟩

def keys2384 : List PatternKey := [⟨6, 2014, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1298, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove221), (target1613, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove433)]

theorem rep2384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 73) =
    some keys2384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template144 witnesses2384 keys2384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 73), keys2384, rep2384⟩

def keys2385 : List PatternKey := [⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1287, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove221), (target1608, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove433)]

theorem rep2385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 74) =
    some keys2385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template144 witnesses2385 keys2385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 74), keys2385, rep2385⟩

def keys2386 : List PatternKey := [⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1292, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove222), (target1600, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove434)]

theorem rep2386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 75) =
    some keys2386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template144 witnesses2386 keys2386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 75), keys2386, rep2386⟩

def keys2387 : List PatternKey := [⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1300, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove221), (target1615, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove433)]

theorem rep2387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 76) =
    some keys2387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template144 witnesses2387 keys2387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 76), keys2387, rep2387⟩

def keys2388 : List PatternKey := [⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1299, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove222), (target1614, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove434)]

theorem rep2388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 77) =
    some keys2388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template144 witnesses2388 keys2388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 77), keys2388, rep2388⟩

def keys2389 : List PatternKey := [⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1301, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove222), (target1617, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove434)]

theorem rep2389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 78) =
    some keys2389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template144 witnesses2389 keys2389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 78), keys2389, rep2389⟩

def keys2390 : List PatternKey := [⟨6, 7100, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1672, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove232), (target1699, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove438)]

theorem rep2390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 79) =
    some keys2390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2390 keys2390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 79), keys2390, rep2390⟩

def keys2391 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1668, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove225), (target1700, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove437)]

theorem rep2391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 80) =
    some keys2391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2391 keys2391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 80), keys2391, rep2391⟩

def keys2392 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1668, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove232), (target1700, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove438)]

theorem rep2392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 81) =
    some keys2392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2392 keys2392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 81), keys2392, rep2392⟩

def keys2393 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1668, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove233), (target1684, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove437)]

theorem rep2393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 82) =
    some keys2393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2393 keys2393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 82), keys2393, rep2393⟩

def keys2394 : List PatternKey := [⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1670, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove227), (target1691, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove437)]

theorem rep2394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 83) =
    some keys2394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2394 keys2394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 83), keys2394, rep2394⟩

def keys2395 : List PatternKey := [⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1673, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove231), (target1696, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove437)]

theorem rep2395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 84) =
    some keys2395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2395 keys2395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 84), keys2395, rep2395⟩

def keys2396 : List PatternKey := [⟨6, 7101, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1694, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove236), (target1722, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove446)]

theorem rep2396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 85) =
    some keys2396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2396 keys2396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 85), keys2396, rep2396⟩

def keys2397 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1688, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove236), (target1723, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove446)]

theorem rep2397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 86) =
    some keys2397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2397 keys2397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 86), keys2397, rep2397⟩

def keys2398 : List PatternKey := [⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1676, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove236), (target1704, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove446)]

theorem rep2398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 87) =
    some keys2398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2398 keys2398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 87), keys2398, rep2398⟩

def keys2399 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1697, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove236), (target1726, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove446)]

theorem rep2399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 88) =
    some keys2399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2399 keys2399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 88), keys2399, rep2399⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2368, representative2369, representative2370, representative2371, representative2372, representative2373, representative2374, representative2375, representative2376, representative2377, representative2378, representative2379, representative2380, representative2381, representative2382, representative2383, representative2384, representative2385, representative2386, representative2387, representative2388, representative2389, representative2390, representative2391, representative2392, representative2393, representative2394, representative2395, representative2396, representative2397, representative2398, representative2399]

end EN.Certificate.ReplayFlagActions.Block106.Representatives2368
