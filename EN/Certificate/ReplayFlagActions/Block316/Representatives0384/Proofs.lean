module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives0384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys384 : List PatternKey := [⟨6, 663, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target504, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 76) =
    some keys384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses384 keys384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 76), keys384, rep384⟩

def keys385 : List PatternKey := [⟨6, 663, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target499, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 77) =
    some keys385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses385 keys385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 77), keys385, rep385⟩

def keys386 : List PatternKey := [⟨6, 671, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target531, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove38)]

theorem rep386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 78) =
    some keys386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses386 keys386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 78), keys386, rep386⟩

def keys387 : List PatternKey := [⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target537, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove40)]

theorem rep387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 80) =
    some keys387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses387 keys387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 80), keys387, rep387⟩

def keys388 : List PatternKey := [⟨6, 671, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target547, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove38)]

theorem rep388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 81) =
    some keys388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses388 keys388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 81), keys388, rep388⟩

def keys389 : List PatternKey := [⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target537, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove41)]

theorem rep389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 82) =
    some keys389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses389 keys389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 82), keys389, rep389⟩

def keys390 : List PatternKey := [⟨6, 671, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target552, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove38)]

theorem rep390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 83) =
    some keys390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses390 keys390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 83), keys390, rep390⟩

def keys391 : List PatternKey := [⟨6, 671, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target557, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove40)]

theorem rep391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 84) =
    some keys391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses391 keys391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 84), keys391, rep391⟩

def keys392 : List PatternKey := [⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target591, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 85) =
    some keys392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses392 keys392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 85), keys392, rep392⟩

def keys393 : List PatternKey := [⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target657, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 86) =
    some keys393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses393 keys393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 86), keys393, rep393⟩

def keys394 : List PatternKey := [⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target627, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 87) =
    some keys394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses394 keys394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 87), keys394, rep394⟩

def keys395 : List PatternKey := [⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target681, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 88) =
    some keys395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses395 keys395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 88), keys395, rep395⟩

def keys396 : List PatternKey := [⟨6, 701, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target699, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 89) =
    some keys396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses396 keys396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 89), keys396, rep396⟩

def keys397 : List PatternKey := [⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target693, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 90) =
    some keys397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses397 keys397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 90), keys397, rep397⟩

def keys398 : List PatternKey := [⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target705, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 91) =
    some keys398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses398 keys398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 91), keys398, rep398⟩

def keys399 : List PatternKey := [⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target749, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 92) =
    some keys399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses399 keys399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 92), keys399, rep399⟩

def keys400 : List PatternKey := [⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target795, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove48)]

theorem rep400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 93) =
    some keys400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses400 keys400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 93), keys400, rep400⟩

def keys401 : List PatternKey := [⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target788, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 94) =
    some keys401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses401 keys401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 94), keys401, rep401⟩

def keys402 : List PatternKey := [⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target812, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 95) =
    some keys402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses402 keys402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 95), keys402, rep402⟩

def keys403 : List PatternKey := [⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target755, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove48)]

theorem rep403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 96) =
    some keys403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses403 keys403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 96), keys403, rep403⟩

def keys404 : List PatternKey := [⟨6, 703, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target825, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 97) =
    some keys404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses404 keys404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 97), keys404, rep404⟩

def keys405 : List PatternKey := [⟨6, 703, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target819, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 98) =
    some keys405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses405 keys405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 98), keys405, rep405⟩

def keys406 : List PatternKey := [⟨6, 703, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target831, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 99) =
    some keys406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses406 keys406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 99), keys406, rep406⟩

def keys407 : List PatternKey := [⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target877, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 115) =
    some keys407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses407 keys407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 115), keys407, rep407⟩

def keys408 : List PatternKey := [⟨6, 766, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target904, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 117) =
    some keys408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses408 keys408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 117), keys408, rep408⟩

def keys409 : List PatternKey := [⟨6, 766, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target925, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 118) =
    some keys409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses409 keys409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 118), keys409, rep409⟩

def keys410 : List PatternKey := [⟨6, 766, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target941, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 119) =
    some keys410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses410 keys410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 119), keys410, rep410⟩

def keys411 : List PatternKey := [⟨6, 766, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target930, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 120) =
    some keys411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses411 keys411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 120), keys411, rep411⟩

def keys412 : List PatternKey := [⟨6, 766, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target936, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 122) =
    some keys412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses412 keys412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 122), keys412, rep412⟩

def keys413 : List PatternKey := [⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1008, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 123) =
    some keys413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses413 keys413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 123), keys413, rep413⟩

def keys414 : List PatternKey := [⟨6, 767, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1035, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 125) =
    some keys414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses414 keys414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 125), keys414, rep414⟩

def keys415 : List PatternKey := [⟨6, 767, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1056, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 126) =
    some keys415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses415 keys415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 126), keys415, rep415⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative384, representative385, representative386, representative387, representative388, representative389, representative390, representative391, representative392, representative393, representative394, representative395, representative396, representative397, representative398, representative399, representative400, representative401, representative402, representative403, representative404, representative405, representative406, representative407, representative408, representative409, representative410, representative411, representative412, representative413, representative414, representative415]

end EN.Certificate.ReplayFlagActions.Block316.Representatives0384
