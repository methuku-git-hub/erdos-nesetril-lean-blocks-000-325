module

public import EN.Certificate.ReplayGluingRows.Block299.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block299.Targets00
public import EN.Certificate.ReplayFlagActions.Block299.Targets01
public import EN.Certificate.ReplayFlagActions.Block299.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block299.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block299.Representatives0160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299

def keys160 : List PatternKey := [⟨6, 255, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target267, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove147), (target279, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove274)]

theorem rep160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 86) =
    some keys160 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template43 witnesses160 keys160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 86), keys160, rep160⟩

def keys161 : List PatternKey := [⟨6, 255, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target264, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove147), (target277, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove274)]

theorem rep161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 88) =
    some keys161 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template43 witnesses161 keys161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 88), keys161, rep161⟩

def keys162 : List PatternKey := [⟨6, 255, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target269, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove147), (target280, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove277)]

theorem rep162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 89) =
    some keys162 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template43 witnesses162 keys162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 89), keys162, rep162⟩

def keys163 : List PatternKey := [⟨6, 255, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target270, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove147), (target281, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove279)]

theorem rep163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 90) =
    some keys163 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template43 witnesses163 keys163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 90), keys163, rep163⟩

def keys164 : List PatternKey := [⟨5, 15, 0, 0, #[1, 0, 0, 0, 0]⟩]

def witnesses164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target22, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove6)]

theorem rep164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 92) =
    some keys164 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template44 witnesses164 keys164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 92), keys164, rep164⟩

def keys165 : List PatternKey := [⟨5, 15, 0, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target26, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove6)]

theorem rep165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 93) =
    some keys165 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template44 witnesses165 keys165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 93), keys165, rep165⟩

def keys166 : List PatternKey := [⟨6, 31, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target203, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove55), (target211, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove192)]

theorem rep166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 9) =
    some keys166 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 9)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0000.template31 witnesses166 keys166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 9), keys166, rep166⟩

def keys167 : List PatternKey := [⟨5, 15, 0, 1, #[1, 0, 1, 0, 0]⟩]

def witnesses167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target28, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove11)]

theorem rep167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 10) =
    some keys167 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 10)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template32 witnesses167 keys167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 10), keys167, rep167⟩

def keys168 : List PatternKey := [⟨6, 61, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target205, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove58), (target237, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove194)]

theorem rep168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 11) =
    some keys168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 11)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template33 witnesses168 keys168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 11), keys168, rep168⟩

def keys169 : List PatternKey := [⟨5, 15, 0, 1, #[1, 0, 0, 0, 1]⟩]

def witnesses169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target27, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove12)]

theorem rep169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 12) =
    some keys169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template32 witnesses169 keys169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 12), keys169, rep169⟩

def keys170 : List PatternKey := [⟨6, 61, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target208, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove57), (target238, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove195)]

theorem rep170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 13) =
    some keys170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template33 witnesses170 keys170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 13), keys170, rep170⟩

def keys171 : List PatternKey := [⟨6, 61, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target209, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove58), (target240, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove195)]

theorem rep171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 16) =
    some keys171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template33 witnesses171 keys171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 16), keys171, rep171⟩

def keys172 : List PatternKey := [⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target212, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove61), (target249, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove196)]

theorem rep172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 17) =
    some keys172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template34 witnesses172 keys172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 17), keys172, rep172⟩

def keys173 : List PatternKey := [⟨6, 63, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target215, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove60), (target250, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove197)]

theorem rep173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 18) =
    some keys173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template34 witnesses173 keys173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 18), keys173, rep173⟩

def keys174 : List PatternKey := [⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target212, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove62), (target245, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove197)]

theorem rep174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 20) =
    some keys174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template34 witnesses174 keys174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 20), keys174, rep174⟩

def keys175 : List PatternKey := [⟨6, 63, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target216, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove61), (target252, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove197)]

theorem rep175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 21) =
    some keys175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template34 witnesses175 keys175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 21), keys175, rep175⟩

def keys176 : List PatternKey := [⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target238, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove87), (target258, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove216)]

theorem rep176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 34) =
    some keys176 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template38 witnesses176 keys176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 34), keys176, rep176⟩

def keys177 : List PatternKey := [⟨6, 126, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target242, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove86), (target259, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove217)]

theorem rep177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 36) =
    some keys177 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template38 witnesses177 keys177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 36), keys177, rep177⟩

def keys178 : List PatternKey := [⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target243, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove87), (target261, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove217)]

theorem rep178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 37) =
    some keys178 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template38 witnesses178 keys178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 37), keys178, rep178⟩

def keys179 : List PatternKey := [⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target250, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove89), (target267, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove219)]

theorem rep179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 39) =
    some keys179 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template39 witnesses179 keys179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 39), keys179, rep179⟩

def keys180 : List PatternKey := [⟨6, 127, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target254, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove88), (target268, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove220)]

theorem rep180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 41) =
    some keys180 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template39 witnesses180 keys180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 41), keys180, rep180⟩

def keys181 : List PatternKey := [⟨6, 127, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target246, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove89), (target264, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove220)]

theorem rep181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 42) =
    some keys181 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template39 witnesses181 keys181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 42), keys181, rep181⟩

def keys182 : List PatternKey := [⟨6, 127, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target255, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove89), (target270, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove220)]

theorem rep182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 43) =
    some keys182 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template39 witnesses182 keys182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 43), keys182, rep182⟩

def keys183 : List PatternKey := [⟨6, 254, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target259, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove146), (target274, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove270)]

theorem rep183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 79) =
    some keys183 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template42 witnesses183 keys183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 79), keys183, rep183⟩

def keys184 : List PatternKey := [⟨6, 254, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target263, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove146), (target276, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove272)]

theorem rep184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 82) =
    some keys184 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template42 witnesses184 keys184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 82), keys184, rep184⟩

def keys185 : List PatternKey := [⟨6, 255, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target268, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove147), (target279, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove275)]

theorem rep185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 85) =
    some keys185 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template43 witnesses185 keys185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 85), keys185, rep185⟩

def keys186 : List PatternKey := [⟨6, 255, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target265, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove147), (target277, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove276)]

theorem rep186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 88) =
    some keys186 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template43 witnesses186 keys186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 88), keys186, rep186⟩

def keys187 : List PatternKey := [⟨6, 255, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target272, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove147), (target281, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove278)]

theorem rep187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 89) =
    some keys187 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template43 witnesses187 keys187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 89), keys187, rep187⟩

def keys188 : List PatternKey := [⟨5, 15, 0, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target26, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove7)]

theorem rep188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 92) =
    some keys188 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template44 witnesses188 keys188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 92), keys188, rep188⟩

def keys189 : List PatternKey := [⟨4, 7, 0, 0, #[1, 2, 0, 0]⟩]

def witnesses189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove0)]

theorem rep189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 10) =
    some keys189 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 10)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template45 witnesses189 keys189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 10), keys189, rep189⟩

def keys190 : List PatternKey := [⟨5, 29, 0, 0, #[1, 1, 0, 0, 0]⟩]

def witnesses190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target32, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove13)]

theorem rep190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 11) =
    some keys190 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 11)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template46 witnesses190 keys190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 11), keys190, rep190⟩

def keys191 : List PatternKey := [⟨4, 7, 0, 1, #[1, 0, 2, 0]⟩]

def witnesses191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove2)]

theorem rep191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 12) =
    some keys191 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template45 witnesses191 keys191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 12), keys191, rep191⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative160, representative161, representative162, representative163, representative164, representative165, representative166, representative167, representative168, representative169, representative170, representative171, representative172, representative173, representative174, representative175, representative176, representative177, representative178, representative179, representative180, representative181, representative182, representative183, representative184, representative185, representative186, representative187, representative188, representative189, representative190, representative191]

end EN.Certificate.ReplayFlagActions.Block299.Representatives0160
