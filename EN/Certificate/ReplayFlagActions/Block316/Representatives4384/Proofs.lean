module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys4384 : List PatternKey := [⟨7, 39550, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4450, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (target4721, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 86) =
    some keys4384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses4384 keys4384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 86), keys4384, rep4384⟩

def keys4385 : List PatternKey := [⟨7, 39550, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4451, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (target4722, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 87) =
    some keys4385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses4385 keys4385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 87), keys4385, rep4385⟩

def keys4386 : List PatternKey := [⟨7, 39550, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4452, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (target4723, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 88) =
    some keys4386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses4386 keys4386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 88), keys4386, rep4386⟩

def keys4387 : List PatternKey := [⟨7, 39550, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4455, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (target4728, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 89) =
    some keys4387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses4387 keys4387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 89), keys4387, rep4387⟩

def keys4388 : List PatternKey := [⟨7, 39550, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4453, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (target4724, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 90) =
    some keys4388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses4388 keys4388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 90), keys4388, rep4388⟩

def keys4389 : List PatternKey := [⟨7, 39550, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4454, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (target4726, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 91) =
    some keys4389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses4389 keys4389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 91), keys4389, rep4389⟩

def keys4390 : List PatternKey := [⟨7, 39551, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4494, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (target4766, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 92) =
    some keys4390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses4390 keys4390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 92), keys4390, rep4390⟩

def keys4391 : List PatternKey := [⟨7, 39551, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4495, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (target4768, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 93) =
    some keys4391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses4391 keys4391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 93), keys4391, rep4391⟩

def keys4392 : List PatternKey := [⟨7, 39551, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4496, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (target4769, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 94) =
    some keys4392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses4392 keys4392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 94), keys4392, rep4392⟩

def keys4393 : List PatternKey := [⟨7, 39551, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4497, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (target4770, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 95) =
    some keys4393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses4393 keys4393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 95), keys4393, rep4393⟩

def keys4394 : List PatternKey := [⟨7, 39551, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4486, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (target4758, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 96) =
    some keys4394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses4394 keys4394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 96), keys4394, rep4394⟩

def keys4395 : List PatternKey := [⟨7, 39551, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4500, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (target4775, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 97) =
    some keys4395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses4395 keys4395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 97), keys4395, rep4395⟩

def keys4396 : List PatternKey := [⟨7, 39551, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4498, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (target4771, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 98) =
    some keys4396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses4396 keys4396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 98), keys4396, rep4396⟩

def keys4397 : List PatternKey := [⟨7, 39551, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4499, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (target4773, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 99) =
    some keys4397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses4397 keys4397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 99), keys4397, rep4397⟩

def keys4398 : List PatternKey := [⟨7, 39550, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4457, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove226), (target4730, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove711)]

theorem rep4398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 100) =
    some keys4398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses4398 keys4398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 100), keys4398, rep4398⟩

def keys4399 : List PatternKey := [⟨7, 39550, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4450, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove226), (target4721, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove711)]

theorem rep4399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 101) =
    some keys4399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses4399 keys4399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 101), keys4399, rep4399⟩

def keys4400 : List PatternKey := [⟨7, 39550, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4459, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove226), (target4731, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove711)]

theorem rep4400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 102) =
    some keys4400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses4400 keys4400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 102), keys4400, rep4400⟩

def keys4401 : List PatternKey := [⟨7, 39550, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4460, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove226), (target4732, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove711)]

theorem rep4401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 103) =
    some keys4401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses4401 keys4401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 103), keys4401, rep4401⟩

def keys4402 : List PatternKey := [⟨7, 39550, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4463, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove226), (target4736, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove711)]

theorem rep4402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 104) =
    some keys4402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses4402 keys4402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 104), keys4402, rep4402⟩

def keys4403 : List PatternKey := [⟨7, 39550, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4461, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove226), (target4733, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove711)]

theorem rep4403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 105) =
    some keys4403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses4403 keys4403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 105), keys4403, rep4403⟩

def keys4404 : List PatternKey := [⟨7, 39550, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4462, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove226), (target4734, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove711)]

theorem rep4404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 106) =
    some keys4404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses4404 keys4404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 106), keys4404, rep4404⟩

def keys4405 : List PatternKey := [⟨7, 39551, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4502, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove228), (target4777, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove714)]

theorem rep4405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 107) =
    some keys4405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses4405 keys4405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 107), keys4405, rep4405⟩

def keys4406 : List PatternKey := [⟨7, 39551, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4495, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove228), (target4768, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove714)]

theorem rep4406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 108) =
    some keys4406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses4406 keys4406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 108), keys4406, rep4406⟩

def keys4407 : List PatternKey := [⟨7, 39551, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4504, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove228), (target4778, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove714)]

theorem rep4407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 109) =
    some keys4407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses4407 keys4407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 109), keys4407, rep4407⟩

def keys4408 : List PatternKey := [⟨7, 39551, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4505, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove228), (target4779, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove714)]

theorem rep4408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 110) =
    some keys4408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses4408 keys4408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 110), keys4408, rep4408⟩

def keys4409 : List PatternKey := [⟨7, 39551, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4487, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove228), (target4759, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove714)]

theorem rep4409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 111) =
    some keys4409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses4409 keys4409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 111), keys4409, rep4409⟩

def keys4410 : List PatternKey := [⟨7, 39551, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4508, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove228), (target4783, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove714)]

theorem rep4410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 112) =
    some keys4410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses4410 keys4410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 112), keys4410, rep4410⟩

def keys4411 : List PatternKey := [⟨7, 39551, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4506, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove228), (target4780, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove714)]

theorem rep4411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 113) =
    some keys4411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses4411 keys4411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 113), keys4411, rep4411⟩

def keys4412 : List PatternKey := [⟨7, 39551, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4507, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove228), (target4781, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove714)]

theorem rep4412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 114) =
    some keys4412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses4412 keys4412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 114), keys4412, rep4412⟩

def keys4413 : List PatternKey := [⟨7, 39678, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4719, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (target4868, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove718)]

theorem rep4413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 115) =
    some keys4413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses4413 keys4413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 115), keys4413, rep4413⟩

def keys4414 : List PatternKey := [⟨7, 39678, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4720, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (target4869, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove718)]

theorem rep4414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 116) =
    some keys4414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses4414 keys4414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 116), keys4414, rep4414⟩

def keys4415 : List PatternKey := [⟨7, 39678, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4722, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (target4870, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove718)]

theorem rep4415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 117) =
    some keys4415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses4415 keys4415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 117), keys4415, rep4415⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4384, representative4385, representative4386, representative4387, representative4388, representative4389, representative4390, representative4391, representative4392, representative4393, representative4394, representative4395, representative4396, representative4397, representative4398, representative4399, representative4400, representative4401, representative4402, representative4403, representative4404, representative4405, representative4406, representative4407, representative4408, representative4409, representative4410, representative4411, representative4412, representative4413, representative4414, representative4415]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4384
