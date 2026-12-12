module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys8608 : List PatternKey := [⟨7, 44862, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8083, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (target8346, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 235) =
    some keys8608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses8608 keys8608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 235), keys8608, rep8608⟩

def keys8609 : List PatternKey := [⟨7, 44862, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8086, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (target8350, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 236) =
    some keys8609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses8609 keys8609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 236), keys8609, rep8609⟩

def keys8610 : List PatternKey := [⟨7, 44863, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8104, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (target8390, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 237) =
    some keys8610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses8610 keys8610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 237), keys8610, rep8610⟩

def keys8611 : List PatternKey := [⟨7, 44863, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8114, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (target8400, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 238) =
    some keys8611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses8611 keys8611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 238), keys8611, rep8611⟩

def keys8612 : List PatternKey := [⟨7, 44863, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8113, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (target8409, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 239) =
    some keys8612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses8612 keys8612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 239), keys8612, rep8612⟩

def keys8613 : List PatternKey := [⟨7, 44863, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8119, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (target8417, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 240) =
    some keys8613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses8613 keys8613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 240), keys8613, rep8613⟩

def keys8614 : List PatternKey := [⟨7, 44863, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8094, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (target8367, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 241) =
    some keys8614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses8614 keys8614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 241), keys8614, rep8614⟩

def keys8615 : List PatternKey := [⟨7, 44863, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8126, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (target8444, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 242) =
    some keys8615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses8615 keys8615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 242), keys8615, rep8615⟩

def keys8616 : List PatternKey := [⟨7, 44863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8122, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (target8430, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 243) =
    some keys8616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses8616 keys8616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 243), keys8616, rep8616⟩

def keys8617 : List PatternKey := [⟨7, 44863, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8121, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (target8435, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 244) =
    some keys8617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses8617 keys8617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 244), keys8617, rep8617⟩

def keys8618 : List PatternKey := [⟨7, 44863, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8124, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (target8439, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 245) =
    some keys8618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses8618 keys8618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 245), keys8618, rep8618⟩

def keys8619 : List PatternKey := [⟨7, 44926, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8289, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (target8456, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 246) =
    some keys8619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses8619 keys8619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 246), keys8619, rep8619⟩

def keys8620 : List PatternKey := [⟨7, 44926, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8319, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (target8466, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1027)]

theorem rep8620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 247) =
    some keys8620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses8620 keys8620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 247), keys8620, rep8620⟩

def keys8621 : List PatternKey := [⟨7, 44926, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8310, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (target8465, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 248) =
    some keys8621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses8621 keys8621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 248), keys8621, rep8621⟩

def keys8622 : List PatternKey := [⟨7, 44926, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8327, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (target8470, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 249) =
    some keys8622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses8622 keys8622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 249), keys8622, rep8622⟩

def keys8623 : List PatternKey := [⟨7, 44926, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8353, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (target8472, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 250) =
    some keys8623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses8623 keys8623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 250), keys8623, rep8623⟩

def keys8624 : List PatternKey := [⟨7, 44926, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8334, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (target8456, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1028)]

theorem rep8624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 251) =
    some keys8624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses8624 keys8624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 251), keys8624, rep8624⟩

def keys8625 : List PatternKey := [⟨7, 44926, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (target8466, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1029)]

theorem rep8625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 252) =
    some keys8625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses8625 keys8625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 252), keys8625, rep8625⟩

def keys8626 : List PatternKey := [⟨7, 44926, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8340, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (target8465, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1028)]

theorem rep8626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 253) =
    some keys8626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses8626 keys8626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 253), keys8626, rep8626⟩

def keys8627 : List PatternKey := [⟨7, 44926, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8349, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (target8470, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1028)]

theorem rep8627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 254) =
    some keys8627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses8627 keys8627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 254), keys8627, rep8627⟩

def keys8628 : List PatternKey := [⟨7, 44927, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8378, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (target8490, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 255) =
    some keys8628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses8628 keys8628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 255), keys8628, rep8628⟩

def keys8629 : List PatternKey := [⟨7, 44927, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8408, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (target8500, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1032)]

theorem rep8629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 256) =
    some keys8629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses8629 keys8629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 256), keys8629, rep8629⟩

def keys8630 : List PatternKey := [⟨7, 44927, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8399, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (target8499, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 257) =
    some keys8630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses8630 keys8630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 257), keys8630, rep8630⟩

def keys8631 : List PatternKey := [⟨7, 44927, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8416, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (target8504, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 258) =
    some keys8631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses8631 keys8631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 258), keys8631, rep8631⟩

def keys8632 : List PatternKey := [⟨7, 44927, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8366, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (target8478, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 259) =
    some keys8632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses8632 keys8632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 259), keys8632, rep8632⟩

def keys8633 : List PatternKey := [⟨7, 44927, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8442, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (target8506, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 260) =
    some keys8633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses8633 keys8633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 260), keys8633, rep8633⟩

def keys8634 : List PatternKey := [⟨7, 44927, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8423, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (target8490, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1033)]

theorem rep8634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 261) =
    some keys8634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses8634 keys8634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 261), keys8634, rep8634⟩

def keys8635 : List PatternKey := [⟨7, 44927, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8434, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (target8500, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1034)]

theorem rep8635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 262) =
    some keys8635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses8635 keys8635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 262), keys8635, rep8635⟩

def keys8636 : List PatternKey := [⟨7, 44927, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8429, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (target8499, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1033)]

theorem rep8636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 263) =
    some keys8636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses8636 keys8636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 263), keys8636, rep8636⟩

def keys8637 : List PatternKey := [⟨7, 44927, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8438, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (target8504, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1033)]

theorem rep8637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 264) =
    some keys8637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses8637 keys8637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 264), keys8637, rep8637⟩

def keys8638 : List PatternKey := [⟨7, 7103, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3204, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove251), (target4795, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove746)]

theorem rep8638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 98) =
    some keys8638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses8638 keys8638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 98), keys8638, rep8638⟩

def keys8639 : List PatternKey := [⟨7, 7103, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3207, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove251), (target4799, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove746)]

theorem rep8639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 99) =
    some keys8639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses8639 keys8639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 99), keys8639, rep8639⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8608, representative8609, representative8610, representative8611, representative8612, representative8613, representative8614, representative8615, representative8616, representative8617, representative8618, representative8619, representative8620, representative8621, representative8622, representative8623, representative8624, representative8625, representative8626, representative8627, representative8628, representative8629, representative8630, representative8631, representative8632, representative8633, representative8634, representative8635, representative8636, representative8637, representative8638, representative8639]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8608
