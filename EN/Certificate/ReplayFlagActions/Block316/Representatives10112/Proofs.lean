module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives10112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys10112 : List PatternKey := [⟨7, 61373, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10852, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove585), (target10957, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1101)]

theorem rep10112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 262) =
    some keys10112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses10112 keys10112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 262), keys10112, rep10112⟩

def keys10113 : List PatternKey := [⟨7, 61373, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10853, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove585), (target10965, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1101)]

theorem rep10113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 263) =
    some keys10113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses10113 keys10113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 263), keys10113, rep10113⟩

def keys10114 : List PatternKey := [⟨7, 61116, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10459, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove549), (target10548, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1065)]

theorem rep10114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 213) =
    some keys10114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses10114 keys10114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 213), keys10114, rep10114⟩

def keys10115 : List PatternKey := [⟨7, 61116, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10460, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove549), (target10549, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1065)]

theorem rep10115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 214) =
    some keys10115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses10115 keys10115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 214), keys10115, rep10115⟩

def keys10116 : List PatternKey := [⟨7, 61116, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10463, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove551), (target10552, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1065)]

theorem rep10116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 216) =
    some keys10116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses10116 keys10116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 216), keys10116, rep10116⟩

def keys10117 : List PatternKey := [⟨7, 61116, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10461, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove550), (target10550, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1066)]

theorem rep10117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 217) =
    some keys10117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses10117 keys10117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 217), keys10117, rep10117⟩

def keys10118 : List PatternKey := [⟨7, 61116, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10462, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove550), (target10551, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1066)]

theorem rep10118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 218) =
    some keys10118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses10118 keys10118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 218), keys10118, rep10118⟩

def keys10119 : List PatternKey := [⟨7, 61117, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10478, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10573, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 220) =
    some keys10119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses10119 keys10119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 220), keys10119, rep10119⟩

def keys10120 : List PatternKey := [⟨7, 61117, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10485, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10580, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 221) =
    some keys10120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses10120 keys10120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 221), keys10120, rep10120⟩

def keys10121 : List PatternKey := [⟨7, 61117, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10486, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10581, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 222) =
    some keys10121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses10121 keys10121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 222), keys10121, rep10121⟩

def keys10122 : List PatternKey := [⟨7, 61117, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10472, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10567, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 224) =
    some keys10122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses10122 keys10122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 224), keys10122, rep10122⟩

def keys10123 : List PatternKey := [⟨7, 61117, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10491, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10586, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 225) =
    some keys10123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses10123 keys10123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 225), keys10123, rep10123⟩

def keys10124 : List PatternKey := [⟨7, 61117, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10487, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10582, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 226) =
    some keys10124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses10124 keys10124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 226), keys10124, rep10124⟩

def keys10125 : List PatternKey := [⟨7, 61117, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10488, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10583, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 227) =
    some keys10125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses10125 keys10125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 227), keys10125, rep10125⟩

def keys10126 : List PatternKey := [⟨7, 61244, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10638, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove562), (target10727, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1076)]

theorem rep10126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 229) =
    some keys10126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses10126 keys10126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 229), keys10126, rep10126⟩

def keys10127 : List PatternKey := [⟨7, 61244, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10639, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove562), (target10728, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1076)]

theorem rep10127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 231) =
    some keys10127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses10127 keys10127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 231), keys10127, rep10127⟩

def keys10128 : List PatternKey := [⟨7, 61244, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10644, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove562), (target10733, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1076)]

theorem rep10128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 233) =
    some keys10128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses10128 keys10128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 233), keys10128, rep10128⟩

def keys10129 : List PatternKey := [⟨7, 61244, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10642, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove562), (target10731, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1076)]

theorem rep10129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 234) =
    some keys10129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses10129 keys10129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 234), keys10129, rep10129⟩

def keys10130 : List PatternKey := [⟨7, 61244, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10643, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove562), (target10732, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1076)]

theorem rep10130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 235) =
    some keys10130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses10130 keys10130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 235), keys10130, rep10130⟩

def keys10131 : List PatternKey := [⟨7, 61245, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10665, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10754, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 237) =
    some keys10131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses10131 keys10131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 237), keys10131, rep10131⟩

def keys10132 : List PatternKey := [⟨7, 61245, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10672, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10761, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 238) =
    some keys10132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses10132 keys10132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 238), keys10132, rep10132⟩

def keys10133 : List PatternKey := [⟨7, 61245, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10673, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10762, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 239) =
    some keys10133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses10133 keys10133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 239), keys10133, rep10133⟩

def keys10134 : List PatternKey := [⟨7, 61245, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10659, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10748, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 241) =
    some keys10134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses10134 keys10134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 241), keys10134, rep10134⟩

def keys10135 : List PatternKey := [⟨7, 61245, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10678, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10767, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 242) =
    some keys10135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses10135 keys10135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 242), keys10135, rep10135⟩

def keys10136 : List PatternKey := [⟨7, 61245, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10674, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10763, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 243) =
    some keys10136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses10136 keys10136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 243), keys10136, rep10136⟩

def keys10137 : List PatternKey := [⟨7, 61245, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10675, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10764, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 244) =
    some keys10137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses10137 keys10137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 244), keys10137, rep10137⟩

def keys10138 : List PatternKey := [⟨7, 61372, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10816, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove579), (target10910, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1095)]

theorem rep10138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 246) =
    some keys10138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses10138 keys10138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 246), keys10138, rep10138⟩

def keys10139 : List PatternKey := [⟨7, 61372, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10824, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove579), (target10915, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1095)]

theorem rep10139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 247) =
    some keys10139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses10139 keys10139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 247), keys10139, rep10139⟩

def keys10140 : List PatternKey := [⟨7, 61372, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10825, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove579), (target10916, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1095)]

theorem rep10140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 248) =
    some keys10140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses10140 keys10140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 248), keys10140, rep10140⟩

def keys10141 : List PatternKey := [⟨7, 61372, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10830, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove579), (target10919, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1095)]

theorem rep10141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 250) =
    some keys10141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses10141 keys10141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 250), keys10141, rep10141⟩

def keys10142 : List PatternKey := [⟨7, 61372, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10819, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove581), (target10886, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1095)]

theorem rep10142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 251) =
    some keys10142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses10142 keys10142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 251), keys10142, rep10142⟩

def keys10143 : List PatternKey := [⟨7, 61372, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10826, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove579), (target10894, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1095)]

theorem rep10143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 252) =
    some keys10143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses10143 keys10143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 252), keys10143, rep10143⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10112, representative10113, representative10114, representative10115, representative10116, representative10117, representative10118, representative10119, representative10120, representative10121, representative10122, representative10123, representative10124, representative10125, representative10126, representative10127, representative10128, representative10129, representative10130, representative10131, representative10132, representative10133, representative10134, representative10135, representative10136, representative10137, representative10138, representative10139, representative10140, representative10141, representative10142, representative10143]

end EN.Certificate.ReplayFlagActions.Block316.Representatives10112
