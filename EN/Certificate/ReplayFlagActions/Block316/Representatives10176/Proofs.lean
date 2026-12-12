module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives10176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys10176 : List PatternKey := [⟨7, 61245, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10679, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10768, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 239) =
    some keys10176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses10176 keys10176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 239), keys10176, rep10176⟩

def keys10177 : List PatternKey := [⟨7, 61245, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10680, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10769, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 240) =
    some keys10177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses10177 keys10177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 240), keys10177, rep10177⟩

def keys10178 : List PatternKey := [⟨7, 61245, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10660, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10749, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 241) =
    some keys10178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses10178 keys10178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 241), keys10178, rep10178⟩

def keys10179 : List PatternKey := [⟨7, 61245, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10687, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10776, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 242) =
    some keys10179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses10179 keys10179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 242), keys10179, rep10179⟩

def keys10180 : List PatternKey := [⟨7, 61245, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10681, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10770, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 243) =
    some keys10180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses10180 keys10180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 243), keys10180, rep10180⟩

def keys10181 : List PatternKey := [⟨7, 61245, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10682, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10771, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 244) =
    some keys10181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses10181 keys10181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 244), keys10181, rep10181⟩

def keys10182 : List PatternKey := [⟨7, 61245, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10683, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10772, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 245) =
    some keys10182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses10182 keys10182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 245), keys10182, rep10182⟩

def keys10183 : List PatternKey := [⟨7, 61372, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10817, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove579), (target10911, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1095)]

theorem rep10183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 246) =
    some keys10183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses10183 keys10183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 246), keys10183, rep10183⟩

def keys10184 : List PatternKey := [⟨7, 61372, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10825, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove579), (target10916, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1095)]

theorem rep10184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 247) =
    some keys10184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses10184 keys10184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 247), keys10184, rep10184⟩

def keys10185 : List PatternKey := [⟨7, 61372, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10831, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove579), (target10920, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1095)]

theorem rep10185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 248) =
    some keys10185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses10185 keys10185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 248), keys10185, rep10185⟩

def keys10186 : List PatternKey := [⟨7, 61372, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10832, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove579), (target10921, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1095)]

theorem rep10186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 249) =
    some keys10186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses10186 keys10186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 249), keys10186, rep10186⟩

def keys10187 : List PatternKey := [⟨7, 61372, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10838, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove579), (target10925, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1095)]

theorem rep10187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 250) =
    some keys10187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses10187 keys10187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 250), keys10187, rep10187⟩

def keys10188 : List PatternKey := [⟨7, 61372, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10820, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove581), (target10887, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1095)]

theorem rep10188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 251) =
    some keys10188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses10188 keys10188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 251), keys10188, rep10188⟩

def keys10189 : List PatternKey := [⟨7, 61372, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10827, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove581), (target10895, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1095)]

theorem rep10189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 252) =
    some keys10189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses10189 keys10189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 252), keys10189, rep10189⟩

def keys10190 : List PatternKey := [⟨7, 61372, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10833, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove579), (target10903, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1095)]

theorem rep10190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 253) =
    some keys10190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses10190 keys10190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 253), keys10190, rep10190⟩

def keys10191 : List PatternKey := [⟨7, 61372, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10834, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove579), (target10904, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1096)]

theorem rep10191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 254) =
    some keys10191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses10191 keys10191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 254), keys10191, rep10191⟩

def keys10192 : List PatternKey := [⟨7, 61373, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10850, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove585), (target10975, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1101)]

theorem rep10192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 255) =
    some keys10192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses10192 keys10192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 255), keys10192, rep10192⟩

def keys10193 : List PatternKey := [⟨7, 61373, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10858, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove585), (target10980, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1101)]

theorem rep10193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 256) =
    some keys10193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses10193 keys10193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 256), keys10193, rep10193⟩

def keys10194 : List PatternKey := [⟨7, 61373, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10864, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove585), (target10984, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1101)]

theorem rep10194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 257) =
    some keys10194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses10194 keys10194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 257), keys10194, rep10194⟩

def keys10195 : List PatternKey := [⟨7, 61373, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10865, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove585), (target10985, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1101)]

theorem rep10195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 258) =
    some keys10195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses10195 keys10195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 258), keys10195, rep10195⟩

def keys10196 : List PatternKey := [⟨7, 61373, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10844, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove585), (target10935, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1101)]

theorem rep10196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 259) =
    some keys10196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses10196 keys10196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 259), keys10196, rep10196⟩

def keys10197 : List PatternKey := [⟨7, 61373, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10871, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove585), (target10989, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1101)]

theorem rep10197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 260) =
    some keys10197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses10197 keys10197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 260), keys10197, rep10197⟩

def keys10198 : List PatternKey := [⟨7, 61373, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10853, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove587), (target10951, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1101)]

theorem rep10198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 261) =
    some keys10198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses10198 keys10198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 261), keys10198, rep10198⟩

def keys10199 : List PatternKey := [⟨7, 61373, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10860, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove587), (target10959, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1101)]

theorem rep10199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 262) =
    some keys10199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses10199 keys10199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 262), keys10199, rep10199⟩

def keys10200 : List PatternKey := [⟨7, 61373, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10866, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove585), (target10967, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1101)]

theorem rep10200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 263) =
    some keys10200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses10200 keys10200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 263), keys10200, rep10200⟩

def keys10201 : List PatternKey := [⟨7, 61373, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10867, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove585), (target10968, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1102)]

theorem rep10201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 264) =
    some keys10201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses10201 keys10201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 264), keys10201, rep10201⟩

def keys10202 : List PatternKey := [⟨7, 61116, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10459, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove551), (target10565, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1065)]

theorem rep10202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 216) =
    some keys10202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses10202 keys10202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 216), keys10202, rep10202⟩

def keys10203 : List PatternKey := [⟨7, 61116, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10460, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove552), (target10561, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1066)]

theorem rep10203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 217) =
    some keys10203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses10203 keys10203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 217), keys10203, rep10203⟩

def keys10204 : List PatternKey := [⟨7, 61116, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10462, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove552), (target10564, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1066)]

theorem rep10204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 218) =
    some keys10204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses10204 keys10204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 218), keys10204, rep10204⟩

def keys10205 : List PatternKey := [⟨7, 61117, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10484, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10579, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 220) =
    some keys10205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses10205 keys10205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 220), keys10205, rep10205⟩

def keys10206 : List PatternKey := [⟨7, 61117, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10491, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10586, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 221) =
    some keys10206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses10206 keys10206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 221), keys10206, rep10206⟩

def keys10207 : List PatternKey := [⟨7, 61117, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10500, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10595, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 222) =
    some keys10207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses10207 keys10207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 222), keys10207, rep10207⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10176, representative10177, representative10178, representative10179, representative10180, representative10181, representative10182, representative10183, representative10184, representative10185, representative10186, representative10187, representative10188, representative10189, representative10190, representative10191, representative10192, representative10193, representative10194, representative10195, representative10196, representative10197, representative10198, representative10199, representative10200, representative10201, representative10202, representative10203, representative10204, representative10205, representative10206, representative10207]

end EN.Certificate.ReplayFlagActions.Block316.Representatives10176
