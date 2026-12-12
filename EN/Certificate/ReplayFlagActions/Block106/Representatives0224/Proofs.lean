module

public import EN.Certificate.ReplayGluingRows.Block106.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block106.Targets00
public import EN.Certificate.ReplayFlagActions.Block106.Targets01
public import EN.Certificate.ReplayFlagActions.Block106.Targets02
public import EN.Certificate.ReplayFlagActions.Block106.Targets03
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block106.Representatives0224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

def keys224 : List PatternKey := [⟨5, 223, 4, 6, #[0, 0, 1, 0, 0]⟩]

def witnesses224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target417, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove38)]

theorem rep224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 88) =
    some keys224 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template38 witnesses224 keys224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 88), keys224, rep224⟩

def keys225 : List PatternKey := [⟨5, 223, 0, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target384, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove38)]

theorem rep225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 89) =
    some keys225 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template38 witnesses225 keys225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 89), keys225, rep225⟩

def keys226 : List PatternKey := [⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target400, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove37)]

theorem rep226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 90) =
    some keys226 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template38 witnesses226 keys226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 90), keys226, rep226⟩

def keys227 : List PatternKey := [⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target399, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove38)]

theorem rep227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 91) =
    some keys227 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template38 witnesses227 keys227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 91), keys227, rep227⟩

def keys228 : List PatternKey := [⟨6, 61, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target427, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove39), (target531, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove243)]

theorem rep228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 4) =
    some keys228 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 4)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template39 witnesses228 keys228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 4), keys228, rep228⟩

def keys229 : List PatternKey := [⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target58, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove2)]

theorem rep229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 5) =
    some keys229 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 5)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template40 witnesses229 keys229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 5), keys229, rep229⟩

def keys230 : List PatternKey := [⟨6, 61, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target428, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove39), (target533, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove243)]

theorem rep230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 6) =
    some keys230 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 6)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template39 witnesses230 keys230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 6), keys230, rep230⟩

def keys231 : List PatternKey := [⟨6, 61, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target428, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove42), (target532, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove244)]

theorem rep231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 7) =
    some keys231 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 7)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template39 witnesses231 keys231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 7), keys231, rep231⟩

def keys232 : List PatternKey := [⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target63, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove2)]

theorem rep232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 8) =
    some keys232 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 8)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template40 witnesses232 keys232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 8), keys232, rep232⟩

def keys233 : List PatternKey := [⟨6, 61, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target429, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove39), (target534, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove243)]

theorem rep233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 9) =
    some keys233 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 9)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template39 witnesses233 keys233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 9), keys233, rep233⟩

def keys234 : List PatternKey := [⟨5, 29, 0, 0, #[0, 1, 0, 0, 0]⟩]

def witnesses234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target51, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove2)]

theorem rep234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 10) =
    some keys234 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 10)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template41 witnesses234 keys234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 10), keys234, rep234⟩

def keys235 : List PatternKey := [⟨6, 121, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target434, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove44), (target554, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove245)]

theorem rep235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 11) =
    some keys235 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 11)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template42 witnesses235 keys235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 11), keys235, rep235⟩

def keys236 : List PatternKey := [⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩]

def witnesses236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target57, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove2)]

theorem rep236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 12) =
    some keys236 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template41 witnesses236 keys236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 12), keys236, rep236⟩

def keys237 : List PatternKey := [⟨6, 121, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target435, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove44), (target556, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove245)]

theorem rep237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 13) =
    some keys237 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template42 witnesses237 keys237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 13), keys237, rep237⟩

def keys238 : List PatternKey := [⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target62, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove2)]

theorem rep238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 14) =
    some keys238 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template41 witnesses238 keys238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 14), keys238, rep238⟩

def keys239 : List PatternKey := [⟨6, 121, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target435, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove48), (target556, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove246)]

theorem rep239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 15) =
    some keys239 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template42 witnesses239 keys239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 15), keys239, rep239⟩

def keys240 : List PatternKey := [⟨6, 121, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target435, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove49), (target555, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove246)]

theorem rep240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 16) =
    some keys240 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template42 witnesses240 keys240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 16), keys240, rep240⟩

def keys241 : List PatternKey := [⟨6, 123, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target450, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove50), (target584, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove247)]

theorem rep241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 17) =
    some keys241 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template43 witnesses241 keys241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 17), keys241, rep241⟩

def keys242 : List PatternKey := [⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target452, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove50), (target587, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove247)]

theorem rep242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 18) =
    some keys242 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template43 witnesses242 keys242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 18), keys242, rep242⟩

def keys243 : List PatternKey := [⟨6, 123, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target451, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove50), (target585, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove247)]

theorem rep243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 19) =
    some keys243 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template43 witnesses243 keys243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 19), keys243, rep243⟩

def keys244 : List PatternKey := [⟨6, 123, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target454, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove50), (target589, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove247)]

theorem rep244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 20) =
    some keys244 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template43 witnesses244 keys244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 20), keys244, rep244⟩

def keys245 : List PatternKey := [⟨6, 123, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target453, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove50), (target588, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove247)]

theorem rep245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 21) =
    some keys245 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template43 witnesses245 keys245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 21), keys245, rep245⟩

def keys246 : List PatternKey := [⟨5, 29, 0, 0, #[0, 0, 1, 0, 0]⟩]

def witnesses246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target50, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove2)]

theorem rep246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 22) =
    some keys246 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template44 witnesses246 keys246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 22), keys246, rep246⟩

def keys247 : List PatternKey := [⟨6, 122, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target439, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove57), (target606, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove253)]

theorem rep247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 23) =
    some keys247 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template45 witnesses247 keys247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 23), keys247, rep247⟩

def keys248 : List PatternKey := [⟨5, 29, 0, 2, #[0, 0, 1, 0, 0]⟩]

def witnesses248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target56, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove2)]

theorem rep248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 24) =
    some keys248 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template44 witnesses248 keys248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 24), keys248, rep248⟩

def keys249 : List PatternKey := [⟨6, 122, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target440, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove57), (target608, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove253)]

theorem rep249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 25) =
    some keys249 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template45 witnesses249 keys249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 25), keys249, rep249⟩

def keys250 : List PatternKey := [⟨5, 29, 0, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target61, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove2)]

theorem rep250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 26) =
    some keys250 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template44 witnesses250 keys250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 26), keys250, rep250⟩

def keys251 : List PatternKey := [⟨6, 122, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target441, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove57), (target611, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove253)]

theorem rep251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 27) =
    some keys251 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template45 witnesses251 keys251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 27), keys251, rep251⟩

def keys252 : List PatternKey := [⟨6, 122, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target442, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove57), (target609, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove253)]

theorem rep252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 28) =
    some keys252 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template45 witnesses252 keys252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 28), keys252, rep252⟩

def keys253 : List PatternKey := [⟨6, 126, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target463, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove59), (target626, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove255)]

theorem rep253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 29) =
    some keys253 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template46 witnesses253 keys253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 29), keys253, rep253⟩

def keys254 : List PatternKey := [⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target465, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove59), (target628, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove255)]

theorem rep254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 30) =
    some keys254 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template46 witnesses254 keys254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 30), keys254, rep254⟩

def keys255 : List PatternKey := [⟨6, 126, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target464, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove59), (target620, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove255)]

theorem rep255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 31) =
    some keys255 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template46 witnesses255 keys255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 31), keys255, rep255⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative224, representative225, representative226, representative227, representative228, representative229, representative230, representative231, representative232, representative233, representative234, representative235, representative236, representative237, representative238, representative239, representative240, representative241, representative242, representative243, representative244, representative245, representative246, representative247, representative248, representative249, representative250, representative251, representative252, representative253, representative254, representative255]

end EN.Certificate.ReplayFlagActions.Block106.Representatives0224
