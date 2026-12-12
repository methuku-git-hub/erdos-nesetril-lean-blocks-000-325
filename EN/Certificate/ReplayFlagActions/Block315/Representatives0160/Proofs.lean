module

public import EN.Certificate.ReplayGluingRows.Block315.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block315.Targets00
public import EN.Certificate.ReplayFlagActions.Block315.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block315.Representatives0160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

def keys160 : List PatternKey := [⟨5, 207, 0, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target413, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove26)]

theorem rep160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 70) =
    some keys160 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template13 witnesses160 keys160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template13 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 70), keys160, rep160⟩

def keys161 : List PatternKey := [⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target439, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove32)]

theorem rep161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 71) =
    some keys161 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template14 witnesses161 keys161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 71), keys161, rep161⟩

def keys162 : List PatternKey := [⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target467, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove32)]

theorem rep162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 72) =
    some keys162 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template14 witnesses162 keys162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 72), keys162, rep162⟩

def keys163 : List PatternKey := [⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target458, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove32)]

theorem rep163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 73) =
    some keys163 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template14 witnesses163 keys163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 73), keys163, rep163⟩

def keys164 : List PatternKey := [⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target481, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove32)]

theorem rep164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 74) =
    some keys164 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template14 witnesses164 keys164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 74), keys164, rep164⟩

def keys165 : List PatternKey := [⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target472, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove33)]

theorem rep165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 75) =
    some keys165 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template14 witnesses165 keys165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 75), keys165, rep165⟩

def keys166 : List PatternKey := [⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target486, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove32)]

theorem rep166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 76) =
    some keys166 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template14 witnesses166 keys166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 76), keys166, rep166⟩

def keys167 : List PatternKey := [⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target523, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove34)]

theorem rep167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 77) =
    some keys167 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template15 witnesses167 keys167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 77), keys167, rep167⟩

def keys168 : List PatternKey := [⟨5, 223, 2, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target557, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove34)]

theorem rep168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 78) =
    some keys168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template15 witnesses168 keys168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 78), keys168, rep168⟩

def keys169 : List PatternKey := [⟨5, 223, 2, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target551, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove34)]

theorem rep169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 79) =
    some keys169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template15 witnesses169 keys169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 79), keys169, rep169⟩

def keys170 : List PatternKey := [⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target529, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove35)]

theorem rep170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 80) =
    some keys170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template15 witnesses170 keys170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 80), keys170, rep170⟩

def keys171 : List PatternKey := [⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target567, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove34)]

theorem rep171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 81) =
    some keys171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template15 witnesses171 keys171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 81), keys171, rep171⟩

def keys172 : List PatternKey := [⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target561, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove34)]

theorem rep172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 82) =
    some keys172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template15 witnesses172 keys172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 82), keys172, rep172⟩

def keys173 : List PatternKey := [⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target573, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove34)]

theorem rep173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 83) =
    some keys173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template15 witnesses173 keys173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 83), keys173, rep173⟩

def keys174 : List PatternKey := [⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target602, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove40)]

theorem rep174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 97) =
    some keys174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template18 witnesses174 keys174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 97), keys174, rep174⟩

def keys175 : List PatternKey := [⟨5, 254, 3, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target637, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove40)]

theorem rep175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 99) =
    some keys175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template18 witnesses175 keys175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 99), keys175, rep175⟩

def keys176 : List PatternKey := [⟨5, 254, 3, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target649, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove40)]

theorem rep176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 100) =
    some keys176 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template18 witnesses176 keys176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 100), keys176, rep176⟩

def keys177 : List PatternKey := [⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target617, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove42)]

theorem rep177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 101) =
    some keys177 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template18 witnesses177 keys177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 101), keys177, rep177⟩

def keys178 : List PatternKey := [⟨5, 254, 3, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target641, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove42)]

theorem rep178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 103) =
    some keys178 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template18 witnesses178 keys178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 103), keys178, rep178⟩

def keys179 : List PatternKey := [⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target679, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove44)]

theorem rep179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 104) =
    some keys179 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template19 witnesses179 keys179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 104), keys179, rep179⟩

def keys180 : List PatternKey := [⟨5, 255, 3, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target714, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove44)]

theorem rep180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 106) =
    some keys180 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template19 witnesses180 keys180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 106), keys180, rep180⟩

def keys181 : List PatternKey := [⟨5, 255, 0, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target662, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove44)]

theorem rep181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 107) =
    some keys181 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template19 witnesses181 keys181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 107), keys181, rep181⟩

def keys182 : List PatternKey := [⟨5, 255, 3, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target726, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove44)]

theorem rep182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 108) =
    some keys182 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template19 witnesses182 keys182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 108), keys182, rep182⟩

def keys183 : List PatternKey := [⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target694, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove46)]

theorem rep183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 109) =
    some keys183 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template19 witnesses183 keys183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 109), keys183, rep183⟩

def keys184 : List PatternKey := [⟨5, 255, 3, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target718, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove46)]

theorem rep184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 111) =
    some keys184 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template19 witnesses184 keys184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 111), keys184, rep184⟩

def keys185 : List PatternKey := [⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩]

def witnesses185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target26, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove0)]

theorem rep185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 112) =
    some keys185 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template20 witnesses185 keys185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 112), keys185, rep185⟩

def keys186 : List PatternKey := [⟨4, 15, 2, 2, #[1, 0, 0, 0]⟩]

def witnesses186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target56, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove0)]

theorem rep186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 114) =
    some keys186 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template20 witnesses186 keys186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 114), keys186, rep186⟩

def keys187 : List PatternKey := [⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩]

def witnesses187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target67, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove0)]

theorem rep187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 115) =
    some keys187 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template20 witnesses187 keys187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 115), keys187, rep187⟩

def keys188 : List PatternKey := [⟨4, 15, 3, 3, #[1, 0, 0, 0]⟩]

def witnesses188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target78, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove0)]

theorem rep188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 3) =
    some keys188 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 3)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template0 witnesses188 keys188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template0 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 3), keys188, rep188⟩

def keys189 : List PatternKey := [⟨4, 15, 0, 3, #[2, 0, 0, 0]⟩]

def witnesses189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target51, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove0)]

theorem rep189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 4) =
    some keys189 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 4)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template1 witnesses189 keys189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template1 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 4), keys189, rep189⟩

def keys190 : List PatternKey := [⟨5, 31, 0, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target104, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove2)]

theorem rep190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 5) =
    some keys190 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 5)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template2 witnesses190 keys190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template2 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 5), keys190, rep190⟩

def keys191 : List PatternKey := [⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩]

def witnesses191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target74, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove0)]

theorem rep191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 8) =
    some keys191 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 8)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template1 witnesses191 keys191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0000.template1 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 8), keys191, rep191⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative160, representative161, representative162, representative163, representative164, representative165, representative166, representative167, representative168, representative169, representative170, representative171, representative172, representative173, representative174, representative175, representative176, representative177, representative178, representative179, representative180, representative181, representative182, representative183, representative184, representative185, representative186, representative187, representative188, representative189, representative190, representative191]

end EN.Certificate.ReplayFlagActions.Block315.Representatives0160
