module

public import EN.Certificate.ReplayGluingRows.Block314.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block314.Targets00
public import EN.Certificate.ReplayFlagActions.Block314.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block314.Representatives0192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block314

def keys192 : List PatternKey := [⟨3, 7, 0, 1, #[0, 1, 3]⟩]

def witnesses192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target20, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove5)]

theorem rep192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 12) =
    some keys192 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template14 witnesses192 keys192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 12), keys192, rep192⟩

def keys193 : List PatternKey := [⟨4, 15, 0, 3, #[0, 0, 3, 0]⟩]

def witnesses193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target64, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove9)]

theorem rep193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 13) =
    some keys193 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template15 witnesses193 keys193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 13), keys193, rep193⟩

def keys194 : List PatternKey := [⟨3, 7, 0, 0, #[0, 1, 3]⟩]

def witnesses194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove5)]

theorem rep194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 14) =
    some keys194 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template14 witnesses194 keys194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 14), keys194, rep194⟩

def keys195 : List PatternKey := [⟨4, 15, 0, 0, #[0, 0, 3, 0]⟩]

def witnesses195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target33, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove9)]

theorem rep195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 15) =
    some keys195 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template15 witnesses195 keys195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 15), keys195, rep195⟩

def keys196 : List PatternKey := [⟨4, 15, 0, 2, #[0, 0, 3, 0]⟩]

def witnesses196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target52, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove9)]

theorem rep196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 16) =
    some keys196 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template15 witnesses196 keys196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 16), keys196, rep196⟩

def keys197 : List PatternKey := [⟨4, 31, 0, 1, #[0, 3, 0, 0]⟩]

def witnesses197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target105, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove12)]

theorem rep197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 17) =
    some keys197 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template16 witnesses197 keys197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 17), keys197, rep197⟩

def keys198 : List PatternKey := [⟨4, 31, 1, 3, #[0, 3, 0, 0]⟩]

def witnesses198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target143, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove12)]

theorem rep198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 18) =
    some keys198 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template16 witnesses198 keys198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 18), keys198, rep198⟩

def keys199 : List PatternKey := [⟨4, 31, 1, 4, #[0, 3, 0, 0]⟩]

def witnesses199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target152, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove12)]

theorem rep199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 19) =
    some keys199 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template16 witnesses199 keys199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 19), keys199, rep199⟩

def keys200 : List PatternKey := [⟨4, 31, 1, 1, #[0, 3, 0, 0]⟩]

def witnesses200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target119, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove12)]

theorem rep200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 20) =
    some keys200 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template16 witnesses200 keys200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 20), keys200, rep200⟩

def keys201 : List PatternKey := [⟨4, 31, 1, 2, #[0, 3, 0, 0]⟩]

def witnesses201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target131, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove12)]

theorem rep201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 21) =
    some keys201 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template16 witnesses201 keys201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 21), keys201, rep201⟩

def keys202 : List PatternKey := [⟨4, 31, 0, 1, #[0, 0, 3, 0]⟩]

def witnesses202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target99, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove20)]

theorem rep202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 34) =
    some keys202 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template20 witnesses202 keys202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 34), keys202, rep202⟩

def keys203 : List PatternKey := [⟨4, 31, 0, 0, #[0, 0, 0, 3]⟩]

def witnesses203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target90, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove22)]

theorem rep203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 36) =
    some keys203 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template20 witnesses203 keys203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 36), keys203, rep203⟩

def keys204 : List PatternKey := [⟨4, 31, 0, 1, #[0, 0, 0, 3]⟩]

def witnesses204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target97, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove22)]

theorem rep204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 37) =
    some keys204 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template20 witnesses204 keys204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 37), keys204, rep204⟩

def keys205 : List PatternKey := [⟨4, 63, 0, 1, #[0, 0, 3, 0]⟩]

def witnesses205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target166, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove31)]

theorem rep205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 39) =
    some keys205 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template21 witnesses205 keys205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 39), keys205, rep205⟩

def keys206 : List PatternKey := [⟨4, 63, 0, 5, #[0, 0, 0, 3]⟩]

def witnesses206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target175, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove36)]

theorem rep206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 41) =
    some keys206 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template21 witnesses206 keys206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 41), keys206, rep206⟩

def keys207 : List PatternKey := [⟨4, 63, 0, 0, #[0, 0, 0, 3]⟩]

def witnesses207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target155, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove36)]

theorem rep207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 42) =
    some keys207 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template21 witnesses207 keys207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 42), keys207, rep207⟩

def keys208 : List PatternKey := [⟨4, 63, 0, 1, #[0, 0, 0, 3]⟩]

def witnesses208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target162, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove35)]

theorem rep208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 43) =
    some keys208 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template21 witnesses208 keys208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 43), keys208, rep208⟩

def keys209 : List PatternKey := [⟨3, 7, 0, 1, #[0, 0, 3]⟩]

def witnesses209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove4)]

theorem rep209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 45) =
    some keys209 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template22 witnesses209 keys209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 45), keys209, rep209⟩

def keys210 : List PatternKey := [⟨3, 7, 0, 0, #[0, 0, 3]⟩]

def witnesses210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove5)]

theorem rep210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 47) =
    some keys210 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template22 witnesses210 keys210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 47), keys210, rep210⟩

def keys211 : List PatternKey := [⟨5, 31, 4, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 207, 6, 6, #[2, 0, 0, 0, 0]⟩]

def witnesses211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target194, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove40), (target341, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove108)]

theorem rep211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 9) =
    some keys211 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 9)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template23 witnesses211 keys211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 9), keys211, rep211⟩

def keys212 : List PatternKey := [⟨4, 15, 0, 3, #[2, 1, 0, 0]⟩]

def witnesses212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target73, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove6)]

theorem rep212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 10) =
    some keys212 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 10)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template25 witnesses212 keys212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 10), keys212, rep212⟩

def keys213 : List PatternKey := [⟨5, 59, 0, 1, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 2, 0, 0, 0]⟩]

def witnesses213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target198, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove43), (target348, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove112)]

theorem rep213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 11) =
    some keys213 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 11)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template26 witnesses213 keys213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 11), keys213, rep213⟩

def keys214 : List PatternKey := [⟨4, 15, 0, 3, #[2, 0, 1, 0]⟩]

def witnesses214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target72, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove7)]

theorem rep214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 12) =
    some keys214 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template25 witnesses214 keys214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 12), keys214, rep214⟩

def keys215 : List PatternKey := [⟨5, 59, 1, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 2, 0, 0, 0]⟩]

def witnesses215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target210, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove43), (target362, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove112)]

theorem rep215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 13) =
    some keys215 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template26 witnesses215 keys215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 13), keys215, rep215⟩

def keys216 : List PatternKey := [⟨4, 15, 3, 3, #[2, 0, 1, 0]⟩]

def witnesses216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target87, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove7)]

theorem rep216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 14) =
    some keys216 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template25 witnesses216 keys216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 14), keys216, rep216⟩

def keys217 : List PatternKey := [⟨5, 59, 1, 1, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 2, 0, 0, 0]⟩]

def witnesses217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target204, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove43), (target359, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove112)]

theorem rep217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 15) =
    some keys217 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template26 witnesses217 keys217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 15), keys217, rep217⟩

def keys218 : List PatternKey := [⟨5, 59, 1, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 2, 0, 0, 0]⟩]

def witnesses218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target207, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove43), (target351, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove112)]

theorem rep218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 16) =
    some keys218 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template26 witnesses218 keys218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 16), keys218, rep218⟩

def keys219 : List PatternKey := [⟨5, 63, 0, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[2, 0, 0, 0, 0]⟩]

def witnesses219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target229, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove44), (target387, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove113)]

theorem rep219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 17) =
    some keys219 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template27 witnesses219 keys219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 17), keys219, rep219⟩

def keys220 : List PatternKey := [⟨5, 63, 1, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[2, 0, 0, 0, 0]⟩]

def witnesses220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target242, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove44), (target409, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove114)]

theorem rep220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 18) =
    some keys220 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template27 witnesses220 keys220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 18), keys220, rep220⟩

def keys221 : List PatternKey := [⟨5, 63, 1, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[2, 0, 0, 0, 0]⟩]

def witnesses221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target246, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove45), (target391, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove114)]

theorem rep221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 19) =
    some keys221 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template27 witnesses221 keys221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 19), keys221, rep221⟩

def keys222 : List PatternKey := [⟨5, 63, 4, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[2, 0, 0, 0, 0]⟩]

def witnesses222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target253, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove44), (target418, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove113)]

theorem rep222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 20) =
    some keys222 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template27 witnesses222 keys222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 20), keys222, rep222⟩

def keys223 : List PatternKey := [⟨5, 63, 4, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[2, 0, 0, 0, 0]⟩]

def witnesses223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target256, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove44), (target415, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove113)]

theorem rep223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 21) =
    some keys223 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template27 witnesses223 keys223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 21), keys223, rep223⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative192, representative193, representative194, representative195, representative196, representative197, representative198, representative199, representative200, representative201, representative202, representative203, representative204, representative205, representative206, representative207, representative208, representative209, representative210, representative211, representative212, representative213, representative214, representative215, representative216, representative217, representative218, representative219, representative220, representative221, representative222, representative223]

end EN.Certificate.ReplayFlagActions.Block314.Representatives0192
