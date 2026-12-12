module

public import EN.Certificate.ReplayGluingRows.Block107.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block107.Targets00
public import EN.Certificate.ReplayFlagActions.Block107.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block107.Representatives0160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block107

def keys160 : List PatternKey := [⟨5, 191, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target278, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove73), (target438, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove155)]

theorem rep160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 44) =
    some keys160 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template32 witnesses160 keys160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 44), keys160, rep160⟩

def keys161 : List PatternKey := [⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩]

def witnesses161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target29, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove6)]

theorem rep161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 45) =
    some keys161 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template33 witnesses161 keys161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 45), keys161, rep161⟩

def keys162 : List PatternKey := [⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩]

def witnesses162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target36, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove6)]

theorem rep162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 46) =
    some keys162 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template33 witnesses162 keys162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 46), keys162, rep162⟩

def keys163 : List PatternKey := [⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩]

def witnesses163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target53, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove6)]

theorem rep163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 47) =
    some keys163 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template33 witnesses163 keys163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 47), keys163, rep163⟩

def keys164 : List PatternKey := [⟨5, 31, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target151, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove41), (target295, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove111)]

theorem rep164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 7) =
    some keys164 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 7)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template23 witnesses164 keys164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 7), keys164, rep164⟩

def keys165 : List PatternKey := [⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩]

def witnesses165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target62, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove6)]

theorem rep165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 8) =
    some keys165 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 8)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template24 witnesses165 keys165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 8), keys165, rep165⟩

def keys166 : List PatternKey := [⟨5, 31, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target153, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove41), (target300, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove111)]

theorem rep166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 9) =
    some keys166 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 9)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template23 witnesses166 keys166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 9), keys166, rep166⟩

def keys167 : List PatternKey := [⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩]

def witnesses167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target46, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove6)]

theorem rep167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 10) =
    some keys167 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 10)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template25 witnesses167 keys167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 10), keys167, rep167⟩

def keys168 : List PatternKey := [⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target163, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove43), (target307, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove112)]

theorem rep168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 11) =
    some keys168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 11)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template26 witnesses168 keys168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 11), keys168, rep168⟩

def keys169 : List PatternKey := [⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩]

def witnesses169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target45, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove7)]

theorem rep169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 12) =
    some keys169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template25 witnesses169 keys169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 12), keys169, rep169⟩

def keys170 : List PatternKey := [⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target169, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove43), (target313, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove112)]

theorem rep170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 13) =
    some keys170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template26 witnesses170 keys170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 13), keys170, rep170⟩

def keys171 : List PatternKey := [⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩]

def witnesses171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target61, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove7)]

theorem rep171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 14) =
    some keys171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template25 witnesses171 keys171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 14), keys171, rep171⟩

def keys172 : List PatternKey := [⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target173, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove44), (target318, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove112)]

theorem rep172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 15) =
    some keys172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template26 witnesses172 keys172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 15), keys172, rep172⟩

def keys173 : List PatternKey := [⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target176, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove44), (target315, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove113)]

theorem rep173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 16) =
    some keys173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template26 witnesses173 keys173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 16), keys173, rep173⟩

def keys174 : List PatternKey := [⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target186, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove45), (target335, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove114)]

theorem rep174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 17) =
    some keys174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template27 witnesses174 keys174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 17), keys174, rep174⟩

def keys175 : List PatternKey := [⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target200, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove45), (target358, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove114)]

theorem rep175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 18) =
    some keys175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template27 witnesses175 keys175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 18), keys175, rep175⟩

def keys176 : List PatternKey := [⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target200, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove46), (target340, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove115)]

theorem rep176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 19) =
    some keys176 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template27 witnesses176 keys176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 19), keys176, rep176⟩

def keys177 : List PatternKey := [⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target211, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove45), (target367, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove114)]

theorem rep177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 20) =
    some keys177 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template27 witnesses177 keys177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 20), keys177, rep177⟩

def keys178 : List PatternKey := [⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target211, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove46), (target363, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove114)]

theorem rep178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 21) =
    some keys178 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template27 witnesses178 keys178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 21), keys178, rep178⟩

def keys179 : List PatternKey := [⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target243, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove72), (target389, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove150)]

theorem rep179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 34) =
    some keys179 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template31 witnesses179 keys179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 34), keys179, rep179⟩

def keys180 : List PatternKey := [⟨5, 187, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target254, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove72), (target403, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove150)]

theorem rep180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 36) =
    some keys180 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template31 witnesses180 keys180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 36), keys180, rep180⟩

def keys181 : List PatternKey := [⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target257, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove72), (target397, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove151)]

theorem rep181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 37) =
    some keys181 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template31 witnesses181 keys181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 37), keys181, rep181⟩

def keys182 : List PatternKey := [⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target271, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove73), (target432, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove153)]

theorem rep182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 39) =
    some keys182 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template32 witnesses182 keys182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 39), keys182, rep182⟩

def keys183 : List PatternKey := [⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target271, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove75), (target417, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove153)]

theorem rep183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 41) =
    some keys183 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template32 witnesses183 keys183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 41), keys183, rep183⟩

def keys184 : List PatternKey := [⟨5, 191, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target281, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove73), (target455, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove153)]

theorem rep184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 42) =
    some keys184 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template32 witnesses184 keys184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 42), keys184, rep184⟩

def keys185 : List PatternKey := [⟨5, 191, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target281, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove74), (target442, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove154)]

theorem rep185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 43) =
    some keys185 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template32 witnesses185 keys185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 43), keys185, rep185⟩

def keys186 : List PatternKey := [⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩]

def witnesses186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target44, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove6)]

theorem rep186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 45) =
    some keys186 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template33 witnesses186 keys186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 45), keys186, rep186⟩

def keys187 : List PatternKey := [⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩]

def witnesses187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target60, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove6)]

theorem rep187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 47) =
    some keys187 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template33 witnesses187 keys187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 47), keys187, rep187⟩

def keys188 : List PatternKey := [⟨3, 7, 0, 0, #[0, 0, 3]⟩]

def witnesses188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove5)]

theorem rep188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 8) =
    some keys188 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 8)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template12 witnesses188 keys188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template12 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 8), keys188, rep188⟩

def keys189 : List PatternKey := [⟨4, 15, 3, 3, #[2, 0, 0, 0]⟩]

def witnesses189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target68, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove6)]

theorem rep189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 9) =
    some keys189 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 9)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template13 witnesses189 keys189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template13 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 9), keys189, rep189⟩

def keys190 : List PatternKey := [⟨3, 7, 0, 1, #[1, 0, 2]⟩]

def witnesses190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove4)]

theorem rep190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 10) =
    some keys190 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 10)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template14 witnesses190 keys190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 10), keys190, rep190⟩

def keys191 : List PatternKey := [⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩]

def witnesses191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target34, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove9)]

theorem rep191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 11) =
    some keys191 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 11)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template15 witnesses191 keys191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 11), keys191, rep191⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative160, representative161, representative162, representative163, representative164, representative165, representative166, representative167, representative168, representative169, representative170, representative171, representative172, representative173, representative174, representative175, representative176, representative177, representative178, representative179, representative180, representative181, representative182, representative183, representative184, representative185, representative186, representative187, representative188, representative189, representative190, representative191]

end EN.Certificate.ReplayFlagActions.Block107.Representatives0160
