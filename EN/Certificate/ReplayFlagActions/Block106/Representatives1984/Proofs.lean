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

namespace EN.Certificate.ReplayFlagActions.Block106.Representatives1984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

def keys1984 : List PatternKey := [⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1430, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove205), (target1511, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove412)]

theorem rep1984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 89) =
    some keys1984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template125 witnesses1984 keys1984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 89), keys1984, rep1984⟩

def keys1985 : List PatternKey := [⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1436, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove204), (target1516, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove412)]

theorem rep1985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 90) =
    some keys1985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template125 witnesses1985 keys1985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 90), keys1985, rep1985⟩

def keys1986 : List PatternKey := [⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1440, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove204), (target1520, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove412)]

theorem rep1986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 91) =
    some keys1986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template125 witnesses1986 keys1986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 91), keys1986, rep1986⟩

def keys1987 : List PatternKey := [⟨6, 1789, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5879, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1041, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove99), (target1364, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove288)]

theorem rep1987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 39) =
    some keys1987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template126 witnesses1987 keys1987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 39), keys1987, rep1987⟩

def keys1988 : List PatternKey := [⟨6, 1789, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5879, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1043, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove99), (target1366, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove288)]

theorem rep1988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 40) =
    some keys1988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template126 witnesses1988 keys1988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 40), keys1988, rep1988⟩

def keys1989 : List PatternKey := [⟨6, 1789, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5879, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1042, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove100), (target1365, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove289)]

theorem rep1989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 41) =
    some keys1989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template126 witnesses1989 keys1989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 41), keys1989, rep1989⟩

def keys1990 : List PatternKey := [⟨6, 1789, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5879, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1044, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove99), (target1368, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove288)]

theorem rep1990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 42) =
    some keys1990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template126 witnesses1990 keys1990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 42), keys1990, rep1990⟩

def keys1991 : List PatternKey := [⟨6, 1789, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5879, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1045, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove100), (target1367, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove289)]

theorem rep1991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 43) =
    some keys1991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template126 witnesses1991 keys1991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 43), keys1991, rep1991⟩

def keys1992 : List PatternKey := [⟨6, 1789, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5879, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1046, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove100), (target1370, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove289)]

theorem rep1992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 44) =
    some keys1992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template126 witnesses1992 keys1992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 44), keys1992, rep1992⟩

def keys1993 : List PatternKey := [⟨5, 187, 0, 0, #[0, 0, 0, 0, 1]⟩]

def witnesses1993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target248, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove14)]

theorem rep1993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 45) =
    some keys1993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template127 witnesses1993 keys1993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 45), keys1993, rep1993⟩

def keys1994 : List PatternKey := [⟨6, 1780, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target964, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove125), (target1144, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove328)]

theorem rep1994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 46) =
    some keys1994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template128 witnesses1994 keys1994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 46), keys1994, rep1994⟩

def keys1995 : List PatternKey := [⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses1995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target258, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove14)]

theorem rep1995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 47) =
    some keys1995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template127 witnesses1995 keys1995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 47), keys1995, rep1995⟩

def keys1996 : List PatternKey := [⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target956, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove125), (target1146, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove328)]

theorem rep1996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 48) =
    some keys1996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template128 witnesses1996 keys1996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 48), keys1996, rep1996⟩

def keys1997 : List PatternKey := [⟨5, 187, 0, 5, #[0, 0, 0, 0, 1]⟩]

def witnesses1997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target269, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove14)]

theorem rep1997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 49) =
    some keys1997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template127 witnesses1997 keys1997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 49), keys1997, rep1997⟩

def keys1998 : List PatternKey := [⟨6, 1780, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target965, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove125), (target1145, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove328)]

theorem rep1998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 50) =
    some keys1998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template128 witnesses1998 keys1998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 50), keys1998, rep1998⟩

def keys1999 : List PatternKey := [⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target960, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove125), (target1147, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove328)]

theorem rep1999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 51) =
    some keys1999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template128 witnesses1999 keys1999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 51), keys1999, rep1999⟩

def keys2000 : List PatternKey := [⟨6, 5911, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1394, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove133), (target1431, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove333)]

theorem rep2000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 52) =
    some keys2000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template129 witnesses2000 keys2000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 52), keys2000, rep2000⟩

def keys2001 : List PatternKey := [⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1389, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove133), (target1432, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove333)]

theorem rep2001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 53) =
    some keys2001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template129 witnesses2001 keys2001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 53), keys2001, rep2001⟩

def keys2002 : List PatternKey := [⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1389, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove134), (target1420, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove333)]

theorem rep2002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 54) =
    some keys2002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template129 witnesses2002 keys2002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 54), keys2002, rep2002⟩

def keys2003 : List PatternKey := [⟨6, 5911, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1398, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove133), (target1436, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove333)]

theorem rep2003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 55) =
    some keys2003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template129 witnesses2003 keys2003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 55), keys2003, rep2003⟩

def keys2004 : List PatternKey := [⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1396, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove133), (target1434, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove333)]

theorem rep2004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 56) =
    some keys2004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template129 witnesses2004 keys2004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 56), keys2004, rep2004⟩

def keys2005 : List PatternKey := [⟨6, 1885, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1126, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove150), (target1272, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove352)]

theorem rep2005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 57) =
    some keys2005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template130 witnesses2005 keys2005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 57), keys2005, rep2005⟩

def keys2006 : List PatternKey := [⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1131, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove150), (target1278, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove352)]

theorem rep2006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 58) =
    some keys2006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template130 witnesses2006 keys2006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 58), keys2006, rep2006⟩

def keys2007 : List PatternKey := [⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1128, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove150), (target1274, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove352)]

theorem rep2007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 59) =
    some keys2007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template130 witnesses2007 keys2007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 59), keys2007, rep2007⟩

def keys2008 : List PatternKey := [⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1127, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove150), (target1273, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove352)]

theorem rep2008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 60) =
    some keys2008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template130 witnesses2008 keys2008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 60), keys2008, rep2008⟩

def keys2009 : List PatternKey := [⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1132, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove150), (target1279, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove352)]

theorem rep2009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 61) =
    some keys2009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template130 witnesses2009 keys2009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 61), keys2009, rep2009⟩

def keys2010 : List PatternKey := [⟨6, 5943, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1427, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove156), (target1535, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove362)]

theorem rep2010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 62) =
    some keys2010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template131 witnesses2010 keys2010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 62), keys2010, rep2010⟩

def keys2011 : List PatternKey := [⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1429, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove155), (target1537, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove358)]

theorem rep2011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 63) =
    some keys2011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template131 witnesses2011 keys2011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 63), keys2011, rep2011⟩

def keys2012 : List PatternKey := [⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1419, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove155), (target1531, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove358)]

theorem rep2012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 64) =
    some keys2012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template131 witnesses2012 keys2012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 64), keys2012, rep2012⟩

def keys2013 : List PatternKey := [⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1429, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove156), (target1537, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove362)]

theorem rep2013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 65) =
    some keys2013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template131 witnesses2013 keys2013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 65), keys2013, rep2013⟩

def keys2014 : List PatternKey := [⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1428, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove156), (target1536, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove362)]

theorem rep2014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 66) =
    some keys2014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template131 witnesses2014 keys2014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 66), keys2014, rep2014⟩

def keys2015 : List PatternKey := [⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1430, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove155), (target1539, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove358)]

theorem rep2015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 67) =
    some keys2015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template131 witnesses2015 keys2015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 67), keys2015, rep2015⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1984, representative1985, representative1986, representative1987, representative1988, representative1989, representative1990, representative1991, representative1992, representative1993, representative1994, representative1995, representative1996, representative1997, representative1998, representative1999, representative2000, representative2001, representative2002, representative2003, representative2004, representative2005, representative2006, representative2007, representative2008, representative2009, representative2010, representative2011, representative2012, representative2013, representative2014, representative2015]

end EN.Certificate.ReplayFlagActions.Block106.Representatives1984
