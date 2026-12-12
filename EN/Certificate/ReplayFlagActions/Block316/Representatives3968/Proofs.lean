module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives3968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys3968 : List PatternKey := [⟨7, 40566, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5002, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (target5213, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove895)]

theorem rep3968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 213) =
    some keys3968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses3968 keys3968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 213), keys3968, rep3968⟩

def keys3969 : List PatternKey := [⟨7, 40566, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5003, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (target5214, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove895)]

theorem rep3969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 214) =
    some keys3969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses3969 keys3969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 214), keys3969, rep3969⟩

def keys3970 : List PatternKey := [⟨7, 40566, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5006, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (target5219, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove895)]

theorem rep3970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 216) =
    some keys3970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses3970 keys3970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 216), keys3970, rep3970⟩

def keys3971 : List PatternKey := [⟨7, 40566, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5004, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (target5215, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove895)]

theorem rep3971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 217) =
    some keys3971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses3971 keys3971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 217), keys3971, rep3971⟩

def keys3972 : List PatternKey := [⟨7, 40566, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5005, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (target5217, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove895)]

theorem rep3972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 218) =
    some keys3972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses3972 keys3972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 218), keys3972, rep3972⟩

def keys3973 : List PatternKey := [⟨7, 40567, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5039, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (target5242, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep3973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 220) =
    some keys3973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses3973 keys3973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 220), keys3973, rep3973⟩

def keys3974 : List PatternKey := [⟨7, 40567, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5040, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (target5243, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep3974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 221) =
    some keys3974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses3974 keys3974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 221), keys3974, rep3974⟩

def keys3975 : List PatternKey := [⟨7, 40567, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5041, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (target5244, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep3975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 222) =
    some keys3975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses3975 keys3975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 222), keys3975, rep3975⟩

def keys3976 : List PatternKey := [⟨7, 40567, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5033, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (target5237, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep3976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 224) =
    some keys3976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses3976 keys3976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 224), keys3976, rep3976⟩

def keys3977 : List PatternKey := [⟨7, 40567, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5044, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (target5249, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep3977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 225) =
    some keys3977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses3977 keys3977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 225), keys3977, rep3977⟩

def keys3978 : List PatternKey := [⟨7, 40567, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5042, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (target5245, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep3978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 226) =
    some keys3978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses3978 keys3978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 226), keys3978, rep3978⟩

def keys3979 : List PatternKey := [⟨7, 40567, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5043, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (target5247, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep3979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 227) =
    some keys3979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses3979 keys3979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 227), keys3979, rep3979⟩

def keys3980 : List PatternKey := [⟨7, 40566, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5009, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove443), (target5221, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove935)]

theorem rep3980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 229) =
    some keys3980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses3980 keys3980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 229), keys3980, rep3980⟩

def keys3981 : List PatternKey := [⟨7, 40566, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5002, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove443), (target5213, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove935)]

theorem rep3981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 230) =
    some keys3981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses3981 keys3981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 230), keys3981, rep3981⟩

def keys3982 : List PatternKey := [⟨7, 40566, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5010, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove443), (target5222, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove935)]

theorem rep3982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 231) =
    some keys3982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses3982 keys3982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 231), keys3982, rep3982⟩

def keys3983 : List PatternKey := [⟨7, 40566, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5013, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove443), (target5225, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove935)]

theorem rep3983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 233) =
    some keys3983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses3983 keys3983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 233), keys3983, rep3983⟩

def keys3984 : List PatternKey := [⟨7, 40566, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5011, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove443), (target5216, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove936)]

theorem rep3984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 234) =
    some keys3984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses3984 keys3984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 234), keys3984, rep3984⟩

def keys3985 : List PatternKey := [⟨7, 40566, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5012, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove443), (target5223, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove935)]

theorem rep3985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 235) =
    some keys3985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses3985 keys3985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 235), keys3985, rep3985⟩

def keys3986 : List PatternKey := [⟨7, 40567, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5047, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove445), (target5251, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove939)]

theorem rep3986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 237) =
    some keys3986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses3986 keys3986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 237), keys3986, rep3986⟩

def keys3987 : List PatternKey := [⟨7, 40567, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5040, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove445), (target5243, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove939)]

theorem rep3987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 238) =
    some keys3987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses3987 keys3987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 238), keys3987, rep3987⟩

def keys3988 : List PatternKey := [⟨7, 40567, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5048, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove445), (target5252, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove939)]

theorem rep3988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 239) =
    some keys3988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses3988 keys3988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 239), keys3988, rep3988⟩

def keys3989 : List PatternKey := [⟨7, 40567, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5034, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove445), (target5238, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove939)]

theorem rep3989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 241) =
    some keys3989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses3989 keys3989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 241), keys3989, rep3989⟩

def keys3990 : List PatternKey := [⟨7, 40567, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5051, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove445), (target5255, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove939)]

theorem rep3990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 242) =
    some keys3990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses3990 keys3990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 242), keys3990, rep3990⟩

def keys3991 : List PatternKey := [⟨7, 40567, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5049, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove445), (target5246, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove940)]

theorem rep3991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 243) =
    some keys3991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses3991 keys3991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 243), keys3991, rep3991⟩

def keys3992 : List PatternKey := [⟨7, 40567, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5050, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove445), (target5253, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove939)]

theorem rep3992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 244) =
    some keys3992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses3992 keys3992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 244), keys3992, rep3992⟩

def keys3993 : List PatternKey := [⟨7, 40694, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5174, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove447), (target5290, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove943)]

theorem rep3993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 246) =
    some keys3993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses3993 keys3993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 246), keys3993, rep3993⟩

def keys3994 : List PatternKey := [⟨7, 40694, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5175, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove447), (target5291, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove943)]

theorem rep3994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 247) =
    some keys3994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses3994 keys3994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 247), keys3994, rep3994⟩

def keys3995 : List PatternKey := [⟨7, 40694, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5176, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove447), (target5292, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove943)]

theorem rep3995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 248) =
    some keys3995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses3995 keys3995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 248), keys3995, rep3995⟩

def keys3996 : List PatternKey := [⟨7, 40694, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5180, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove447), (target5293, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove943)]

theorem rep3996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 250) =
    some keys3996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses3996 keys3996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 250), keys3996, rep3996⟩

def keys3997 : List PatternKey := [⟨7, 40694, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5177, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove447), (target5271, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove943)]

theorem rep3997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 251) =
    some keys3997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses3997 keys3997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 251), keys3997, rep3997⟩

def keys3998 : List PatternKey := [⟨7, 40694, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5178, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove447), (target5272, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove945)]

theorem rep3998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 252) =
    some keys3998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses3998 keys3998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 252), keys3998, rep3998⟩

def keys3999 : List PatternKey := [⟨7, 40694, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5179, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove447), (target5285, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove943)]

theorem rep3999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 253) =
    some keys3999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses3999 keys3999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 253), keys3999, rep3999⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3968, representative3969, representative3970, representative3971, representative3972, representative3973, representative3974, representative3975, representative3976, representative3977, representative3978, representative3979, representative3980, representative3981, representative3982, representative3983, representative3984, representative3985, representative3986, representative3987, representative3988, representative3989, representative3990, representative3991, representative3992, representative3993, representative3994, representative3995, representative3996, representative3997, representative3998, representative3999]

end EN.Certificate.ReplayFlagActions.Block316.Representatives3968
