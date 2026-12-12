module

public import EN.Certificate.ReplayGluingRows.Block109.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block109.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block109.Representatives0096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block109

def keys96 : List PatternKey := [⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩]

def witnesses96 : List (VerifiedReplayKey × CheckedMaskMove) := [(target37, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove21)]

theorem rep96 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 36) =
    some keys96 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template19 witnesses96 keys96 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative96 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 36), keys96, rep96⟩

def keys97 : List PatternKey := [⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩]

def witnesses97 : List (VerifiedReplayKey × CheckedMaskMove) := [(target84, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove24)]

theorem rep97 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 37) =
    some keys97 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template20 witnesses97 keys97 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative97 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 37), keys97, rep97⟩

def keys98 : List PatternKey := [⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses98 : List (VerifiedReplayKey × CheckedMaskMove) := [(target89, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove23)]

theorem rep98 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 38) =
    some keys98 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template20 witnesses98 keys98 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative98 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 38), keys98, rep98⟩

def keys99 : List PatternKey := [⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses99 : List (VerifiedReplayKey × CheckedMaskMove) := [(target94, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove23)]

theorem rep99 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 39) =
    some keys99 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template20 witnesses99 keys99 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative99 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 39), keys99, rep99⟩

def keys100 : List PatternKey := [⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩]

def witnesses100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target88, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove24)]

theorem rep100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 40) =
    some keys100 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template20 witnesses100 keys100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 40), keys100, rep100⟩

def keys101 : List PatternKey := [⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target97, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove24)]

theorem rep101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 41) =
    some keys101 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template20 witnesses101 keys101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 41), keys101, rep101⟩

def keys102 : List PatternKey := [⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩]

def witnesses102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target93, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove24)]

theorem rep102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 42) =
    some keys102 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template20 witnesses102 keys102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 42), keys102, rep102⟩

def keys103 : List PatternKey := [⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target99, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove26)]

theorem rep103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 43) =
    some keys103 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template21 witnesses103 keys103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 43), keys103, rep103⟩

def keys104 : List PatternKey := [⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target117, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove26)]

theorem rep104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 44) =
    some keys104 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template21 witnesses104 keys104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 44), keys104, rep104⟩

def keys105 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target86, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove26)]

theorem rep105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 45) =
    some keys105 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template21 witnesses105 keys105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 45), keys105, rep105⟩

def keys106 : List PatternKey := [⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target109, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove26)]

theorem rep106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 46) =
    some keys106 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template21 witnesses106 keys106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 46), keys106, rep106⟩

def keys107 : List PatternKey := [⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩]

def witnesses107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target112, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove26)]

theorem rep107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 47) =
    some keys107 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template21 witnesses107 keys107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 47), keys107, rep107⟩

def keys108 : List PatternKey := [⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target104, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove26)]

theorem rep108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 48) =
    some keys108 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template21 witnesses108 keys108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 48), keys108, rep108⟩

def keys109 : List PatternKey := [⟨5, 254, 1, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target133, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove27)]

theorem rep109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 49) =
    some keys109 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template22 witnesses109 keys109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 49), keys109, rep109⟩

def keys110 : List PatternKey := [⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target144, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove27)]

theorem rep110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 50) =
    some keys110 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template22 witnesses110 keys110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 50), keys110, rep110⟩

def keys111 : List PatternKey := [⟨5, 254, 1, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target138, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove27)]

theorem rep111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 51) =
    some keys111 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template22 witnesses111 keys111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 51), keys111, rep111⟩

def keys112 : List PatternKey := [⟨5, 254, 1, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target148, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove29)]

theorem rep112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 52) =
    some keys112 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template22 witnesses112 keys112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 52), keys112, rep112⟩

def keys113 : List PatternKey := [⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target158, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove27)]

theorem rep113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 53) =
    some keys113 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template22 witnesses113 keys113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 53), keys113, rep113⟩

def keys114 : List PatternKey := [⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target152, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove30)]

theorem rep114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 54) =
    some keys114 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template22 witnesses114 keys114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 54), keys114, rep114⟩

def keys115 : List PatternKey := [⟨5, 254, 1, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target163, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove27)]

theorem rep115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 55) =
    some keys115 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template22 witnesses115 keys115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 55), keys115, rep115⟩

def keys116 : List PatternKey := [⟨4, 30, 1, 1, #[0, 1, 1, 0]⟩]

def witnesses116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove4)]

theorem rep116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 56) =
    some keys116 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template23 witnesses116 keys116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 56), keys116, rep116⟩

def keys117 : List PatternKey := [⟨5, 62, 4, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target57, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove31)]

theorem rep117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 57) =
    some keys117 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template24 witnesses117 keys117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 57), keys117, rep117⟩

def keys118 : List PatternKey := [⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩]

def witnesses118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove0)]

theorem rep118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 58) =
    some keys118 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template23 witnesses118 keys118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 58), keys118, rep118⟩

def keys119 : List PatternKey := [⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target42, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove31)]

theorem rep119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 59) =
    some keys119 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template24 witnesses119 keys119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 59), keys119, rep119⟩

def keys120 : List PatternKey := [⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩]

def witnesses120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove6)]

theorem rep120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 60) =
    some keys120 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template23 witnesses120 keys120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 60), keys120, rep120⟩

def keys121 : List PatternKey := [⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target61, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove32)]

theorem rep121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 61) =
    some keys121 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template24 witnesses121 keys121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 61), keys121, rep121⟩

def keys122 : List PatternKey := [⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩]

def witnesses122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target25, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove3)]

theorem rep122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 62) =
    some keys122 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template23 witnesses122 keys122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 62), keys122, rep122⟩

def keys123 : List PatternKey := [⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target46, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove32)]

theorem rep123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 63) =
    some keys123 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template24 witnesses123 keys123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 63), keys123, rep123⟩

def keys124 : List PatternKey := [⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target52, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove31)]

theorem rep124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 64) =
    some keys124 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template24 witnesses124 keys124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 64), keys124, rep124⟩

def keys125 : List PatternKey := [⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target102, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove33)]

theorem rep125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 65) =
    some keys125 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template25 witnesses125 keys125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 65), keys125, rep125⟩

def keys126 : List PatternKey := [⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target89, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove33)]

theorem rep126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 66) =
    some keys126 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template25 witnesses126 keys126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 66), keys126, rep126⟩

def keys127 : List PatternKey := [⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target107, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove33)]

theorem rep127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 67) =
    some keys127 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template25 witnesses127 keys127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 67), keys127, rep127⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative96, representative97, representative98, representative99, representative100, representative101, representative102, representative103, representative104, representative105, representative106, representative107, representative108, representative109, representative110, representative111, representative112, representative113, representative114, representative115, representative116, representative117, representative118, representative119, representative120, representative121, representative122, representative123, representative124, representative125, representative126, representative127]

end EN.Certificate.ReplayFlagActions.Block109.Representatives0096
