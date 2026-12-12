module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives5440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys5440 : List PatternKey := [⟨7, 39533, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4190, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (target5425, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep5440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 115) =
    some keys5440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses5440 keys5440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 115), keys5440, rep5440⟩

def keys5441 : List PatternKey := [⟨7, 39533, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4189, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (target5424, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep5441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 117) =
    some keys5441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses5441 keys5441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 117), keys5441, rep5441⟩

def keys5442 : List PatternKey := [⟨7, 39533, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4191, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (target5426, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep5442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 118) =
    some keys5442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses5442 keys5442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 118), keys5442, rep5442⟩

def keys5443 : List PatternKey := [⟨7, 39533, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4195, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (target5430, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep5443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 119) =
    some keys5443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses5443 keys5443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 119), keys5443, rep5443⟩

def keys5444 : List PatternKey := [⟨7, 39533, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4194, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (target5428, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep5444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 120) =
    some keys5444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses5444 keys5444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 120), keys5444, rep5444⟩

def keys5445 : List PatternKey := [⟨7, 39533, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4192, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (target5427, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep5445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 122) =
    some keys5445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses5445 keys5445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 122), keys5445, rep5445⟩

def keys5446 : List PatternKey := [⟨7, 39535, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4217, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (target5456, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep5446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 123) =
    some keys5446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses5446 keys5446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 123), keys5446, rep5446⟩

def keys5447 : List PatternKey := [⟨7, 39535, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4215, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (target5455, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep5447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 125) =
    some keys5447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses5447 keys5447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 125), keys5447, rep5447⟩

def keys5448 : List PatternKey := [⟨7, 39535, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4218, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (target5457, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep5448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 126) =
    some keys5448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses5448 keys5448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 126), keys5448, rep5448⟩

def keys5449 : List PatternKey := [⟨7, 39535, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4216, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (target5450, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep5449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 127) =
    some keys5449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses5449 keys5449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 127), keys5449, rep5449⟩

def keys5450 : List PatternKey := [⟨7, 39535, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4222, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (target5461, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep5450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 128) =
    some keys5450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses5450 keys5450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 128), keys5450, rep5450⟩

def keys5451 : List PatternKey := [⟨7, 39535, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4221, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (target5459, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep5451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 129) =
    some keys5451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses5451 keys5451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 129), keys5451, rep5451⟩

def keys5452 : List PatternKey := [⟨7, 39535, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4219, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (target5458, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep5452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 131) =
    some keys5452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses5452 keys5452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 131), keys5452, rep5452⟩

def keys5453 : List PatternKey := [⟨6, 663, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target430, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep5453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 136) =
    some keys5453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses5453 keys5453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 136), keys5453, rep5453⟩

def keys5454 : List PatternKey := [⟨7, 39522, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4176, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove331), (target5585, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove817)]

theorem rep5454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 137) =
    some keys5454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses5454 keys5454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 137), keys5454, rep5454⟩

def keys5455 : List PatternKey := [⟨7, 39522, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4178, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove331), (target5586, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove818)]

theorem rep5455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 139) =
    some keys5455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses5455 keys5455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 139), keys5455, rep5455⟩

def keys5456 : List PatternKey := [⟨6, 663, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target451, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep5456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 140) =
    some keys5456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses5456 keys5456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 140), keys5456, rep5456⟩

def keys5457 : List PatternKey := [⟨7, 39522, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4181, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove331), (target5589, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove817)]

theorem rep5457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 141) =
    some keys5457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses5457 keys5457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 141), keys5457, rep5457⟩

def keys5458 : List PatternKey := [⟨7, 39522, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4179, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove331), (target5587, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove817)]

theorem rep5458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 142) =
    some keys5458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses5458 keys5458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 142), keys5458, rep5458⟩

def keys5459 : List PatternKey := [⟨7, 41953, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5383, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove333), (target5603, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep5459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 143) =
    some keys5459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses5459 keys5459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 143), keys5459, rep5459⟩

def keys5460 : List PatternKey := [⟨7, 41953, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5381, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove335), (target5609, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep5460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 145) =
    some keys5460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses5460 keys5460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 145), keys5460, rep5460⟩

def keys5461 : List PatternKey := [⟨7, 41953, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5383, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove335), (target5610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep5461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 146) =
    some keys5461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses5461 keys5461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 146), keys5461, rep5461⟩

def keys5462 : List PatternKey := [⟨7, 41953, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5383, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove336), (target5595, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep5462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 147) =
    some keys5462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses5462 keys5462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 147), keys5462, rep5462⟩

def keys5463 : List PatternKey := [⟨7, 41953, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5384, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove333), (target5614, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep5463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 148) =
    some keys5463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses5463 keys5463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 148), keys5463, rep5463⟩

def keys5464 : List PatternKey := [⟨7, 41953, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5384, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove335), (target5612, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep5464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 149) =
    some keys5464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses5464 keys5464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 149), keys5464, rep5464⟩

def keys5465 : List PatternKey := [⟨7, 42101, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5524, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (target5753, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep5465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 150) =
    some keys5465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses5465 keys5465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 150), keys5465, rep5465⟩

def keys5466 : List PatternKey := [⟨7, 42101, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5533, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (target5761, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep5466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 151) =
    some keys5466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses5466 keys5466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 151), keys5466, rep5466⟩

def keys5467 : List PatternKey := [⟨7, 42101, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5531, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (target5760, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep5467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 152) =
    some keys5467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses5467 keys5467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 152), keys5467, rep5467⟩

def keys5468 : List PatternKey := [⟨7, 42101, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5532, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (target5762, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep5468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 153) =
    some keys5468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses5468 keys5468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 153), keys5468, rep5468⟩

def keys5469 : List PatternKey := [⟨7, 42101, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5535, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (target5765, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep5469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 154) =
    some keys5469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses5469 keys5469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 154), keys5469, rep5469⟩

def keys5470 : List PatternKey := [⟨7, 42101, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5534, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (target5763, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep5470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 155) =
    some keys5470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses5470 keys5470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 155), keys5470, rep5470⟩

def keys5471 : List PatternKey := [⟨7, 42101, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5536, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (target5764, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep5471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 156) =
    some keys5471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses5471 keys5471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 156), keys5471, rep5471⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5440, representative5441, representative5442, representative5443, representative5444, representative5445, representative5446, representative5447, representative5448, representative5449, representative5450, representative5451, representative5452, representative5453, representative5454, representative5455, representative5456, representative5457, representative5458, representative5459, representative5460, representative5461, representative5462, representative5463, representative5464, representative5465, representative5466, representative5467, representative5468, representative5469, representative5470, representative5471]

end EN.Certificate.ReplayFlagActions.Block316.Representatives5440
