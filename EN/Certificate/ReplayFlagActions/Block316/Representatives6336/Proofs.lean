module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys6336 : List PatternKey := [⟨7, 39551, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4485, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (target5500, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove765)]

theorem rep6336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 125) =
    some keys6336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses6336 keys6336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 125), keys6336, rep6336⟩

def keys6337 : List PatternKey := [⟨7, 39551, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4489, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (target5503, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove765)]

theorem rep6337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 126) =
    some keys6337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses6337 keys6337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 126), keys6337, rep6337⟩

def keys6338 : List PatternKey := [⟨7, 39551, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4486, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (target5497, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove765)]

theorem rep6338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 127) =
    some keys6338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses6338 keys6338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 127), keys6338, rep6338⟩

def keys6339 : List PatternKey := [⟨7, 39551, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4493, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (target5508, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove765)]

theorem rep6339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 128) =
    some keys6339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses6339 keys6339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 128), keys6339, rep6339⟩

def keys6340 : List PatternKey := [⟨7, 39551, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4492, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (target5505, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove765)]

theorem rep6340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 129) =
    some keys6340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses6340 keys6340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 129), keys6340, rep6340⟩

def keys6341 : List PatternKey := [⟨7, 39551, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4490, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (target5504, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove765)]

theorem rep6341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 131) =
    some keys6341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses6341 keys6341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 131), keys6341, rep6341⟩

def keys6342 : List PatternKey := [⟨7, 42047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5516, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove342), (target5642, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove820)]

theorem rep6342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 145) =
    some keys6342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses6342 keys6342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 145), keys6342, rep6342⟩

def keys6343 : List PatternKey := [⟨7, 42047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5517, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove344), (target5643, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove821)]

theorem rep6343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 146) =
    some keys6343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses6343 keys6343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 146), keys6343, rep6343⟩

def keys6344 : List PatternKey := [⟨7, 42047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5517, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove343), (target5630, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove820)]

theorem rep6344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 147) =
    some keys6344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses6344 keys6344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 147), keys6344, rep6344⟩

def keys6345 : List PatternKey := [⟨7, 42047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5520, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove340), (target5647, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove820)]

theorem rep6345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 148) =
    some keys6345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6345 keys6345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 148), keys6345, rep6345⟩

def keys6346 : List PatternKey := [⟨7, 42047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5520, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove342), (target5645, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove820)]

theorem rep6346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 149) =
    some keys6346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6346 keys6346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 149), keys6346, rep6346⟩

def keys6347 : List PatternKey := [⟨7, 42109, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5594, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (target5837, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 150) =
    some keys6347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6347 keys6347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 150), keys6347, rep6347⟩

def keys6348 : List PatternKey := [⟨7, 42109, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5604, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (target5846, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 151) =
    some keys6348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses6348 keys6348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 151), keys6348, rep6348⟩

def keys6349 : List PatternKey := [⟨7, 42109, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5601, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (target5845, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 152) =
    some keys6349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses6349 keys6349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 152), keys6349, rep6349⟩

def keys6350 : List PatternKey := [⟨7, 42109, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5603, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (target5847, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 153) =
    some keys6350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses6350 keys6350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 153), keys6350, rep6350⟩

def keys6351 : List PatternKey := [⟨7, 42109, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (target5851, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 154) =
    some keys6351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses6351 keys6351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 154), keys6351, rep6351⟩

def keys6352 : List PatternKey := [⟨7, 42109, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5605, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (target5848, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 155) =
    some keys6352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses6352 keys6352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 155), keys6352, rep6352⟩

def keys6353 : List PatternKey := [⟨7, 42109, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5607, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (target5850, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 156) =
    some keys6353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses6353 keys6353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 156), keys6353, rep6353⟩

def keys6354 : List PatternKey := [⟨7, 42111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5629, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (target5871, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 157) =
    some keys6354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses6354 keys6354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 157), keys6354, rep6354⟩

def keys6355 : List PatternKey := [⟨7, 42111, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5638, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove355), (target5880, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 158) =
    some keys6355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses6355 keys6355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 158), keys6355, rep6355⟩

def keys6356 : List PatternKey := [⟨7, 42111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5636, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (target5879, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 159) =
    some keys6356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses6356 keys6356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 159), keys6356, rep6356⟩

def keys6357 : List PatternKey := [⟨7, 42111, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5638, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (target5881, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 160) =
    some keys6357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses6357 keys6357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 160), keys6357, rep6357⟩

def keys6358 : List PatternKey := [⟨7, 42111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5629, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove355), (target5864, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 161) =
    some keys6358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses6358 keys6358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 161), keys6358, rep6358⟩

def keys6359 : List PatternKey := [⟨7, 42111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5640, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (target5885, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 162) =
    some keys6359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses6359 keys6359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 162), keys6359, rep6359⟩

def keys6360 : List PatternKey := [⟨7, 42111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5639, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (target5882, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 163) =
    some keys6360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses6360 keys6360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 163), keys6360, rep6360⟩

def keys6361 : List PatternKey := [⟨7, 42111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5640, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove355), (target5884, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 164) =
    some keys6361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses6361 keys6361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 164), keys6361, rep6361⟩

def keys6362 : List PatternKey := [⟨7, 42430, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6012, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (target6242, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 180) =
    some keys6362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses6362 keys6362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 180), keys6362, rep6362⟩

def keys6363 : List PatternKey := [⟨7, 42430, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6011, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (target6250, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 182) =
    some keys6363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses6363 keys6363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 182), keys6363, rep6363⟩

def keys6364 : List PatternKey := [⟨7, 42430, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6014, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (target6251, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 183) =
    some keys6364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses6364 keys6364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 183), keys6364, rep6364⟩

def keys6365 : List PatternKey := [⟨7, 42430, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6018, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (target6256, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 184) =
    some keys6365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses6365 keys6365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 184), keys6365, rep6365⟩

def keys6366 : List PatternKey := [⟨7, 42430, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6015, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (target6253, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 185) =
    some keys6366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses6366 keys6366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 185), keys6366, rep6366⟩

def keys6367 : List PatternKey := [⟨7, 42430, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6016, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (target6254, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 187) =
    some keys6367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses6367 keys6367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 187), keys6367, rep6367⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6336, representative6337, representative6338, representative6339, representative6340, representative6341, representative6342, representative6343, representative6344, representative6345, representative6346, representative6347, representative6348, representative6349, representative6350, representative6351, representative6352, representative6353, representative6354, representative6355, representative6356, representative6357, representative6358, representative6359, representative6360, representative6361, representative6362, representative6363, representative6364, representative6365, representative6366, representative6367]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6336
