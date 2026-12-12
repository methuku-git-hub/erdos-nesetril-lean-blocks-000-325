module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys9504 : List PatternKey := [⟨7, 49087, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9887, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (target9979, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 260) =
    some keys9504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9504 keys9504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 260), keys9504, rep9504⟩

def keys9505 : List PatternKey := [⟨7, 49087, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9882, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (target9963, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1049)]

theorem rep9505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 261) =
    some keys9505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9505 keys9505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 261), keys9505, rep9505⟩

def keys9506 : List PatternKey := [⟨7, 49087, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9883, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (target9971, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1049)]

theorem rep9506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 263) =
    some keys9506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9506 keys9506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 263), keys9506, rep9506⟩

def keys9507 : List PatternKey := [⟨7, 49087, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9884, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (target9976, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 264) =
    some keys9507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses9507 keys9507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 264), keys9507, rep9507⟩

def keys9508 : List PatternKey := [⟨7, 48063, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8572, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove285), (target8667, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove777)]

theorem rep9508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 127) =
    some keys9508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses9508 keys9508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 127), keys9508, rep9508⟩

def keys9509 : List PatternKey := [⟨7, 48063, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8578, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove285), (target8673, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove777)]

theorem rep9509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 128) =
    some keys9509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses9509 keys9509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 128), keys9509, rep9509⟩

def keys9510 : List PatternKey := [⟨7, 48063, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8576, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove285), (target8671, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove777)]

theorem rep9510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 129) =
    some keys9510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses9510 keys9510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 129), keys9510, rep9510⟩

def keys9511 : List PatternKey := [⟨7, 48063, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8577, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove285), (target8672, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove777)]

theorem rep9511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 131) =
    some keys9511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses9511 keys9511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 131), keys9511, rep9511⟩

def keys9512 : List PatternKey := [⟨7, 48575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8759, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove390), (target8848, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove864)]

theorem rep9512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 192) =
    some keys9512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses9512 keys9512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 192), keys9512, rep9512⟩

def keys9513 : List PatternKey := [⟨7, 48575, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8765, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove390), (target8854, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove864)]

theorem rep9513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 193) =
    some keys9513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses9513 keys9513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 193), keys9513, rep9513⟩

def keys9514 : List PatternKey := [⟨7, 48575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8763, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove390), (target8852, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove864)]

theorem rep9514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 194) =
    some keys9514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses9514 keys9514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 194), keys9514, rep9514⟩

def keys9515 : List PatternKey := [⟨7, 48575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8764, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove390), (target8853, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove864)]

theorem rep9515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 196) =
    some keys9515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses9515 keys9515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 196), keys9515, rep9515⟩

def keys9516 : List PatternKey := [⟨7, 48702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8946, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (target9121, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 197) =
    some keys9516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses9516 keys9516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 197), keys9516, rep9516⟩

def keys9517 : List PatternKey := [⟨7, 48702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8947, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (target9122, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 199) =
    some keys9517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses9517 keys9517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 199), keys9517, rep9517⟩

def keys9518 : List PatternKey := [⟨7, 48702, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8948, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (target9123, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 200) =
    some keys9518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses9518 keys9518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 200), keys9518, rep9518⟩

def keys9519 : List PatternKey := [⟨7, 48702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8951, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (target9126, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 201) =
    some keys9519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses9519 keys9519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 201), keys9519, rep9519⟩

def keys9520 : List PatternKey := [⟨7, 48702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8949, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (target9124, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 202) =
    some keys9520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses9520 keys9520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 202), keys9520, rep9520⟩

def keys9521 : List PatternKey := [⟨7, 48702, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8950, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (target9125, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 203) =
    some keys9521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses9521 keys9521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 203), keys9521, rep9521⟩

def keys9522 : List PatternKey := [⟨7, 48703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8991, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (target9166, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 204) =
    some keys9522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9522 keys9522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 204), keys9522, rep9522⟩

def keys9523 : List PatternKey := [⟨7, 48703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8992, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (target9167, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 206) =
    some keys9523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9523 keys9523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 206), keys9523, rep9523⟩

def keys9524 : List PatternKey := [⟨7, 48703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8993, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (target9168, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 207) =
    some keys9524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses9524 keys9524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 207), keys9524, rep9524⟩

def keys9525 : List PatternKey := [⟨7, 48703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8984, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (target9159, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 208) =
    some keys9525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9525 keys9525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 208), keys9525, rep9525⟩

def keys9526 : List PatternKey := [⟨7, 48703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8996, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (target9171, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 209) =
    some keys9526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9526 keys9526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 209), keys9526, rep9526⟩

def keys9527 : List PatternKey := [⟨7, 48703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8994, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (target9169, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 210) =
    some keys9527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9527 keys9527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 210), keys9527, rep9527⟩

def keys9528 : List PatternKey := [⟨7, 48703, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8995, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (target9170, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 211) =
    some keys9528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses9528 keys9528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 211), keys9528, rep9528⟩

def keys9529 : List PatternKey := [⟨7, 48830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9348, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (target9597, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 212) =
    some keys9529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9529 keys9529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 212), keys9529, rep9529⟩

def keys9530 : List PatternKey := [⟨7, 48830, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9349, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (target9598, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 213) =
    some keys9530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9530 keys9530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 213), keys9530, rep9530⟩

def keys9531 : List PatternKey := [⟨7, 48830, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9350, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (target9599, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 214) =
    some keys9531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9531 keys9531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 214), keys9531, rep9531⟩

def keys9532 : List PatternKey := [⟨7, 48830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9351, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (target9600, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 215) =
    some keys9532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses9532 keys9532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 215), keys9532, rep9532⟩

def keys9533 : List PatternKey := [⟨7, 48830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9355, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (target9604, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 216) =
    some keys9533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9533 keys9533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 216), keys9533, rep9533⟩

def keys9534 : List PatternKey := [⟨7, 48830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9352, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (target9601, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 217) =
    some keys9534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9534 keys9534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 217), keys9534, rep9534⟩

def keys9535 : List PatternKey := [⟨7, 48830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9353, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (target9602, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 218) =
    some keys9535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9535 keys9535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 218), keys9535, rep9535⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9504, representative9505, representative9506, representative9507, representative9508, representative9509, representative9510, representative9511, representative9512, representative9513, representative9514, representative9515, representative9516, representative9517, representative9518, representative9519, representative9520, representative9521, representative9522, representative9523, representative9524, representative9525, representative9526, representative9527, representative9528, representative9529, representative9530, representative9531, representative9532, representative9533, representative9534, representative9535]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9504
