module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives0416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys416 : List PatternKey := [⟨6, 767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target962, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 127) =
    some keys416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses416 keys416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 127), keys416, rep416⟩

def keys417 : List PatternKey := [⟨6, 767, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1072, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 128) =
    some keys417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses417 keys417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 128), keys417, rep417⟩

def keys418 : List PatternKey := [⟨6, 767, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1061, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 129) =
    some keys418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses418 keys418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 129), keys418, rep418⟩

def keys419 : List PatternKey := [⟨6, 767, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1067, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 131) =
    some keys419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses419 keys419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 131), keys419, rep419⟩

def keys420 : List PatternKey := [⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1098, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove75)]

theorem rep420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 197) =
    some keys420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses420 keys420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 197), keys420, rep420⟩

def keys421 : List PatternKey := [⟨6, 926, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1122, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove75)]

theorem rep421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 199) =
    some keys421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses421 keys421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 199), keys421, rep421⟩

def keys422 : List PatternKey := [⟨6, 926, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1132, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove75)]

theorem rep422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 201) =
    some keys422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses422 keys422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 201), keys422, rep422⟩

def keys423 : List PatternKey := [⟨6, 926, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1127, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove75)]

theorem rep423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 202) =
    some keys423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses423 keys423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 202), keys423, rep423⟩

def keys424 : List PatternKey := [⟨6, 927, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1171, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove78)]

theorem rep424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 204) =
    some keys424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses424 keys424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 204), keys424, rep424⟩

def keys425 : List PatternKey := [⟨6, 927, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1195, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove78)]

theorem rep425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 206) =
    some keys425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses425 keys425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 206), keys425, rep425⟩

def keys426 : List PatternKey := [⟨6, 927, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1146, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove78)]

theorem rep426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 208) =
    some keys426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses426 keys426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 208), keys426, rep426⟩

def keys427 : List PatternKey := [⟨6, 927, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1205, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove78)]

theorem rep427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 209) =
    some keys427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses427 keys427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 209), keys427, rep427⟩

def keys428 : List PatternKey := [⟨6, 927, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1200, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove78)]

theorem rep428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 210) =
    some keys428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses428 keys428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 210), keys428, rep428⟩

def keys429 : List PatternKey := [⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1236, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove81)]

theorem rep429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 212) =
    some keys429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses429 keys429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 212), keys429, rep429⟩

def keys430 : List PatternKey := [⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1263, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove81)]

theorem rep430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 213) =
    some keys430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses430 keys430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 213), keys430, rep430⟩

def keys431 : List PatternKey := [⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1297, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove81)]

theorem rep431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 214) =
    some keys431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses431 keys431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 214), keys431, rep431⟩

def keys432 : List PatternKey := [⟨6, 958, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1314, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove81)]

theorem rep432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 216) =
    some keys432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses432 keys432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 216), keys432, rep432⟩

def keys433 : List PatternKey := [⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1303, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove81)]

theorem rep433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 217) =
    some keys433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses433 keys433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 217), keys433, rep433⟩

def keys434 : List PatternKey := [⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1308, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove81)]

theorem rep434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 218) =
    some keys434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses434 keys434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 218), keys434, rep434⟩

def keys435 : List PatternKey := [⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1367, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove83)]

theorem rep435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 220) =
    some keys435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses435 keys435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 220), keys435, rep435⟩

def keys436 : List PatternKey := [⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1394, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove83)]

theorem rep436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 221) =
    some keys436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses436 keys436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 221), keys436, rep436⟩

def keys437 : List PatternKey := [⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1428, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove83)]

theorem rep437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 222) =
    some keys437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses437 keys437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 222), keys437, rep437⟩

def keys438 : List PatternKey := [⟨6, 959, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1335, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove83)]

theorem rep438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 224) =
    some keys438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses438 keys438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 224), keys438, rep438⟩

def keys439 : List PatternKey := [⟨6, 959, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1445, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove83)]

theorem rep439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 225) =
    some keys439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses439 keys439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 225), keys439, rep439⟩

def keys440 : List PatternKey := [⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1434, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove83)]

theorem rep440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 226) =
    some keys440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses440 keys440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 226), keys440, rep440⟩

def keys441 : List PatternKey := [⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1439, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove83)]

theorem rep441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 227) =
    some keys441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses441 keys441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 227), keys441, rep441⟩

def keys442 : List PatternKey := [⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1481, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove89)]

theorem rep442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 246) =
    some keys442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses442 keys442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 246), keys442, rep442⟩

def keys443 : List PatternKey := [⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1505, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove89)]

theorem rep443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 248) =
    some keys443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses443 keys443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 248), keys443, rep443⟩

def keys444 : List PatternKey := [⟨6, 1022, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1511, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove89)]

theorem rep444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 250) =
    some keys444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses444 keys444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 250), keys444, rep444⟩

def keys445 : List PatternKey := [⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1481, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove92)]

theorem rep445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 251) =
    some keys445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses445 keys445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 251), keys445, rep445⟩

def keys446 : List PatternKey := [⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1505, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove92)]

theorem rep446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 253) =
    some keys446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses446 keys446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 253), keys446, rep446⟩

def keys447 : List PatternKey := [⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1560, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove95)]

theorem rep447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 255) =
    some keys447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses447 keys447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 255), keys447, rep447⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative416, representative417, representative418, representative419, representative420, representative421, representative422, representative423, representative424, representative425, representative426, representative427, representative428, representative429, representative430, representative431, representative432, representative433, representative434, representative435, representative436, representative437, representative438, representative439, representative440, representative441, representative442, representative443, representative444, representative445, representative446, representative447]

end EN.Certificate.ReplayFlagActions.Block316.Representatives0416
