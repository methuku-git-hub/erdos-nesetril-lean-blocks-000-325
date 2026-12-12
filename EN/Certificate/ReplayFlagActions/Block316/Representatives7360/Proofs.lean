module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys7360 : List PatternKey := [⟨7, 42233, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5745, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove358), (target6846, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove829)]

theorem rep7360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 154) =
    some keys7360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses7360 keys7360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 154), keys7360, rep7360⟩

def keys7361 : List PatternKey := [⟨7, 42233, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5744, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove358), (target6845, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove829)]

theorem rep7361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 155) =
    some keys7361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses7361 keys7361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 155), keys7361, rep7361⟩

def keys7362 : List PatternKey := [⟨7, 42233, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5747, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove358), (target6848, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove829)]

theorem rep7362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 156) =
    some keys7362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses7362 keys7362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 156), keys7362, rep7362⟩

def keys7363 : List PatternKey := [⟨7, 42235, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5787, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6862, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 157) =
    some keys7363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses7363 keys7363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 157), keys7363, rep7363⟩

def keys7364 : List PatternKey := [⟨7, 42235, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5812, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6877, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 158) =
    some keys7364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses7364 keys7364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 158), keys7364, rep7364⟩

def keys7365 : List PatternKey := [⟨7, 42235, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5804, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6871, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 159) =
    some keys7365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses7365 keys7365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 159), keys7365, rep7365⟩

def keys7366 : List PatternKey := [⟨7, 42235, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5811, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6876, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 160) =
    some keys7366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses7366 keys7366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 160), keys7366, rep7366⟩

def keys7367 : List PatternKey := [⟨7, 42235, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5796, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6863, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove831)]

theorem rep7367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 161) =
    some keys7367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses7367 keys7367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 161), keys7367, rep7367⟩

def keys7368 : List PatternKey := [⟨7, 42235, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5815, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6880, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 162) =
    some keys7368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses7368 keys7368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 162), keys7368, rep7368⟩

def keys7369 : List PatternKey := [⟨7, 42235, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5813, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6878, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 163) =
    some keys7369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses7369 keys7369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 163), keys7369, rep7369⟩

def keys7370 : List PatternKey := [⟨7, 42235, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5816, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6882, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 164) =
    some keys7370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses7370 keys7370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 164), keys7370, rep7370⟩

def keys7371 : List PatternKey := [⟨7, 44348, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7006, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove371), (target7196, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove845)]

theorem rep7371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 167) =
    some keys7371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses7371 keys7371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 167), keys7371, rep7371⟩

def keys7372 : List PatternKey := [⟨7, 44348, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7011, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove371), (target7201, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove845)]

theorem rep7372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 169) =
    some keys7372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses7372 keys7372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 169), keys7372, rep7372⟩

def keys7373 : List PatternKey := [⟨7, 44348, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7009, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove371), (target7199, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove845)]

theorem rep7373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 170) =
    some keys7373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses7373 keys7373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 170), keys7373, rep7373⟩

def keys7374 : List PatternKey := [⟨7, 44348, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7010, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove371), (target7200, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove845)]

theorem rep7374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 171) =
    some keys7374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses7374 keys7374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 171), keys7374, rep7374⟩

def keys7375 : List PatternKey := [⟨7, 44349, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7031, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7222, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 172) =
    some keys7375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses7375 keys7375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 172), keys7375, rep7375⟩

def keys7376 : List PatternKey := [⟨7, 44349, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7039, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7231, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 173) =
    some keys7376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses7376 keys7376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 173), keys7376, rep7376⟩

def keys7377 : List PatternKey := [⟨7, 44349, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7046, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7239, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 174) =
    some keys7377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses7377 keys7377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 174), keys7377, rep7377⟩

def keys7378 : List PatternKey := [⟨7, 44349, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7052, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7246, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 175) =
    some keys7378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses7378 keys7378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 175), keys7378, rep7378⟩

def keys7379 : List PatternKey := [⟨7, 44349, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7022, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7212, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 176) =
    some keys7379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses7379 keys7379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 176), keys7379, rep7379⟩

def keys7380 : List PatternKey := [⟨7, 44349, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7057, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7252, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 177) =
    some keys7380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses7380 keys7380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 177), keys7380, rep7380⟩

def keys7381 : List PatternKey := [⟨7, 44349, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7053, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7248, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 178) =
    some keys7381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses7381 keys7381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 178), keys7381, rep7381⟩

def keys7382 : List PatternKey := [⟨7, 44349, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7054, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7249, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 179) =
    some keys7382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses7382 keys7382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 179), keys7382, rep7382⟩

def keys7383 : List PatternKey := [⟨7, 44476, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7396, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (target7720, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 180) =
    some keys7383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses7383 keys7383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 180), keys7383, rep7383⟩

def keys7384 : List PatternKey := [⟨7, 44476, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7405, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (target7729, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 181) =
    some keys7384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses7384 keys7384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 181), keys7384, rep7384⟩

def keys7385 : List PatternKey := [⟨7, 44476, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7413, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (target7737, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 182) =
    some keys7385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses7385 keys7385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 182), keys7385, rep7385⟩

def keys7386 : List PatternKey := [⟨7, 44476, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7420, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (target7744, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 183) =
    some keys7386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses7386 keys7386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 183), keys7386, rep7386⟩

def keys7387 : List PatternKey := [⟨7, 44476, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7426, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (target7750, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 184) =
    some keys7387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses7387 keys7387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 184), keys7387, rep7387⟩

def keys7388 : List PatternKey := [⟨7, 44476, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7421, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (target7745, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 185) =
    some keys7388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses7388 keys7388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 185), keys7388, rep7388⟩

def keys7389 : List PatternKey := [⟨7, 44476, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7422, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (target7746, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 186) =
    some keys7389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses7389 keys7389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 186), keys7389, rep7389⟩

def keys7390 : List PatternKey := [⟨7, 44476, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7423, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (target7747, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 187) =
    some keys7390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses7390 keys7390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 187), keys7390, rep7390⟩

def keys7391 : List PatternKey := [⟨7, 44477, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7449, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (target7773, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 188) =
    some keys7391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses7391 keys7391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 188), keys7391, rep7391⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7360, representative7361, representative7362, representative7363, representative7364, representative7365, representative7366, representative7367, representative7368, representative7369, representative7370, representative7371, representative7372, representative7373, representative7374, representative7375, representative7376, representative7377, representative7378, representative7379, representative7380, representative7381, representative7382, representative7383, representative7384, representative7385, representative7386, representative7387, representative7388, representative7389, representative7390, representative7391]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7360
