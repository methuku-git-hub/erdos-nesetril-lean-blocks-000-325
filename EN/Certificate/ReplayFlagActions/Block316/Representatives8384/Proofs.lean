module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys8384 : List PatternKey := [⟨7, 44863, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8116, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (target8412, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 243) =
    some keys8384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses8384 keys8384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 243), keys8384, rep8384⟩

def keys8385 : List PatternKey := [⟨7, 44863, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8116, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (target8413, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 244) =
    some keys8385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses8385 keys8385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 244), keys8385, rep8385⟩

def keys8386 : List PatternKey := [⟨7, 44863, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8117, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (target8414, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 245) =
    some keys8386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses8386 keys8386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 245), keys8386, rep8386⟩

def keys8387 : List PatternKey := [⟨7, 44926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8283, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (target8449, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 246) =
    some keys8387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses8387 keys8387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 246), keys8387, rep8387⟩

def keys8388 : List PatternKey := [⟨7, 44926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8313, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (target8460, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1027)]

theorem rep8388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 247) =
    some keys8388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses8388 keys8388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 247), keys8388, rep8388⟩

def keys8389 : List PatternKey := [⟨7, 44926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8304, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (target8460, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 248) =
    some keys8389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses8389 keys8389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 248), keys8389, rep8389⟩

def keys8390 : List PatternKey := [⟨7, 44926, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8321, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (target8467, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 249) =
    some keys8390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses8390 keys8390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 249), keys8390, rep8390⟩

def keys8391 : List PatternKey := [⟨7, 44926, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8327, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (target8470, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 250) =
    some keys8391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses8391 keys8391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 250), keys8391, rep8391⟩

def keys8392 : List PatternKey := [⟨7, 44926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8322, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (target8454, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1028)]

theorem rep8392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 251) =
    some keys8392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses8392 keys8392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 251), keys8392, rep8392⟩

def keys8393 : List PatternKey := [⟨7, 44926, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8324, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (target8463, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1029)]

theorem rep8393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 252) =
    some keys8393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses8393 keys8393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 252), keys8393, rep8393⟩

def keys8394 : List PatternKey := [⟨7, 44926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8323, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (target8463, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1028)]

theorem rep8394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 253) =
    some keys8394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses8394 keys8394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 253), keys8394, rep8394⟩

def keys8395 : List PatternKey := [⟨7, 44926, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8325, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (target8468, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 254) =
    some keys8395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses8395 keys8395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 254), keys8395, rep8395⟩

def keys8396 : List PatternKey := [⟨7, 44927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8372, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (target8483, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 255) =
    some keys8396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses8396 keys8396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 255), keys8396, rep8396⟩

def keys8397 : List PatternKey := [⟨7, 44927, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8402, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (target8494, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1032)]

theorem rep8397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 256) =
    some keys8397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses8397 keys8397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 256), keys8397, rep8397⟩

def keys8398 : List PatternKey := [⟨7, 44927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8393, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (target8494, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 257) =
    some keys8398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses8398 keys8398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 257), keys8398, rep8398⟩

def keys8399 : List PatternKey := [⟨7, 44927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8410, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (target8501, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 258) =
    some keys8399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses8399 keys8399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 258), keys8399, rep8399⟩

def keys8400 : List PatternKey := [⟨7, 44927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (target8476, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 259) =
    some keys8400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses8400 keys8400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 259), keys8400, rep8400⟩

def keys8401 : List PatternKey := [⟨7, 44927, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8416, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (target8504, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 260) =
    some keys8401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses8401 keys8401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 260), keys8401, rep8401⟩

def keys8402 : List PatternKey := [⟨7, 44927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8411, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (target8488, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1033)]

theorem rep8402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 261) =
    some keys8402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses8402 keys8402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 261), keys8402, rep8402⟩

def keys8403 : List PatternKey := [⟨7, 44927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8413, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (target8497, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1034)]

theorem rep8403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 262) =
    some keys8403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses8403 keys8403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 262), keys8403, rep8403⟩

def keys8404 : List PatternKey := [⟨7, 44927, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8412, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (target8497, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1033)]

theorem rep8404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 263) =
    some keys8404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses8404 keys8404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 263), keys8404, rep8404⟩

def keys8405 : List PatternKey := [⟨7, 44927, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8414, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (target8502, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 264) =
    some keys8405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses8405 keys8405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 264), keys8405, rep8405⟩

def keys8406 : List PatternKey := [⟨7, 7103, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3187, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove251), (target4767, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove746)]

theorem rep8406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 96) =
    some keys8406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses8406 keys8406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 96), keys8406, rep8406⟩

def keys8407 : List PatternKey := [⟨7, 7103, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3192, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove251), (target4773, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove746)]

theorem rep8407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 97) =
    some keys8407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses8407 keys8407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 97), keys8407, rep8407⟩

def keys8408 : List PatternKey := [⟨7, 7103, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3191, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove251), (target4772, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove746)]

theorem rep8408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 98) =
    some keys8408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses8408 keys8408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 98), keys8408, rep8408⟩

def keys8409 : List PatternKey := [⟨7, 7103, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3194, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove251), (target4776, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove746)]

theorem rep8409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 99) =
    some keys8409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses8409 keys8409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 99), keys8409, rep8409⟩

def keys8410 : List PatternKey := [⟨7, 43839, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6422, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove269), (target6616, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep8410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 111) =
    some keys8410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses8410 keys8410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 111), keys8410, rep8410⟩

def keys8411 : List PatternKey := [⟨7, 43839, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6427, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove271), (target6626, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep8411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 112) =
    some keys8411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses8411 keys8411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 112), keys8411, rep8411⟩

def keys8412 : List PatternKey := [⟨7, 43839, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6426, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove271), (target6624, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep8412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 113) =
    some keys8412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses8412 keys8412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 113), keys8412, rep8412⟩

def keys8413 : List PatternKey := [⟨7, 43839, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6427, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove269), (target6625, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep8413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 114) =
    some keys8413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses8413 keys8413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 114), keys8413, rep8413⟩

def keys8414 : List PatternKey := [⟨7, 43901, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6558, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6759, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 115) =
    some keys8414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses8414 keys8414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 115), keys8414, rep8414⟩

def keys8415 : List PatternKey := [⟨7, 43901, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6578, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6760, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove769)]

theorem rep8415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 116) =
    some keys8415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses8415 keys8415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 116), keys8415, rep8415⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8384, representative8385, representative8386, representative8387, representative8388, representative8389, representative8390, representative8391, representative8392, representative8393, representative8394, representative8395, representative8396, representative8397, representative8398, representative8399, representative8400, representative8401, representative8402, representative8403, representative8404, representative8405, representative8406, representative8407, representative8408, representative8409, representative8410, representative8411, representative8412, representative8413, representative8414, representative8415]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8384
