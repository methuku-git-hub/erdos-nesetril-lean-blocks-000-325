module

public import EN.Certificate.ReplayGluingRows.Block106.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block106.Targets00
public import EN.Certificate.ReplayFlagActions.Block106.Targets01
public import EN.Certificate.ReplayFlagActions.Block106.Targets02
public import EN.Certificate.ReplayFlagActions.Block106.Targets03
public import EN.Certificate.ReplayFlagActions.Block106.Targets04
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block106.Representatives0256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

def keys256 : List PatternKey := [⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target466, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove59), (target631, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove255)]

theorem rep256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 32) =
    some keys256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template46 witnesses256 keys256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 32), keys256, rep256⟩

def keys257 : List PatternKey := [⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target467, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove59), (target629, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove255)]

theorem rep257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 33) =
    some keys257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template46 witnesses257 keys257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 33), keys257, rep257⟩

def keys258 : List PatternKey := [⟨6, 633, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target499, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove65), (target698, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove260)]

theorem rep258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 34) =
    some keys258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template47 witnesses258 keys258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 34), keys258, rep258⟩

def keys259 : List PatternKey := [⟨6, 633, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target500, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove65), (target700, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove260)]

theorem rep259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 35) =
    some keys259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template47 witnesses259 keys259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 35), keys259, rep259⟩

def keys260 : List PatternKey := [⟨6, 633, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target501, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove65), (target704, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove260)]

theorem rep260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 36) =
    some keys260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template47 witnesses260 keys260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 36), keys260, rep260⟩

def keys261 : List PatternKey := [⟨6, 633, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target501, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove67), (target701, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove260)]

theorem rep261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 37) =
    some keys261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template47 witnesses261 keys261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 37), keys261, rep261⟩

def keys262 : List PatternKey := [⟨6, 633, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target502, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove65), (target702, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove260)]

theorem rep262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 38) =
    some keys262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template47 witnesses262 keys262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 38), keys262, rep262⟩

def keys263 : List PatternKey := [⟨6, 635, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target510, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove69), (target734, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove261)]

theorem rep263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 39) =
    some keys263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template48 witnesses263 keys263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 39), keys263, rep263⟩

def keys264 : List PatternKey := [⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target512, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove69), (target736, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove261)]

theorem rep264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 40) =
    some keys264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template48 witnesses264 keys264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 40), keys264, rep264⟩

def keys265 : List PatternKey := [⟨6, 635, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target511, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove69), (target727, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove261)]

theorem rep265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 41) =
    some keys265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template48 witnesses265 keys265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 41), keys265, rep265⟩

def keys266 : List PatternKey := [⟨6, 635, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target514, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove69), (target740, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove261)]

theorem rep266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 42) =
    some keys266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template48 witnesses266 keys266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 42), keys266, rep266⟩

def keys267 : List PatternKey := [⟨6, 635, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target513, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove69), (target737, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove261)]

theorem rep267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 43) =
    some keys267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template48 witnesses267 keys267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 43), keys267, rep267⟩

def keys268 : List PatternKey := [⟨6, 635, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target515, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove69), (target738, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove261)]

theorem rep268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 44) =
    some keys268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template48 witnesses268 keys268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 44), keys268, rep268⟩

def keys269 : List PatternKey := [⟨5, 29, 0, 0, #[0, 0, 0, 0, 1]⟩]

def witnesses269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target49, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove3)]

theorem rep269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 45) =
    some keys269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template49 witnesses269 keys269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 45), keys269, rep269⟩

def keys270 : List PatternKey := [⟨6, 659, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target523, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove101), (target783, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove294)]

theorem rep270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 46) =
    some keys270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template50 witnesses270 keys270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 46), keys270, rep270⟩

def keys271 : List PatternKey := [⟨5, 29, 0, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target55, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove2)]

theorem rep271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 47) =
    some keys271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template49 witnesses271 keys271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 47), keys271, rep271⟩

def keys272 : List PatternKey := [⟨6, 659, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target524, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove101), (target784, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove294)]

theorem rep272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 48) =
    some keys272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template50 witnesses272 keys272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 48), keys272, rep272⟩

def keys273 : List PatternKey := [⟨5, 29, 0, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target60, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove3)]

theorem rep273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 49) =
    some keys273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template49 witnesses273 keys273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 49), keys273, rep273⟩

def keys274 : List PatternKey := [⟨6, 659, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target526, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove101), (target786, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove294)]

theorem rep274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 50) =
    some keys274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template50 witnesses274 keys274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 50), keys274, rep274⟩

def keys275 : List PatternKey := [⟨6, 659, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target527, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove101), (target785, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove294)]

theorem rep275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 51) =
    some keys275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template50 witnesses275 keys275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 51), keys275, rep275⟩

def keys276 : List PatternKey := [⟨6, 663, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target531, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove103), (target801, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove296)]

theorem rep276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 52) =
    some keys276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template51 witnesses276 keys276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 52), keys276, rep276⟩

def keys277 : List PatternKey := [⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target532, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove103), (target802, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove296)]

theorem rep277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 53) =
    some keys277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template51 witnesses277 keys277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 53), keys277, rep277⟩

def keys278 : List PatternKey := [⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target532, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove104), (target797, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove296)]

theorem rep278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 54) =
    some keys278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template51 witnesses278 keys278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 54), keys278, rep278⟩

def keys279 : List PatternKey := [⟨6, 663, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target534, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove103), (target804, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove296)]

theorem rep279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 55) =
    some keys279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template51 witnesses279 keys279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 55), keys279, rep279⟩

def keys280 : List PatternKey := [⟨6, 663, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target535, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove103), (target803, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove296)]

theorem rep280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 56) =
    some keys280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template51 witnesses280 keys280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 56), keys280, rep280⟩

def keys281 : List PatternKey := [⟨6, 693, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target554, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove108), (target826, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove300)]

theorem rep281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 57) =
    some keys281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template52 witnesses281 keys281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 57), keys281, rep281⟩

def keys282 : List PatternKey := [⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target555, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove108), (target827, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove300)]

theorem rep282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 58) =
    some keys282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template52 witnesses282 keys282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 58), keys282, rep282⟩

def keys283 : List PatternKey := [⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target556, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove109), (target830, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove300)]

theorem rep283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 59) =
    some keys283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template52 witnesses283 keys283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 59), keys283, rep283⟩

def keys284 : List PatternKey := [⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target555, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove109), (target828, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove300)]

theorem rep284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 60) =
    some keys284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template52 witnesses284 keys284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 60), keys284, rep284⟩

def keys285 : List PatternKey := [⟨6, 693, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target557, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove108), (target829, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove300)]

theorem rep285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 61) =
    some keys285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template52 witnesses285 keys285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 61), keys285, rep285⟩

def keys286 : List PatternKey := [⟨6, 695, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target584, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove110), (target840, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove304)]

theorem rep286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 62) =
    some keys286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template53 witnesses286 keys286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 62), keys286, rep286⟩

def keys287 : List PatternKey := [⟨6, 695, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target586, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove110), (target841, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove304)]

theorem rep287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 63) =
    some keys287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template53 witnesses287 keys287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 63), keys287, rep287⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative256, representative257, representative258, representative259, representative260, representative261, representative262, representative263, representative264, representative265, representative266, representative267, representative268, representative269, representative270, representative271, representative272, representative273, representative274, representative275, representative276, representative277, representative278, representative279, representative280, representative281, representative282, representative283, representative284, representative285, representative286, representative287]

end EN.Certificate.ReplayFlagActions.Block106.Representatives0256
