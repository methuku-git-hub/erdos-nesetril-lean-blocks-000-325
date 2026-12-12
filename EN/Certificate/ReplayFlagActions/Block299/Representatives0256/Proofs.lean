module

public import EN.Certificate.ReplayGluingRows.Block299.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block299.Targets00
public import EN.Certificate.ReplayFlagActions.Block299.Targets02
public import EN.Certificate.ReplayFlagActions.Block299.Targets03
public import EN.Certificate.ReplayFlagActions.Block299.Targets04
public import EN.Certificate.ReplayFlagActions.Block299.Targets05
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block299.Representatives0256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299

def keys256 : List PatternKey := [⟨6, 663, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target319, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove77), (target395, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove212)]

theorem rep256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 31) =
    some keys256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template63 witnesses256 keys256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 31), keys256, rep256⟩

def keys257 : List PatternKey := [⟨6, 663, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target318, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove78), (target387, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove212)]

theorem rep257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 32) =
    some keys257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template63 witnesses257 keys257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 32), keys257, rep257⟩

def keys258 : List PatternKey := [⟨6, 663, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target321, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove77), (target397, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove212)]

theorem rep258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 33) =
    some keys258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template63 witnesses258 keys258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 33), keys258, rep258⟩

def keys259 : List PatternKey := [⟨6, 693, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target340, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove91), (target429, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove221)]

theorem rep259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 34) =
    some keys259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template64 witnesses259 keys259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 34), keys259, rep259⟩

def keys260 : List PatternKey := [⟨6, 693, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target342, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove90), (target430, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove221)]

theorem rep260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 35) =
    some keys260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template64 witnesses260 keys260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 35), keys260, rep260⟩

def keys261 : List PatternKey := [⟨6, 693, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target344, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove90), (target431, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove221)]

theorem rep261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 36) =
    some keys261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template64 witnesses261 keys261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 36), keys261, rep261⟩

def keys262 : List PatternKey := [⟨6, 693, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target341, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove91), (target432, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove221)]

theorem rep262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 37) =
    some keys262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template64 witnesses262 keys262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 37), keys262, rep262⟩

def keys263 : List PatternKey := [⟨6, 693, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target345, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove91), (target433, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove221)]

theorem rep263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 38) =
    some keys263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template64 witnesses263 keys263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 38), keys263, rep263⟩

def keys264 : List PatternKey := [⟨6, 695, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target357, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove93), (target450, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove224)]

theorem rep264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 39) =
    some keys264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template65 witnesses264 keys264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 39), keys264, rep264⟩

def keys265 : List PatternKey := [⟨6, 695, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target359, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove93), (target451, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove224)]

theorem rep265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 40) =
    some keys265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template65 witnesses265 keys265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 40), keys265, rep265⟩

def keys266 : List PatternKey := [⟨6, 695, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target360, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove93), (target452, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove224)]

theorem rep266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 41) =
    some keys266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template65 witnesses266 keys266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 41), keys266, rep266⟩

def keys267 : List PatternKey := [⟨6, 695, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target358, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove93), (target446, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove224)]

theorem rep267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 42) =
    some keys267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template65 witnesses267 keys267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 42), keys267, rep267⟩

def keys268 : List PatternKey := [⟨6, 695, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target361, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove93), (target453, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove224)]

theorem rep268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 43) =
    some keys268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template65 witnesses268 keys268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 43), keys268, rep268⟩

def keys269 : List PatternKey := [⟨6, 695, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target363, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove93), (target454, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove224)]

theorem rep269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 44) =
    some keys269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template65 witnesses269 keys269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 44), keys269, rep269⟩

def keys270 : List PatternKey := [⟨6, 922, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target509, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove140), (target595, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove261)]

theorem rep270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 68) =
    some keys270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template66 witnesses270 keys270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 68), keys270, rep270⟩

def keys271 : List PatternKey := [⟨6, 922, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target510, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove140), (target596, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove261)]

theorem rep271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 69) =
    some keys271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template66 witnesses271 keys271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 69), keys271, rep271⟩

def keys272 : List PatternKey := [⟨6, 922, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target511, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove140), (target597, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove261)]

theorem rep272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 71) =
    some keys272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template66 witnesses272 keys272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 71), keys272, rep272⟩

def keys273 : List PatternKey := [⟨6, 923, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target522, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove143), (target608, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove265)]

theorem rep273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 73) =
    some keys273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template67 witnesses273 keys273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 73), keys273, rep273⟩

def keys274 : List PatternKey := [⟨6, 923, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target523, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove143), (target609, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove265)]

theorem rep274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 74) =
    some keys274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template67 witnesses274 keys274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 74), keys274, rep274⟩

def keys275 : List PatternKey := [⟨6, 923, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target519, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove143), (target605, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove265)]

theorem rep275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 76) =
    some keys275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template67 witnesses275 keys275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 76), keys275, rep275⟩

def keys276 : List PatternKey := [⟨6, 923, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target524, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove143), (target610, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove265)]

theorem rep276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 77) =
    some keys276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template67 witnesses276 keys276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 77), keys276, rep276⟩

def keys277 : List PatternKey := [⟨6, 954, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target558, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove148), (target642, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove280)]

theorem rep277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 79) =
    some keys277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template68 witnesses277 keys277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 79), keys277, rep277⟩

def keys278 : List PatternKey := [⟨6, 954, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target560, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove148), (target643, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove280)]

theorem rep278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 80) =
    some keys278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template68 witnesses278 keys278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 80), keys278, rep278⟩

def keys279 : List PatternKey := [⟨6, 954, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target562, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove149), (target621, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove280)]

theorem rep279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 82) =
    some keys279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template68 witnesses279 keys279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 82), keys279, rep279⟩

def keys280 : List PatternKey := [⟨6, 954, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target565, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove148), (target634, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove280)]

theorem rep280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 83) =
    some keys280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template68 witnesses280 keys280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 83), keys280, rep280⟩

def keys281 : List PatternKey := [⟨6, 955, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target582, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove152), (target681, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove286)]

theorem rep281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 85) =
    some keys281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template69 witnesses281 keys281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 85), keys281, rep281⟩

def keys282 : List PatternKey := [⟨6, 955, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target583, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove152), (target682, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove286)]

theorem rep282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 86) =
    some keys282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template69 witnesses282 keys282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 86), keys282, rep282⟩

def keys283 : List PatternKey := [⟨6, 955, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target579, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove152), (target653, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove286)]

theorem rep283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 88) =
    some keys283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template69 witnesses283 keys283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 88), keys283, rep283⟩

def keys284 : List PatternKey := [⟨6, 955, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target584, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove153), (target660, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove286)]

theorem rep284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 89) =
    some keys284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template69 witnesses284 keys284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 89), keys284, rep284⟩

def keys285 : List PatternKey := [⟨6, 955, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target586, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove152), (target673, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove286)]

theorem rep285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 90) =
    some keys285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template69 witnesses285 keys285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 90), keys285, rep285⟩

def keys286 : List PatternKey := [⟨5, 29, 0, 0, #[1, 0, 0, 0, 0]⟩]

def witnesses286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target30, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove13)]

theorem rep286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 92) =
    some keys286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template70 witnesses286 keys286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 92), keys286, rep286⟩

def keys287 : List PatternKey := [⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target34, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove13)]

theorem rep287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 93) =
    some keys287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template70 witnesses287 keys287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 93), keys287, rep287⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative256, representative257, representative258, representative259, representative260, representative261, representative262, representative263, representative264, representative265, representative266, representative267, representative268, representative269, representative270, representative271, representative272, representative273, representative274, representative275, representative276, representative277, representative278, representative279, representative280, representative281, representative282, representative283, representative284, representative285, representative286, representative287]

end EN.Certificate.ReplayFlagActions.Block299.Representatives0256
