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
public import EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block106.Representatives1280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

def keys1280 : List PatternKey := [⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target569, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove88), (target956, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove270)]

theorem rep1280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 34) =
    some keys1280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template92 witnesses1280 keys1280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 34), keys1280, rep1280⟩

def keys1281 : List PatternKey := [⟨6, 694, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target570, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove88), (target960, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove270)]

theorem rep1281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 35) =
    some keys1281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template92 witnesses1281 keys1281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 35), keys1281, rep1281⟩

def keys1282 : List PatternKey := [⟨6, 694, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target566, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove88), (target964, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove270)]

theorem rep1282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 36) =
    some keys1282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template92 witnesses1282 keys1282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 36), keys1282, rep1282⟩

def keys1283 : List PatternKey := [⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target571, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove88), (target966, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove270)]

theorem rep1283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 37) =
    some keys1283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template92 witnesses1283 keys1283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 37), keys1283, rep1283⟩

def keys1284 : List PatternKey := [⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target567, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove88), (target962, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove270)]

theorem rep1284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 38) =
    some keys1284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template92 witnesses1284 keys1284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 38), keys1284, rep1284⟩

def keys1285 : List PatternKey := [⟨6, 758, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target649, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove90), (target983, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove276)]

theorem rep1285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 39) =
    some keys1285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template93 witnesses1285 keys1285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 39), keys1285, rep1285⟩

def keys1286 : List PatternKey := [⟨6, 758, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target651, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove92), (target989, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove276)]

theorem rep1286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 40) =
    some keys1286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template93 witnesses1286 keys1286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 40), keys1286, rep1286⟩

def keys1287 : List PatternKey := [⟨6, 758, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target650, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove91), (target976, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove276)]

theorem rep1287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 41) =
    some keys1287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template93 witnesses1287 keys1287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 41), keys1287, rep1287⟩

def keys1288 : List PatternKey := [⟨6, 758, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target646, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove92), (target1002, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove276)]

theorem rep1288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 42) =
    some keys1288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template93 witnesses1288 keys1288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 42), keys1288, rep1288⟩

def keys1289 : List PatternKey := [⟨6, 758, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target652, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove92), (target997, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove276)]

theorem rep1289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 43) =
    some keys1289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template93 witnesses1289 keys1289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 43), keys1289, rep1289⟩

def keys1290 : List PatternKey := [⟨6, 758, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target647, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove92), (target994, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove276)]

theorem rep1290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 44) =
    some keys1290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template93 witnesses1290 keys1290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 44), keys1290, rep1290⟩

def keys1291 : List PatternKey := [⟨5, 58, 1, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses1291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target98, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove8)]

theorem rep1291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 45) =
    some keys1291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template94 witnesses1291 keys1291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 45), keys1291, rep1291⟩

def keys1292 : List PatternKey := [⟨6, 692, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target550, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove113), (target1068, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove315)]

theorem rep1292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 46) =
    some keys1292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template95 witnesses1292 keys1292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 46), keys1292, rep1292⟩

def keys1293 : List PatternKey := [⟨5, 58, 1, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses1293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target103, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove9)]

theorem rep1293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 47) =
    some keys1293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template94 witnesses1293 keys1293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 47), keys1293, rep1293⟩

def keys1294 : List PatternKey := [⟨6, 692, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target548, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove113), (target1070, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove317)]

theorem rep1294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 48) =
    some keys1294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template95 witnesses1294 keys1294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 48), keys1294, rep1294⟩

def keys1295 : List PatternKey := [⟨5, 58, 1, 1, #[0, 0, 0, 1, 0]⟩]

def witnesses1295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target87, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove9)]

theorem rep1295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 49) =
    some keys1295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template94 witnesses1295 keys1295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 49), keys1295, rep1295⟩

def keys1296 : List PatternKey := [⟨6, 692, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target546, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove113), (target1067, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove317)]

theorem rep1296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 50) =
    some keys1296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template95 witnesses1296 keys1296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 50), keys1296, rep1296⟩

def keys1297 : List PatternKey := [⟨6, 692, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target549, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove113), (target1069, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove317)]

theorem rep1297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 51) =
    some keys1297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template95 witnesses1297 keys1297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 51), keys1297, rep1297⟩

def keys1298 : List PatternKey := [⟨6, 760, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target668, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove117), (target1080, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove323)]

theorem rep1298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 52) =
    some keys1298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template96 witnesses1298 keys1298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 52), keys1298, rep1298⟩

def keys1299 : List PatternKey := [⟨6, 760, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target667, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove117), (target1084, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove323)]

theorem rep1299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 53) =
    some keys1299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template96 witnesses1299 keys1299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 53), keys1299, rep1299⟩

def keys1300 : List PatternKey := [⟨6, 760, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target667, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove118), (target1074, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove324)]

theorem rep1300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 54) =
    some keys1300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template96 witnesses1300 keys1300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 54), keys1300, rep1300⟩

def keys1301 : List PatternKey := [⟨6, 760, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target665, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove117), (target1085, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove324)]

theorem rep1301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 55) =
    some keys1301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template96 witnesses1301 keys1301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 55), keys1301, rep1301⟩

def keys1302 : List PatternKey := [⟨6, 760, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target669, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove117), (target1083, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove324)]

theorem rep1302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 56) =
    some keys1302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template96 witnesses1302 keys1302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 56), keys1302, rep1302⟩

def keys1303 : List PatternKey := [⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target784, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove137), (target1111, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove337)]

theorem rep1303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 57) =
    some keys1303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template97 witnesses1303 keys1303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 57), keys1303, rep1303⟩

def keys1304 : List PatternKey := [⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target785, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove137), (target1113, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove338)]

theorem rep1304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 58) =
    some keys1304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template97 witnesses1304 keys1304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 58), keys1304, rep1304⟩

def keys1305 : List PatternKey := [⟨6, 922, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target783, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove137), (target1110, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove338)]

theorem rep1305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 59) =
    some keys1305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template97 witnesses1305 keys1305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 59), keys1305, rep1305⟩

def keys1306 : List PatternKey := [⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target784, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove138), (target1108, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove338)]

theorem rep1306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 60) =
    some keys1306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template97 witnesses1306 keys1306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 60), keys1306, rep1306⟩

def keys1307 : List PatternKey := [⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target785, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove138), (target1112, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove336)]

theorem rep1307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 61) =
    some keys1307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template97 witnesses1307 keys1307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 61), keys1307, rep1307⟩

def keys1308 : List PatternKey := [⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target956, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove143), (target1146, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove346)]

theorem rep1308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 62) =
    some keys1308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template98 witnesses1308 keys1308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 62), keys1308, rep1308⟩

def keys1309 : List PatternKey := [⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target957, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove143), (target1149, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove346)]

theorem rep1309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 63) =
    some keys1309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template98 witnesses1309 keys1309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 63), keys1309, rep1309⟩

def keys1310 : List PatternKey := [⟨6, 1780, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target955, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove143), (target1124, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove346)]

theorem rep1310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 64) =
    some keys1310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template98 witnesses1310 keys1310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 64), keys1310, rep1310⟩

def keys1311 : List PatternKey := [⟨6, 1780, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target953, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove143), (target1151, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove346)]

theorem rep1311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 65) =
    some keys1311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template98 witnesses1311 keys1311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 65), keys1311, rep1311⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1280, representative1281, representative1282, representative1283, representative1284, representative1285, representative1286, representative1287, representative1288, representative1289, representative1290, representative1291, representative1292, representative1293, representative1294, representative1295, representative1296, representative1297, representative1298, representative1299, representative1300, representative1301, representative1302, representative1303, representative1304, representative1305, representative1306, representative1307, representative1308, representative1309, representative1310, representative1311]

end EN.Certificate.ReplayFlagActions.Block106.Representatives1280
