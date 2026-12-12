module

public import EN.Certificate.ReplayGluingRows.Block100.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block100.Targets00
public import EN.Certificate.ReplayFlagActions.Block100.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block100.Representatives0096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100

def keys96 : List PatternKey := [⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses96 : List (VerifiedReplayKey × CheckedMaskMove) := [(target144, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove36)]

theorem rep96 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 74) =
    some keys96 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template26 witnesses96 keys96 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative96 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 74), keys96, rep96⟩

def keys97 : List PatternKey := [⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses97 : List (VerifiedReplayKey × CheckedMaskMove) := [(target130, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove36)]

theorem rep97 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 76) =
    some keys97 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template26 witnesses97 keys97 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative97 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 76), keys97, rep97⟩

def keys98 : List PatternKey := [⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses98 : List (VerifiedReplayKey × CheckedMaskMove) := [(target163, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove36)]

theorem rep98 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 77) =
    some keys98 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template26 witnesses98 keys98 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative98 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 77), keys98, rep98⟩

def keys99 : List PatternKey := [⟨5, 126, 1, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses99 : List (VerifiedReplayKey × CheckedMaskMove) := [(target167, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove37)]

theorem rep99 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 79) =
    some keys99 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template27 witnesses99 keys99 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative99 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 79), keys99, rep99⟩

def keys100 : List PatternKey := [⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target171, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove37)]

theorem rep100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 80) =
    some keys100 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template27 witnesses100 keys100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 80), keys100, rep100⟩

def keys101 : List PatternKey := [⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target175, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove41)]

theorem rep101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 82) =
    some keys101 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template27 witnesses101 keys101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 82), keys101, rep101⟩

def keys102 : List PatternKey := [⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target179, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove42)]

theorem rep102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 83) =
    some keys102 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template27 witnesses102 keys102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 83), keys102, rep102⟩

def keys103 : List PatternKey := [⟨5, 127, 1, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target187, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove43)]

theorem rep103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 85) =
    some keys103 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template28 witnesses103 keys103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 85), keys103, rep103⟩

def keys104 : List PatternKey := [⟨5, 127, 1, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target191, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove43)]

theorem rep104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 86) =
    some keys104 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template28 witnesses104 keys104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 86), keys104, rep104⟩

def keys105 : List PatternKey := [⟨5, 127, 0, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target183, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove43)]

theorem rep105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 88) =
    some keys105 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template28 witnesses105 keys105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 88), keys105, rep105⟩

def keys106 : List PatternKey := [⟨5, 127, 1, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target195, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove47)]

theorem rep106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 89) =
    some keys106 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template28 witnesses106 keys106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 89), keys106, rep106⟩

def keys107 : List PatternKey := [⟨5, 127, 1, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target199, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove48)]

theorem rep107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 90) =
    some keys107 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template28 witnesses107 keys107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 90), keys107, rep107⟩

def keys108 : List PatternKey := [⟨6, 31, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target200, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove49), (target212, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove185)]

theorem rep108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 4) =
    some keys108 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 4)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template29 witnesses108 keys108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template29 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 4), keys108, rep108⟩

def keys109 : List PatternKey := [⟨5, 15, 0, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target29, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove6)]

theorem rep109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 5) =
    some keys109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 5)
      (flagsPresent _) (flagsPresent _) witnesses109 keys109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 5), keys109, rep109⟩

def keys110 : List PatternKey := [⟨6, 31, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target201, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove49), (target213, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove185)]

theorem rep110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 6) =
    some keys110 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 6)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template29 witnesses110 keys110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template29 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 6), keys110, rep110⟩

def keys111 : List PatternKey := [⟨6, 31, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target201, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove50), (target210, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove186)]

theorem rep111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 9) =
    some keys111 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 9)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template29 witnesses111 keys111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template29 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 9), keys111, rep111⟩

def keys112 : List PatternKey := [⟨5, 15, 0, 0, #[0, 1, 0, 0, 0]⟩]

def witnesses112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target24, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove6)]

theorem rep112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 10) =
    some keys112 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 10)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template30 witnesses112 keys112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template30 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 10), keys112, rep112⟩

def keys113 : List PatternKey := [⟨6, 61, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target202, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove52), (target232, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove187)]

theorem rep113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 11) =
    some keys113 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 11)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template31 witnesses113 keys113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 11), keys113, rep113⟩

def keys114 : List PatternKey := [⟨5, 15, 0, 1, #[0, 0, 1, 0, 0]⟩]

def witnesses114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target28, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove10)]

theorem rep114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 12) =
    some keys114 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template30 witnesses114 keys114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template30 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 12), keys114, rep114⟩

def keys115 : List PatternKey := [⟨6, 61, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target203, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove52), (target234, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove187)]

theorem rep115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 13) =
    some keys115 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template31 witnesses115 keys115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 13), keys115, rep115⟩

def keys116 : List PatternKey := [⟨6, 61, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target204, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove52), (target235, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove187)]

theorem rep116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 16) =
    some keys116 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template31 witnesses116 keys116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 16), keys116, rep116⟩

def keys117 : List PatternKey := [⟨6, 63, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target208, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove55), (target244, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove189)]

theorem rep117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 17) =
    some keys117 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template32 witnesses117 keys117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 17), keys117, rep117⟩

def keys118 : List PatternKey := [⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target210, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove55), (target246, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove189)]

theorem rep118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 18) =
    some keys118 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template32 witnesses118 keys118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 18), keys118, rep118⟩

def keys119 : List PatternKey := [⟨6, 63, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target209, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove55), (target241, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove189)]

theorem rep119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 20) =
    some keys119 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template32 witnesses119 keys119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 20), keys119, rep119⟩

def keys120 : List PatternKey := [⟨6, 63, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target211, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove55), (target247, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove189)]

theorem rep120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 21) =
    some keys120 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template32 witnesses120 keys120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 21), keys120, rep120⟩

def keys121 : List PatternKey := [⟨5, 15, 0, 0, #[0, 0, 0, 0, 1]⟩]

def witnesses121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target23, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove9)]

theorem rep121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 22) =
    some keys121 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template33 witnesses121 keys121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 22), keys121, rep121⟩

def keys122 : List PatternKey := [⟨6, 61, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target205, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove66), (target237, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove200)]

theorem rep122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 23) =
    some keys122 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template34 witnesses122 keys122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 23), keys122, rep122⟩

def keys123 : List PatternKey := [⟨5, 15, 0, 1, #[0, 0, 1, 0, 0]⟩]

def witnesses123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target28, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove6)]

theorem rep123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 24) =
    some keys123 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template33 witnesses123 keys123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 24), keys123, rep123⟩

def keys124 : List PatternKey := [⟨6, 61, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target203, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove66), (target234, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove200)]

theorem rep124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 25) =
    some keys124 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template34 witnesses124 keys124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 25), keys124, rep124⟩

def keys125 : List PatternKey := [⟨5, 15, 0, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target27, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove8)]

theorem rep125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 26) =
    some keys125 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template33 witnesses125 keys125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 26), keys125, rep125⟩

def keys126 : List PatternKey := [⟨6, 61, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target206, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove66), (target238, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove200)]

theorem rep126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 27) =
    some keys126 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template34 witnesses126 keys126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 27), keys126, rep126⟩

def keys127 : List PatternKey := [⟨6, 61, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target207, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove66), (target239, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove200)]

theorem rep127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 28) =
    some keys127 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template34 witnesses127 keys127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 28), keys127, rep127⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative96, representative97, representative98, representative99, representative100, representative101, representative102, representative103, representative104, representative105, representative106, representative107, representative108, representative109, representative110, representative111, representative112, representative113, representative114, representative115, representative116, representative117, representative118, representative119, representative120, representative121, representative122, representative123, representative124, representative125, representative126, representative127]

end EN.Certificate.ReplayFlagActions.Block100.Representatives0096
