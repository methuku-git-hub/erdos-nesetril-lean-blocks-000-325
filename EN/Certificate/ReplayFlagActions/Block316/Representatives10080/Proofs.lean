module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives10080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys10080 : List PatternKey := [⟨7, 61117, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10478, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10573, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 221) =
    some keys10080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses10080 keys10080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 221), keys10080, rep10080⟩

def keys10081 : List PatternKey := [⟨7, 61117, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10479, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10574, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 222) =
    some keys10081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses10081 keys10081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 222), keys10081, rep10081⟩

def keys10082 : List PatternKey := [⟨7, 61117, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10471, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10566, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 224) =
    some keys10082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses10082 keys10082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 224), keys10082, rep10082⟩

def keys10083 : List PatternKey := [⟨7, 61117, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10484, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10579, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 225) =
    some keys10083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses10083 keys10083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 225), keys10083, rep10083⟩

def keys10084 : List PatternKey := [⟨7, 61117, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10480, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10575, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 226) =
    some keys10084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses10084 keys10084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 226), keys10084, rep10084⟩

def keys10085 : List PatternKey := [⟨7, 61117, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10481, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10576, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 227) =
    some keys10085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses10085 keys10085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 227), keys10085, rep10085⟩

def keys10086 : List PatternKey := [⟨7, 61244, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10637, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove561), (target10726, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1075)]

theorem rep10086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 229) =
    some keys10086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses10086 keys10086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 229), keys10086, rep10086⟩

def keys10087 : List PatternKey := [⟨7, 61244, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10638, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove562), (target10727, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1076)]

theorem rep10087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 230) =
    some keys10087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses10087 keys10087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 230), keys10087, rep10087⟩

def keys10088 : List PatternKey := [⟨7, 61244, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10639, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove561), (target10728, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1075)]

theorem rep10088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 231) =
    some keys10088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses10088 keys10088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 231), keys10088, rep10088⟩

def keys10089 : List PatternKey := [⟨7, 61244, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10644, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove561), (target10733, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1075)]

theorem rep10089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 233) =
    some keys10089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses10089 keys10089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 233), keys10089, rep10089⟩

def keys10090 : List PatternKey := [⟨7, 61244, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10640, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove561), (target10729, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1075)]

theorem rep10090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 234) =
    some keys10090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses10090 keys10090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 234), keys10090, rep10090⟩

def keys10091 : List PatternKey := [⟨7, 61244, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10641, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove561), (target10730, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1075)]

theorem rep10091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 235) =
    some keys10091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses10091 keys10091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 235), keys10091, rep10091⟩

def keys10092 : List PatternKey := [⟨7, 61245, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10664, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10753, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 237) =
    some keys10092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses10092 keys10092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 237), keys10092, rep10092⟩

def keys10093 : List PatternKey := [⟨7, 61245, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10665, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10754, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 238) =
    some keys10093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses10093 keys10093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 238), keys10093, rep10093⟩

def keys10094 : List PatternKey := [⟨7, 61245, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10666, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10755, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 239) =
    some keys10094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses10094 keys10094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 239), keys10094, rep10094⟩

def keys10095 : List PatternKey := [⟨7, 61245, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10658, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10747, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 241) =
    some keys10095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses10095 keys10095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 241), keys10095, rep10095⟩

def keys10096 : List PatternKey := [⟨7, 61245, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10671, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10760, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 242) =
    some keys10096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses10096 keys10096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 242), keys10096, rep10096⟩

def keys10097 : List PatternKey := [⟨7, 61245, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10667, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10756, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 243) =
    some keys10097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses10097 keys10097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 243), keys10097, rep10097⟩

def keys10098 : List PatternKey := [⟨7, 61245, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10668, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10757, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 244) =
    some keys10098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses10098 keys10098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 244), keys10098, rep10098⟩

def keys10099 : List PatternKey := [⟨7, 61372, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10815, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove579), (target10909, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1095)]

theorem rep10099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 246) =
    some keys10099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses10099 keys10099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 246), keys10099, rep10099⟩

def keys10100 : List PatternKey := [⟨7, 61372, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10816, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove579), (target10910, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1095)]

theorem rep10100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 247) =
    some keys10100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses10100 keys10100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 247), keys10100, rep10100⟩

def keys10101 : List PatternKey := [⟨7, 61372, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10817, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove579), (target10911, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1095)]

theorem rep10101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 248) =
    some keys10101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses10101 keys10101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 248), keys10101, rep10101⟩

def keys10102 : List PatternKey := [⟨7, 61372, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10823, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove579), (target10914, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1095)]

theorem rep10102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 250) =
    some keys10102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses10102 keys10102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 250), keys10102, rep10102⟩

def keys10103 : List PatternKey := [⟨7, 61372, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10818, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove579), (target10885, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1095)]

theorem rep10103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 251) =
    some keys10103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses10103 keys10103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 251), keys10103, rep10103⟩

def keys10104 : List PatternKey := [⟨7, 61372, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10819, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove579), (target10893, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1095)]

theorem rep10104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 252) =
    some keys10104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses10104 keys10104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 252), keys10104, rep10104⟩

def keys10105 : List PatternKey := [⟨7, 61372, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10820, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove579), (target10901, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1095)]

theorem rep10105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 253) =
    some keys10105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses10105 keys10105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 253), keys10105, rep10105⟩

def keys10106 : List PatternKey := [⟨7, 61373, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10848, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove585), (target10973, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1101)]

theorem rep10106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 255) =
    some keys10106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses10106 keys10106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 255), keys10106, rep10106⟩

def keys10107 : List PatternKey := [⟨7, 61373, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10849, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove585), (target10974, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1101)]

theorem rep10107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 256) =
    some keys10107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses10107 keys10107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 256), keys10107, rep10107⟩

def keys10108 : List PatternKey := [⟨7, 61373, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10850, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove585), (target10975, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1101)]

theorem rep10108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 257) =
    some keys10108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses10108 keys10108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 257), keys10108, rep10108⟩

def keys10109 : List PatternKey := [⟨7, 61373, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10842, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove585), (target10933, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1101)]

theorem rep10109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 259) =
    some keys10109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses10109 keys10109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 259), keys10109, rep10109⟩

def keys10110 : List PatternKey := [⟨7, 61373, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10856, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove585), (target10978, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1101)]

theorem rep10110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 260) =
    some keys10110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses10110 keys10110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 260), keys10110, rep10110⟩

def keys10111 : List PatternKey := [⟨7, 61373, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10851, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove585), (target10949, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1101)]

theorem rep10111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 261) =
    some keys10111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses10111 keys10111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 261), keys10111, rep10111⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10080, representative10081, representative10082, representative10083, representative10084, representative10085, representative10086, representative10087, representative10088, representative10089, representative10090, representative10091, representative10092, representative10093, representative10094, representative10095, representative10096, representative10097, representative10098, representative10099, representative10100, representative10101, representative10102, representative10103, representative10104, representative10105, representative10106, representative10107, representative10108, representative10109, representative10110, representative10111]

end EN.Certificate.ReplayFlagActions.Block316.Representatives10080
