module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives10208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys10208 : List PatternKey := [⟨7, 61117, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10476, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10571, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 224) =
    some keys10208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses10208 keys10208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 224), keys10208, rep10208⟩

def keys10209 : List PatternKey := [⟨7, 61117, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10510, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10605, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 225) =
    some keys10209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses10209 keys10209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 225), keys10209, rep10209⟩

def keys10210 : List PatternKey := [⟨7, 61117, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10503, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10598, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 226) =
    some keys10210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses10210 keys10210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 226), keys10210, rep10210⟩

def keys10211 : List PatternKey := [⟨7, 61117, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10507, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10602, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 227) =
    some keys10211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses10211 keys10211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 227), keys10211, rep10211⟩

def keys10212 : List PatternKey := [⟨7, 61244, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10657, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove562), (target10746, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1076)]

theorem rep10212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 233) =
    some keys10212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses10212 keys10212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 233), keys10212, rep10212⟩

def keys10213 : List PatternKey := [⟨7, 61244, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10653, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove561), (target10742, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1075)]

theorem rep10213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 234) =
    some keys10213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses10213 keys10213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 234), keys10213, rep10213⟩

def keys10214 : List PatternKey := [⟨7, 61244, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10656, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove561), (target10745, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1075)]

theorem rep10214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 235) =
    some keys10214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses10214 keys10214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 235), keys10214, rep10214⟩

def keys10215 : List PatternKey := [⟨7, 61245, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10671, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10760, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 237) =
    some keys10215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses10215 keys10215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 237), keys10215, rep10215⟩

def keys10216 : List PatternKey := [⟨7, 61245, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10678, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10767, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 238) =
    some keys10216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses10216 keys10216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 238), keys10216, rep10216⟩

def keys10217 : List PatternKey := [⟨7, 61245, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10687, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10776, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 239) =
    some keys10217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses10217 keys10217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 239), keys10217, rep10217⟩

def keys10218 : List PatternKey := [⟨7, 61245, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10663, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10752, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 241) =
    some keys10218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses10218 keys10218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 241), keys10218, rep10218⟩

def keys10219 : List PatternKey := [⟨7, 61245, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10697, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10786, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 242) =
    some keys10219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses10219 keys10219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 242), keys10219, rep10219⟩

def keys10220 : List PatternKey := [⟨7, 61245, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10690, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10779, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 243) =
    some keys10220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses10220 keys10220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 243), keys10220, rep10220⟩

def keys10221 : List PatternKey := [⟨7, 61245, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10694, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10783, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 244) =
    some keys10221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses10221 keys10221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 244), keys10221, rep10221⟩

def keys10222 : List PatternKey := [⟨7, 61372, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10823, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove579), (target10914, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1095)]

theorem rep10222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 246) =
    some keys10222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses10222 keys10222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 246), keys10222, rep10222⟩

def keys10223 : List PatternKey := [⟨7, 61372, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10830, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove579), (target10919, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1095)]

theorem rep10223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 247) =
    some keys10223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses10223 keys10223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 247), keys10223, rep10223⟩

def keys10224 : List PatternKey := [⟨7, 61372, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10838, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove579), (target10925, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1095)]

theorem rep10224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 248) =
    some keys10224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses10224 keys10224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 248), keys10224, rep10224⟩

def keys10225 : List PatternKey := [⟨7, 61372, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10841, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove579), (target10928, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1095)]

theorem rep10225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 250) =
    some keys10225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses10225 keys10225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 250), keys10225, rep10225⟩

def keys10226 : List PatternKey := [⟨7, 61372, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10823, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove581), (target10890, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1095)]

theorem rep10226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 251) =
    some keys10226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses10226 keys10226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 251), keys10226, rep10226⟩

def keys10227 : List PatternKey := [⟨7, 61372, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10830, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove581), (target10898, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1095)]

theorem rep10227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 252) =
    some keys10227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses10227 keys10227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 252), keys10227, rep10227⟩

def keys10228 : List PatternKey := [⟨7, 61372, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10838, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove581), (target10908, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1095)]

theorem rep10228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 253) =
    some keys10228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses10228 keys10228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 253), keys10228, rep10228⟩

def keys10229 : List PatternKey := [⟨7, 61373, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10856, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove585), (target10978, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1101)]

theorem rep10229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 255) =
    some keys10229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses10229 keys10229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 255), keys10229, rep10229⟩

def keys10230 : List PatternKey := [⟨7, 61373, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10863, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove585), (target10983, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1101)]

theorem rep10230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 256) =
    some keys10230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses10230 keys10230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 256), keys10230, rep10230⟩

def keys10231 : List PatternKey := [⟨7, 61373, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10871, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove585), (target10989, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1101)]

theorem rep10231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 257) =
    some keys10231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses10231 keys10231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 257), keys10231, rep10231⟩

def keys10232 : List PatternKey := [⟨7, 61373, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10847, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove585), (target10938, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1101)]

theorem rep10232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 259) =
    some keys10232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses10232 keys10232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 259), keys10232, rep10232⟩

def keys10233 : List PatternKey := [⟨7, 61373, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10874, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove585), (target10992, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1101)]

theorem rep10233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 260) =
    some keys10233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses10233 keys10233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 260), keys10233, rep10233⟩

def keys10234 : List PatternKey := [⟨7, 61373, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10856, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove587), (target10954, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1101)]

theorem rep10234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 261) =
    some keys10234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses10234 keys10234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 261), keys10234, rep10234⟩

def keys10235 : List PatternKey := [⟨7, 61373, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10863, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove587), (target10962, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1101)]

theorem rep10235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 262) =
    some keys10235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses10235 keys10235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 262), keys10235, rep10235⟩

def keys10236 : List PatternKey := [⟨7, 61373, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10871, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove587), (target10972, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1101)]

theorem rep10236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 263) =
    some keys10236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses10236 keys10236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 263), keys10236, rep10236⟩

def keys10237 : List PatternKey := [⟨7, 61116, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10465, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove551), (target10559, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1065)]

theorem rep10237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 217) =
    some keys10237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses10237 keys10237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 217), keys10237, rep10237⟩

def keys10238 : List PatternKey := [⟨7, 61116, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10468, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove551), (target10560, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1065)]

theorem rep10238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 218) =
    some keys10238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses10238 keys10238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 218), keys10238, rep10238⟩

def keys10239 : List PatternKey := [⟨7, 61117, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10482, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10577, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 220) =
    some keys10239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses10239 keys10239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 220), keys10239, rep10239⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10208, representative10209, representative10210, representative10211, representative10212, representative10213, representative10214, representative10215, representative10216, representative10217, representative10218, representative10219, representative10220, representative10221, representative10222, representative10223, representative10224, representative10225, representative10226, representative10227, representative10228, representative10229, representative10230, representative10231, representative10232, representative10233, representative10234, representative10235, representative10236, representative10237, representative10238, representative10239]

end EN.Certificate.ReplayFlagActions.Block316.Representatives10208
