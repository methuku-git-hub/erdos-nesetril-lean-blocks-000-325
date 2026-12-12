module

public import EN.Certificate.ReplayGluingRows.Block299.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block299.Targets00
public import EN.Certificate.ReplayFlagActions.Block299.Targets01
public import EN.Certificate.ReplayFlagActions.Block299.Targets02
public import EN.Certificate.ReplayFlagActions.Block299.Targets03
public import EN.Certificate.ReplayFlagActions.Block299.Targets04
public import EN.Certificate.ReplayFlagActions.Block299.Targets05
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block299.Representatives0608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299

def keys608 : List PatternKey := [⟨6, 958, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target635, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove151), (target694, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove284)]

theorem rep608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 82) =
    some keys608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template89 witnesses608 keys608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 82), keys608, rep608⟩

def keys609 : List PatternKey := [⟨6, 958, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target637, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove151), (target700, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove284)]

theorem rep609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 83) =
    some keys609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template89 witnesses609 keys609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 83), keys609, rep609⟩

def keys610 : List PatternKey := [⟨6, 958, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target639, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove151), (target701, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove285)]

theorem rep610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 84) =
    some keys610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template89 witnesses610 keys610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 84), keys610, rep610⟩

def keys611 : List PatternKey := [⟨6, 959, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target659, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove155), (target709, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove288)]

theorem rep611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 85) =
    some keys611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template90 witnesses611 keys611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 85), keys611, rep611⟩

def keys612 : List PatternKey := [⟨6, 959, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target671, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove155), (target716, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove288)]

theorem rep612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 86) =
    some keys612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template90 witnesses612 keys612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 86), keys612, rep612⟩

def keys613 : List PatternKey := [⟨6, 959, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target672, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove155), (target717, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove288)]

theorem rep613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 87) =
    some keys613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template90 witnesses613 keys613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 87), keys613, rep613⟩

def keys614 : List PatternKey := [⟨6, 959, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target652, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove155), (target705, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove288)]

theorem rep614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 88) =
    some keys614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template90 witnesses614 keys614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 88), keys614, rep614⟩

def keys615 : List PatternKey := [⟨6, 959, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target674, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove155), (target712, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove290)]

theorem rep615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 89) =
    some keys615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template90 witnesses615 keys615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 89), keys615, rep615⟩

def keys616 : List PatternKey := [⟨6, 959, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target676, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove155), (target718, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove290)]

theorem rep616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 90) =
    some keys616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template90 witnesses616 keys616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 90), keys616, rep616⟩

def keys617 : List PatternKey := [⟨6, 959, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target678, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove155), (target719, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove291)]

theorem rep617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 91) =
    some keys617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template90 witnesses617 keys617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 91), keys617, rep617⟩

def keys618 : List PatternKey := [⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target65, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove15)]

theorem rep618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 92) =
    some keys618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template91 witnesses618 keys618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 92), keys618, rep618⟩

def keys619 : List PatternKey := [⟨5, 31, 2, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target75, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove15)]

theorem rep619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 93) =
    some keys619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template91 witnesses619 keys619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 93), keys619, rep619⟩

def keys620 : List PatternKey := [⟨5, 31, 2, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target80, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove15)]

theorem rep620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 94) =
    some keys620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template91 witnesses620 keys620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 94), keys620, rep620⟩

def keys621 : List PatternKey := [⟨6, 127, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target249, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove68), (target301, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove206)]

theorem rep621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 20) =
    some keys621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template81 witnesses621 keys621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 20), keys621, rep621⟩

def keys622 : List PatternKey := [⟨6, 127, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target252, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove68), (target304, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove204)]

theorem rep622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 21) =
    some keys622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template81 witnesses622 keys622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 21), keys622, rep622⟩

def keys623 : List PatternKey := [⟨5, 31, 0, 1, #[1, 0, 0, 0, 1]⟩]

def witnesses623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target62, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove16)]

theorem rep623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 22) =
    some keys623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template82 witnesses623 keys623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 22), keys623, rep623⟩

def keys624 : List PatternKey := [⟨6, 663, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target323, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove75), (target388, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove211)]

theorem rep624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 23) =
    some keys624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template83 witnesses624 keys624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 23), keys624, rep624⟩

def keys625 : List PatternKey := [⟨5, 31, 0, 2, #[1, 0, 0, 1, 0]⟩]

def witnesses625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target67, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove17)]

theorem rep625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 24) =
    some keys625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template82 witnesses625 keys625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 24), keys625, rep625⟩

def keys626 : List PatternKey := [⟨6, 663, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target318, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove76), (target387, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove211)]

theorem rep626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 25) =
    some keys626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template83 witnesses626 keys626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 25), keys626, rep626⟩

def keys627 : List PatternKey := [⟨5, 31, 0, 2, #[1, 0, 0, 0, 1]⟩]

def witnesses627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target66, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove18)]

theorem rep627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 26) =
    some keys627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template82 witnesses627 keys627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 26), keys627, rep627⟩

def keys628 : List PatternKey := [⟨6, 663, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target324, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove76), (target389, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove211)]

theorem rep628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 27) =
    some keys628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template83 witnesses628 keys628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 27), keys628, rep628⟩

def keys629 : List PatternKey := [⟨6, 663, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target325, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove76), (target392, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove211)]

theorem rep629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 28) =
    some keys629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template83 witnesses629 keys629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 28), keys629, rep629⟩

def keys630 : List PatternKey := [⟨6, 671, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target333, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove79), (target413, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove214)]

theorem rep630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 29) =
    some keys630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template84 witnesses630 keys630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 29), keys630, rep630⟩

def keys631 : List PatternKey := [⟨6, 671, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target332, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove83), (target412, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove214)]

theorem rep631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 30) =
    some keys631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template84 witnesses631 keys631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 30), keys631, rep631⟩

def keys632 : List PatternKey := [⟨6, 671, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target334, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove84), (target414, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove214)]

theorem rep632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 31) =
    some keys632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template84 witnesses632 keys632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 31), keys632, rep632⟩

def keys633 : List PatternKey := [⟨6, 671, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target332, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove85), (target411, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove214)]

theorem rep633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 32) =
    some keys633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template84 witnesses633 keys633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 32), keys633, rep633⟩

def keys634 : List PatternKey := [⟨6, 671, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target336, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove84), (target417, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove214)]

theorem rep634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 33) =
    some keys634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template84 witnesses634 keys634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 33), keys634, rep634⟩

def keys635 : List PatternKey := [⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target388, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove92), (target468, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove222)]

theorem rep635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 34) =
    some keys635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template85 witnesses635 keys635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 34), keys635, rep635⟩

def keys636 : List PatternKey := [⟨6, 701, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target394, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove92), (target469, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove223)]

theorem rep636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 35) =
    some keys636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template85 witnesses636 keys636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 35), keys636, rep636⟩

def keys637 : List PatternKey := [⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target400, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove92), (target470, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove223)]

theorem rep637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 36) =
    some keys637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template85 witnesses637 keys637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 36), keys637, rep637⟩

def keys638 : List PatternKey := [⟨6, 701, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target401, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove92), (target472, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove223)]

theorem rep638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 37) =
    some keys638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template85 witnesses638 keys638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 37), keys638, rep638⟩

def keys639 : List PatternKey := [⟨6, 701, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target403, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove92), (target473, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove223)]

theorem rep639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 38) =
    some keys639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template85 witnesses639 keys639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 38), keys639, rep639⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative608, representative609, representative610, representative611, representative612, representative613, representative614, representative615, representative616, representative617, representative618, representative619, representative620, representative621, representative622, representative623, representative624, representative625, representative626, representative627, representative628, representative629, representative630, representative631, representative632, representative633, representative634, representative635, representative636, representative637, representative638, representative639]

end EN.Certificate.ReplayFlagActions.Block299.Representatives0608
