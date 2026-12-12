module

public import EN.Certificate.ReplayGluingRows.Block106.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block106.Targets00
public import EN.Certificate.ReplayFlagActions.Block106.Targets02
public import EN.Certificate.ReplayFlagActions.Block106.Targets03
public import EN.Certificate.ReplayFlagActions.Block106.Targets04
public import EN.Certificate.ReplayFlagActions.Block106.Targets05
public import EN.Certificate.ReplayFlagActions.Block106.Targets06
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block106.Representatives1152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

def keys1152 : List PatternKey := [⟨6, 694, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target583, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove88), (target960, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove271)]

theorem rep1152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 37) =
    some keys1152 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template92 witnesses1152 keys1152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 37), keys1152, rep1152⟩

def keys1153 : List PatternKey := [⟨6, 694, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target574, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove88), (target959, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove270)]

theorem rep1153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 38) =
    some keys1153 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template92 witnesses1153 keys1153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 38), keys1153, rep1153⟩

def keys1154 : List PatternKey := [⟨6, 758, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target648, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove90), (target979, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove276)]

theorem rep1154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 39) =
    some keys1154 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template93 witnesses1154 keys1154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 39), keys1154, rep1154⟩

def keys1155 : List PatternKey := [⟨6, 758, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target653, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove90), (target985, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove276)]

theorem rep1155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 40) =
    some keys1155 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template93 witnesses1155 keys1155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 40), keys1155, rep1155⟩

def keys1156 : List PatternKey := [⟨6, 758, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target648, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove91), (target972, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove276)]

theorem rep1156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 41) =
    some keys1156 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template93 witnesses1156 keys1156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 41), keys1156, rep1156⟩

def keys1157 : List PatternKey := [⟨6, 758, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target651, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove92), (target989, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove276)]

theorem rep1157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 42) =
    some keys1157 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template93 witnesses1157 keys1157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 42), keys1157, rep1157⟩

def keys1158 : List PatternKey := [⟨6, 758, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target655, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove90), (target987, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove276)]

theorem rep1158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 43) =
    some keys1158 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template93 witnesses1158 keys1158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 43), keys1158, rep1158⟩

def keys1159 : List PatternKey := [⟨6, 758, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target651, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove93), (target986, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove276)]

theorem rep1159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 44) =
    some keys1159 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template93 witnesses1159 keys1159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 44), keys1159, rep1159⟩

def keys1160 : List PatternKey := [⟨5, 58, 1, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses1160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target92, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove8)]

theorem rep1160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 45) =
    some keys1160 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template94 witnesses1160 keys1160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 45), keys1160, rep1160⟩

def keys1161 : List PatternKey := [⟨6, 692, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target550, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove114), (target1068, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove312)]

theorem rep1161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 46) =
    some keys1161 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template95 witnesses1161 keys1161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 46), keys1161, rep1161⟩

def keys1162 : List PatternKey := [⟨5, 58, 3, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses1162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target108, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove8)]

theorem rep1162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 47) =
    some keys1162 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template94 witnesses1162 keys1162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 47), keys1162, rep1162⟩

def keys1163 : List PatternKey := [⟨6, 692, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target546, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove114), (target1067, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove316)]

theorem rep1163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 48) =
    some keys1163 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template95 witnesses1163 keys1163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 48), keys1163, rep1163⟩

def keys1164 : List PatternKey := [⟨5, 58, 1, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses1164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target103, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove9)]

theorem rep1164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 49) =
    some keys1164 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template94 witnesses1164 keys1164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 49), keys1164, rep1164⟩

def keys1165 : List PatternKey := [⟨6, 692, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target548, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove113), (target1070, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove317)]

theorem rep1165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 50) =
    some keys1165 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template95 witnesses1165 keys1165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 50), keys1165, rep1165⟩

def keys1166 : List PatternKey := [⟨6, 692, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target547, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove114), (target1068, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove316)]

theorem rep1166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 51) =
    some keys1166 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template95 witnesses1166 keys1166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 51), keys1166, rep1166⟩

def keys1167 : List PatternKey := [⟨6, 760, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target676, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove117), (target1076, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove323)]

theorem rep1167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 52) =
    some keys1167 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template96 witnesses1167 keys1167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 52), keys1167, rep1167⟩

def keys1168 : List PatternKey := [⟨6, 760, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target674, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove117), (target1081, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove323)]

theorem rep1168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 53) =
    some keys1168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template96 witnesses1168 keys1168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 53), keys1168, rep1168⟩

def keys1169 : List PatternKey := [⟨6, 760, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target675, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove117), (target1073, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove323)]

theorem rep1169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 54) =
    some keys1169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template96 witnesses1169 keys1169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 54), keys1169, rep1169⟩

def keys1170 : List PatternKey := [⟨6, 760, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target667, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove117), (target1084, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove323)]

theorem rep1170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 55) =
    some keys1170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template96 witnesses1170 keys1170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 55), keys1170, rep1170⟩

def keys1171 : List PatternKey := [⟨6, 760, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target677, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove117), (target1082, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove323)]

theorem rep1171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 56) =
    some keys1171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template96 witnesses1171 keys1171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 56), keys1171, rep1171⟩

def keys1172 : List PatternKey := [⟨6, 922, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target789, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove137), (target1115, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove337)]

theorem rep1172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 57) =
    some keys1172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template97 witnesses1172 keys1172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 57), keys1172, rep1172⟩

def keys1173 : List PatternKey := [⟨6, 922, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target792, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove137), (target1116, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove335)]

theorem rep1173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 58) =
    some keys1173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template97 witnesses1173 keys1173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 58), keys1173, rep1173⟩

def keys1174 : List PatternKey := [⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target785, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove137), (target1113, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove338)]

theorem rep1174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 59) =
    some keys1174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template97 witnesses1174 keys1174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 59), keys1174, rep1174⟩

def keys1175 : List PatternKey := [⟨6, 922, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target790, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove138), (target1109, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove335)]

theorem rep1175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 60) =
    some keys1175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template97 witnesses1175 keys1175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 60), keys1175, rep1175⟩

def keys1176 : List PatternKey := [⟨6, 922, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target793, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove137), (target1115, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove336)]

theorem rep1176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 61) =
    some keys1176 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template97 witnesses1176 keys1176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 61), keys1176, rep1176⟩

def keys1177 : List PatternKey := [⟨6, 1780, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target965, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove143), (target1145, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove346)]

theorem rep1177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 62) =
    some keys1177 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template98 witnesses1177 keys1177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 62), keys1177, rep1177⟩

def keys1178 : List PatternKey := [⟨6, 1780, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target968, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove143), (target1148, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove346)]

theorem rep1178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 63) =
    some keys1178 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template98 witnesses1178 keys1178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 63), keys1178, rep1178⟩

def keys1179 : List PatternKey := [⟨6, 1780, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target963, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove143), (target1123, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove346)]

theorem rep1179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 64) =
    some keys1179 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template98 witnesses1179 keys1179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 64), keys1179, rep1179⟩

def keys1180 : List PatternKey := [⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target957, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove143), (target1149, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove346)]

theorem rep1180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 65) =
    some keys1180 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template98 witnesses1180 keys1180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 65), keys1180, rep1180⟩

def keys1181 : List PatternKey := [⟨6, 1780, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target967, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove144), (target1130, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove346)]

theorem rep1181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 66) =
    some keys1181 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template98 witnesses1181 keys1181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 66), keys1181, rep1181⟩

def keys1182 : List PatternKey := [⟨6, 1780, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target969, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove143), (target1141, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove346)]

theorem rep1182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 67) =
    some keys1182 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template98 witnesses1182 keys1182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 67), keys1182, rep1182⟩

def keys1183 : List PatternKey := [⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target616, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove174), (target1086, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove385)]

theorem rep1183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 68) =
    some keys1183 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template99 witnesses1183 keys1183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 68), keys1183, rep1183⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1152, representative1153, representative1154, representative1155, representative1156, representative1157, representative1158, representative1159, representative1160, representative1161, representative1162, representative1163, representative1164, representative1165, representative1166, representative1167, representative1168, representative1169, representative1170, representative1171, representative1172, representative1173, representative1174, representative1175, representative1176, representative1177, representative1178, representative1179, representative1180, representative1181, representative1182, representative1183]

end EN.Certificate.ReplayFlagActions.Block106.Representatives1152
