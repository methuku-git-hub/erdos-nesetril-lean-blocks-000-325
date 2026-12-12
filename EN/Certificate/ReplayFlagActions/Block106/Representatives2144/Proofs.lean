module

public import EN.Certificate.ReplayGluingRows.Block106.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block106.Targets00
public import EN.Certificate.ReplayFlagActions.Block106.Targets05
public import EN.Certificate.ReplayFlagActions.Block106.Targets06
public import EN.Certificate.ReplayFlagActions.Block106.Targets07
public import EN.Certificate.ReplayFlagActions.Block106.Targets08
public import EN.Certificate.ReplayFlagActions.Block106.Targets09
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block106.Representatives2144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

def keys2144 : List PatternKey := [⟨6, 1789, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5879, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1060, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove100), (target1375, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove289)]

theorem rep2144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 43) =
    some keys2144 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template126 witnesses2144 keys2144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 43), keys2144, rep2144⟩

def keys2145 : List PatternKey := [⟨6, 1789, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5879, 7, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1061, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove100), (target1378, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove289)]

theorem rep2145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 44) =
    some keys2145 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template126 witnesses2145 keys2145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 44), keys2145, rep2145⟩

def keys2146 : List PatternKey := [⟨5, 187, 0, 5, #[0, 0, 0, 0, 1]⟩]

def witnesses2146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target269, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove14)]

theorem rep2146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 45) =
    some keys2146 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template127 witnesses2146 keys2146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 45), keys2146, rep2146⟩

def keys2147 : List PatternKey := [⟨6, 1780, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target965, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove125), (target1145, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove328)]

theorem rep2147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 46) =
    some keys2147 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template128 witnesses2147 keys2147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 46), keys2147, rep2147⟩

def keys2148 : List PatternKey := [⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩]

def witnesses2148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target290, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove14)]

theorem rep2148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 47) =
    some keys2148 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template127 witnesses2148 keys2148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 47), keys2148, rep2148⟩

def keys2149 : List PatternKey := [⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target957, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove125), (target1149, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove328)]

theorem rep2149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 48) =
    some keys2149 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template128 witnesses2149 keys2149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 48), keys2149, rep2149⟩

def keys2150 : List PatternKey := [⟨5, 187, 5, 5, #[0, 0, 0, 0, 1]⟩]

def witnesses2150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target301, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove14)]

theorem rep2150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 49) =
    some keys2150 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template127 witnesses2150 keys2150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 49), keys2150, rep2150⟩

def keys2151 : List PatternKey := [⟨6, 1780, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target968, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove125), (target1148, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove328)]

theorem rep2151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 50) =
    some keys2151 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template128 witnesses2151 keys2151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 50), keys2151, rep2151⟩

def keys2152 : List PatternKey := [⟨6, 1780, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target961, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove125), (target1150, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove328)]

theorem rep2152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 51) =
    some keys2152 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template128 witnesses2152 keys2152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 51), keys2152, rep2152⟩

def keys2153 : List PatternKey := [⟨6, 5911, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1398, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove133), (target1436, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove333)]

theorem rep2153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 52) =
    some keys2153 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template129 witnesses2153 keys2153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 52), keys2153, rep2153⟩

def keys2154 : List PatternKey := [⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1393, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove133), (target1440, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove333)]

theorem rep2154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 53) =
    some keys2154 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template129 witnesses2154 keys2154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 53), keys2154, rep2154⟩

def keys2155 : List PatternKey := [⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1393, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove134), (target1426, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove333)]

theorem rep2155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 54) =
    some keys2155 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template129 witnesses2155 keys2155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 54), keys2155, rep2155⟩

def keys2156 : List PatternKey := [⟨6, 5911, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1403, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove133), (target1441, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove334)]

theorem rep2156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 55) =
    some keys2156 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template129 witnesses2156 keys2156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 55), keys2156, rep2156⟩

def keys2157 : List PatternKey := [⟨6, 5911, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1401, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove133), (target1442, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove334)]

theorem rep2157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 56) =
    some keys2157 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template129 witnesses2157 keys2157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 56), keys2157, rep2157⟩

def keys2158 : List PatternKey := [⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1128, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove150), (target1274, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove352)]

theorem rep2158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 57) =
    some keys2158 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template130 witnesses2158 keys2158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 57), keys2158, rep2158⟩

def keys2159 : List PatternKey := [⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1142, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove150), (target1282, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove352)]

theorem rep2159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 58) =
    some keys2159 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template130 witnesses2159 keys2159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 58), keys2159, rep2159⟩

def keys2160 : List PatternKey := [⟨6, 1885, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1139, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove150), (target1280, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove352)]

theorem rep2160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 59) =
    some keys2160 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template130 witnesses2160 keys2160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 59), keys2160, rep2160⟩

def keys2161 : List PatternKey := [⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1134, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove150), (target1274, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove354)]

theorem rep2161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 60) =
    some keys2161 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template130 witnesses2161 keys2161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 60), keys2161, rep2161⟩

def keys2162 : List PatternKey := [⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1143, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove150), (target1282, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove354)]

theorem rep2162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 61) =
    some keys2162 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template130 witnesses2162 keys2162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 61), keys2162, rep2162⟩

def keys2163 : List PatternKey := [⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1429, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove156), (target1537, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove362)]

theorem rep2163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 62) =
    some keys2163 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template131 witnesses2163 keys2163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 62), keys2163, rep2163⟩

def keys2164 : List PatternKey := [⟨6, 5943, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1439, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove156), (target1542, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove362)]

theorem rep2164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 63) =
    some keys2164 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template131 witnesses2164 keys2164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 63), keys2164, rep2164⟩

def keys2165 : List PatternKey := [⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1425, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove155), (target1534, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove358)]

theorem rep2165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 64) =
    some keys2165 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template131 witnesses2165 keys2165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 64), keys2165, rep2165⟩

def keys2166 : List PatternKey := [⟨6, 5943, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1437, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove156), (target1540, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove362)]

theorem rep2166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 65) =
    some keys2166 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template131 witnesses2166 keys2166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 65), keys2166, rep2166⟩

def keys2167 : List PatternKey := [⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1432, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove156), (target1537, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove364)]

theorem rep2167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 66) =
    some keys2167 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template131 witnesses2167 keys2167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 66), keys2167, rep2167⟩

def keys2168 : List PatternKey := [⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1440, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove156), (target1542, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove364)]

theorem rep2168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 67) =
    some keys2168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template131 witnesses2168 keys2168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 67), keys2168, rep2168⟩

def keys2169 : List PatternKey := [⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1448, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove187), (target1558, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove394)]

theorem rep2169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 68) =
    some keys2169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template132 witnesses2169 keys2169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 68), keys2169, rep2169⟩

def keys2170 : List PatternKey := [⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1446, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove187), (target1563, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove394)]

theorem rep2170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 69) =
    some keys2170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template132 witnesses2170 keys2170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 69), keys2170, rep2170⟩

def keys2171 : List PatternKey := [⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1443, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove187), (target1567, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove394)]

theorem rep2171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 70) =
    some keys2171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template132 witnesses2171 keys2171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 70), keys2171, rep2171⟩

def keys2172 : List PatternKey := [⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1445, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove187), (target1558, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove395)]

theorem rep2172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 71) =
    some keys2172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template132 witnesses2172 keys2172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 71), keys2172, rep2172⟩

def keys2173 : List PatternKey := [⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1447, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove187), (target1563, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove395)]

theorem rep2173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 72) =
    some keys2173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template132 witnesses2173 keys2173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 72), keys2173, rep2173⟩

def keys2174 : List PatternKey := [⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1468, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove193), (target1588, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove398)]

theorem rep2174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 73) =
    some keys2174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template133 witnesses2174 keys2174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 73), keys2174, rep2174⟩

def keys2175 : List PatternKey := [⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1474, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove193), (target1593, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove398)]

theorem rep2175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 74) =
    some keys2175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template133 witnesses2175 keys2175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 74), keys2175, rep2175⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2144, representative2145, representative2146, representative2147, representative2148, representative2149, representative2150, representative2151, representative2152, representative2153, representative2154, representative2155, representative2156, representative2157, representative2158, representative2159, representative2160, representative2161, representative2162, representative2163, representative2164, representative2165, representative2166, representative2167, representative2168, representative2169, representative2170, representative2171, representative2172, representative2173, representative2174, representative2175]

end EN.Certificate.ReplayFlagActions.Block106.Representatives2144
