module

public import EN.Certificate.ReplayGluingRows.Block299.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block299.Targets00
public import EN.Certificate.ReplayFlagActions.Block299.Targets01
public import EN.Certificate.ReplayFlagActions.Block299.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block299.Representatives0128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299

def keys128 : List PatternKey := [⟨6, 61, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target205, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove70), (target238, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove207)]

theorem rep128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 25) =
    some keys128 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template36 witnesses128 keys128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 25), keys128, rep128⟩

def keys129 : List PatternKey := [⟨5, 15, 0, 1, #[1, 0, 0, 0, 1]⟩]

def witnesses129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target27, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove8)]

theorem rep129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 26) =
    some keys129 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template35 witnesses129 keys129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 26), keys129, rep129⟩

def keys130 : List PatternKey := [⟨6, 61, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target208, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove70), (target242, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove207)]

theorem rep130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 27) =
    some keys130 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template36 witnesses130 keys130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 27), keys130, rep130⟩

def keys131 : List PatternKey := [⟨6, 61, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target209, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove70), (target243, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove207)]

theorem rep131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 28) =
    some keys131 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template36 witnesses131 keys131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 28), keys131, rep131⟩

def keys132 : List PatternKey := [⟨6, 63, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target214, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove71), (target253, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove208)]

theorem rep132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 29) =
    some keys132 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template37 witnesses132 keys132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 29), keys132, rep132⟩

def keys133 : List PatternKey := [⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target212, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove71), (target250, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove208)]

theorem rep133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 30) =
    some keys133 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template37 witnesses133 keys133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 30), keys133, rep133⟩

def keys134 : List PatternKey := [⟨6, 63, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target215, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove71), (target254, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove208)]

theorem rep134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 31) =
    some keys134 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template37 witnesses134 keys134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 31), keys134, rep134⟩

def keys135 : List PatternKey := [⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target212, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove72), (target246, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove208)]

theorem rep135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 32) =
    some keys135 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template37 witnesses135 keys135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 32), keys135, rep135⟩

def keys136 : List PatternKey := [⟨6, 63, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target216, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove71), (target255, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove208)]

theorem rep136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 33) =
    some keys136 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template37 witnesses136 keys136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 33), keys136, rep136⟩

def keys137 : List PatternKey := [⟨6, 126, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target236, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove86), (target257, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove215)]

theorem rep137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 34) =
    some keys137 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template38 witnesses137 keys137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 34), keys137, rep137⟩

def keys138 : List PatternKey := [⟨6, 126, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target237, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove86), (target258, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove215)]

theorem rep138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 35) =
    some keys138 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template38 witnesses138 keys138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 35), keys138, rep138⟩

def keys139 : List PatternKey := [⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target238, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove86), (target259, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove215)]

theorem rep139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 36) =
    some keys139 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template38 witnesses139 keys139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 36), keys139, rep139⟩

def keys140 : List PatternKey := [⟨6, 126, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target239, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove86), (target260, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove215)]

theorem rep140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 37) =
    some keys140 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template38 witnesses140 keys140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 37), keys140, rep140⟩

def keys141 : List PatternKey := [⟨6, 126, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target240, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove86), (target261, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove215)]

theorem rep141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 38) =
    some keys141 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template38 witnesses141 keys141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 38), keys141, rep141⟩

def keys142 : List PatternKey := [⟨6, 127, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target248, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove88), (target266, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove218)]

theorem rep142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 39) =
    some keys142 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template39 witnesses142 keys142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 39), keys142, rep142⟩

def keys143 : List PatternKey := [⟨6, 127, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target249, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove88), (target267, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove218)]

theorem rep143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 40) =
    some keys143 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template39 witnesses143 keys143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 40), keys143, rep143⟩

def keys144 : List PatternKey := [⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target250, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove88), (target268, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove218)]

theorem rep144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 41) =
    some keys144 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template39 witnesses144 keys144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 41), keys144, rep144⟩

def keys145 : List PatternKey := [⟨6, 127, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target245, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove88), (target264, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove218)]

theorem rep145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 42) =
    some keys145 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template39 witnesses145 keys145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 42), keys145, rep145⟩

def keys146 : List PatternKey := [⟨6, 127, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target251, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove88), (target269, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove218)]

theorem rep146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 43) =
    some keys146 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template39 witnesses146 keys146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 43), keys146, rep146⟩

def keys147 : List PatternKey := [⟨6, 127, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target252, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove88), (target270, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove218)]

theorem rep147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 44) =
    some keys147 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template39 witnesses147 keys147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 44), keys147, rep147⟩

def keys148 : List PatternKey := [⟨6, 126, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target241, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove138), (target262, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove259)]

theorem rep148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 68) =
    some keys148 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template40 witnesses148 keys148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 68), keys148, rep148⟩

def keys149 : List PatternKey := [⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target238, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove138), (target259, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove259)]

theorem rep149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 69) =
    some keys149 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template40 witnesses149 keys149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 69), keys149, rep149⟩

def keys150 : List PatternKey := [⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target243, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove138), (target263, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove259)]

theorem rep150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 71) =
    some keys150 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template40 witnesses150 keys150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 71), keys150, rep150⟩

def keys151 : List PatternKey := [⟨6, 127, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target253, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove139), (target271, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove260)]

theorem rep151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 73) =
    some keys151 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template41 witnesses151 keys151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 73), keys151, rep151⟩

def keys152 : List PatternKey := [⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target250, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove139), (target268, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove260)]

theorem rep152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 74) =
    some keys152 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template41 witnesses152 keys152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 74), keys152, rep152⟩

def keys153 : List PatternKey := [⟨6, 127, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target246, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove139), (target265, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove260)]

theorem rep153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 76) =
    some keys153 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template41 witnesses153 keys153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 76), keys153, rep153⟩

def keys154 : List PatternKey := [⟨6, 127, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target255, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove139), (target272, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove260)]

theorem rep154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 77) =
    some keys154 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template41 witnesses154 keys154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 77), keys154, rep154⟩

def keys155 : List PatternKey := [⟨6, 254, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target257, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove146), (target273, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove269)]

theorem rep155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 79) =
    some keys155 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template42 witnesses155 keys155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 79), keys155, rep155⟩

def keys156 : List PatternKey := [⟨6, 254, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target258, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove146), (target274, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove269)]

theorem rep156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 80) =
    some keys156 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template42 witnesses156 keys156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 80), keys156, rep156⟩

def keys157 : List PatternKey := [⟨6, 254, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target260, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove146), (target275, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove271)]

theorem rep157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 82) =
    some keys157 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template42 witnesses157 keys157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 82), keys157, rep157⟩

def keys158 : List PatternKey := [⟨6, 254, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target261, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove146), (target276, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove273)]

theorem rep158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 83) =
    some keys158 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template42 witnesses158 keys158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 83), keys158, rep158⟩

def keys159 : List PatternKey := [⟨6, 255, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target266, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove147), (target278, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove274)]

theorem rep159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 85) =
    some keys159 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template43 witnesses159 keys159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 85), keys159, rep159⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative128, representative129, representative130, representative131, representative132, representative133, representative134, representative135, representative136, representative137, representative138, representative139, representative140, representative141, representative142, representative143, representative144, representative145, representative146, representative147, representative148, representative149, representative150, representative151, representative152, representative153, representative154, representative155, representative156, representative157, representative158, representative159]

end EN.Certificate.ReplayFlagActions.Block299.Representatives0128
