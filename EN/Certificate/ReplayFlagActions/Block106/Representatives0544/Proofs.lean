module

public import EN.Certificate.ReplayGluingRows.Block106.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block106.Targets00
public import EN.Certificate.ReplayFlagActions.Block106.Targets03
public import EN.Certificate.ReplayFlagActions.Block106.Targets04
public import EN.Certificate.ReplayFlagActions.Block106.Targets05
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block106.Representatives0544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

def keys544 : List PatternKey := [⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target587, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove110), (target841, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove305)]

theorem rep544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 62) =
    some keys544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template53 witnesses544 keys544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 62), keys544, rep544⟩

def keys545 : List PatternKey := [⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target595, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove110), (target846, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove304)]

theorem rep545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 63) =
    some keys545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template53 witnesses545 keys545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 63), keys545, rep545⟩

def keys546 : List PatternKey := [⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target592, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove110), (target838, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove305)]

theorem rep546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 64) =
    some keys546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template53 witnesses546 keys546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 64), keys546, rep546⟩

def keys547 : List PatternKey := [⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target601, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove110), (target849, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove305)]

theorem rep547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 65) =
    some keys547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template53 witnesses547 keys547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 65), keys547, rep547⟩

def keys548 : List PatternKey := [⟨6, 695, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target600, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove110), (target843, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove307)]

theorem rep548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 66) =
    some keys548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template53 witnesses548 keys548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 66), keys548, rep548⟩

def keys549 : List PatternKey := [⟨6, 695, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target602, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove110), (target848, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove305)]

theorem rep549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 67) =
    some keys549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template53 witnesses549 keys549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 67), keys549, rep549⟩

def keys550 : List PatternKey := [⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target608, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove157), (target852, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove367)]

theorem rep550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 68) =
    some keys550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template54 witnesses550 keys550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 68), keys550, rep550⟩

def keys551 : List PatternKey := [⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target608, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove158), (target857, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove366)]

theorem rep551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 69) =
    some keys551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template54 witnesses551 keys551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 69), keys551, rep551⟩

def keys552 : List PatternKey := [⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target614, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove158), (target860, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove367)]

theorem rep552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 70) =
    some keys552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template54 witnesses552 keys552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 70), keys552, rep552⟩

def keys553 : List PatternKey := [⟨6, 700, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target613, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove158), (target854, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove369)]

theorem rep553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 71) =
    some keys553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template54 witnesses553 keys553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 71), keys553, rep553⟩

def keys554 : List PatternKey := [⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target614, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove157), (target859, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove367)]

theorem rep554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 72) =
    some keys554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template54 witnesses554 keys554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 72), keys554, rep554⟩

def keys555 : List PatternKey := [⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target628, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove159), (target866, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove371)]

theorem rep555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 73) =
    some keys555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template55 witnesses555 keys555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 73), keys555, rep555⟩

def keys556 : List PatternKey := [⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target633, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove159), (target871, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove370)]

theorem rep556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 74) =
    some keys556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template55 witnesses556 keys556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 74), keys556, rep556⟩

def keys557 : List PatternKey := [⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target622, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove159), (target863, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove371)]

theorem rep557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 75) =
    some keys557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template55 witnesses557 keys557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 75), keys557, rep557⟩

def keys558 : List PatternKey := [⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target640, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove159), (target874, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove371)]

theorem rep558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 76) =
    some keys558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template55 witnesses558 keys558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 76), keys558, rep558⟩

def keys559 : List PatternKey := [⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target638, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove159), (target868, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove373)]

theorem rep559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 77) =
    some keys559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template55 witnesses559 keys559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 77), keys559, rep559⟩

def keys560 : List PatternKey := [⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target639, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove159), (target873, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove371)]

theorem rep560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 78) =
    some keys560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template55 witnesses560 keys560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 78), keys560, rep560⟩

def keys561 : List PatternKey := [⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target700, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove164), (target893, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove378)]

theorem rep561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 79) =
    some keys561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template56 witnesses561 keys561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 79), keys561, rep561⟩

def keys562 : List PatternKey := [⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target706, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove164), (target896, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove377)]

theorem rep562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 80) =
    some keys562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template56 witnesses562 keys562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 80), keys562, rep562⟩

def keys563 : List PatternKey := [⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target715, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove164), (target897, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove378)]

theorem rep563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 81) =
    some keys563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template56 witnesses563 keys563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 81), keys563, rep563⟩

def keys564 : List PatternKey := [⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target712, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove164), (target879, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove378)]

theorem rep564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 82) =
    some keys564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template56 witnesses564 keys564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 82), keys564, rep564⟩

def keys565 : List PatternKey := [⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target713, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove164), (target884, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove378)]

theorem rep565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 83) =
    some keys565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template56 witnesses565 keys565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 83), keys565, rep565⟩

def keys566 : List PatternKey := [⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target714, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove164), (target890, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove377)]

theorem rep566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 84) =
    some keys566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template56 witnesses566 keys566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 84), keys566, rep566⟩

def keys567 : List PatternKey := [⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target736, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove165), (target913, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove380)]

theorem rep567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 85) =
    some keys567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template57 witnesses567 keys567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 85), keys567, rep567⟩

def keys568 : List PatternKey := [⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target742, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove165), (target916, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove379)]

theorem rep568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 86) =
    some keys568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template57 witnesses568 keys568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 86), keys568, rep568⟩

def keys569 : List PatternKey := [⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target729, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove165), (target900, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove380)]

theorem rep569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 87) =
    some keys569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template57 witnesses569 keys569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 87), keys569, rep569⟩

def keys570 : List PatternKey := [⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target751, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove165), (target917, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove380)]

theorem rep570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 88) =
    some keys570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template57 witnesses570 keys570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 88), keys570, rep570⟩

def keys571 : List PatternKey := [⟨6, 763, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target748, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove165), (target903, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove380)]

theorem rep571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 89) =
    some keys571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template57 witnesses571 keys571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 89), keys571, rep571⟩

def keys572 : List PatternKey := [⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target749, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove165), (target906, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove380)]

theorem rep572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 90) =
    some keys572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template57 witnesses572 keys572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 90), keys572, rep572⟩

def keys573 : List PatternKey := [⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target750, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove165), (target910, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove379)]

theorem rep573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 91) =
    some keys573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template57 witnesses573 keys573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 91), keys573, rep573⟩

def keys574 : List PatternKey := [⟨4, 13, 2, 2, #[0, 2, 0, 0]⟩]

def witnesses574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target33, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove1)]

theorem rep574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 8) =
    some keys574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 8)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template20 witnesses574 keys574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 8), keys574, rep574⟩

def keys575 : List PatternKey := [⟨5, 29, 4, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target84, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove2)]

theorem rep575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 9) =
    some keys575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 9)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template21 witnesses575 keys575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 9), keys575, rep575⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative544, representative545, representative546, representative547, representative548, representative549, representative550, representative551, representative552, representative553, representative554, representative555, representative556, representative557, representative558, representative559, representative560, representative561, representative562, representative563, representative564, representative565, representative566, representative567, representative568, representative569, representative570, representative571, representative572, representative573, representative574, representative575]

end EN.Certificate.ReplayFlagActions.Block106.Representatives0544
