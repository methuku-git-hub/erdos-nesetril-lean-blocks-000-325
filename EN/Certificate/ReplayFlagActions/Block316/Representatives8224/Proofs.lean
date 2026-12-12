module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys8224 : List PatternKey := [⟨7, 44351, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7083, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (target7581, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 205) =
    some keys8224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses8224 keys8224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 205), keys8224, rep8224⟩

def keys8225 : List PatternKey := [⟨7, 44351, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7080, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (target7580, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 206) =
    some keys8225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses8225 keys8225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 206), keys8225, rep8225⟩

def keys8226 : List PatternKey := [⟨7, 44351, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7082, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (target7582, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 207) =
    some keys8226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses8226 keys8226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 207), keys8226, rep8226⟩

def keys8227 : List PatternKey := [⟨7, 44351, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7072, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove468), (target7553, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 208) =
    some keys8227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses8227 keys8227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 208), keys8227, rep8227⟩

def keys8228 : List PatternKey := [⟨7, 44351, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7085, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (target7587, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 209) =
    some keys8228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses8228 keys8228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 209), keys8228, rep8228⟩

def keys8229 : List PatternKey := [⟨7, 44351, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7086, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (target7584, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 210) =
    some keys8229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses8229 keys8229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 210), keys8229, rep8229⟩

def keys8230 : List PatternKey := [⟨7, 44351, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7087, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (target7585, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 211) =
    some keys8230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses8230 keys8230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 211), keys8230, rep8230⟩

def keys8231 : List PatternKey := [⟨7, 44413, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7209, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7818, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 212) =
    some keys8231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses8231 keys8231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 212), keys8231, rep8231⟩

def keys8232 : List PatternKey := [⟨7, 44413, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7222, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7840, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 213) =
    some keys8232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses8232 keys8232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 213), keys8232, rep8232⟩

def keys8233 : List PatternKey := [⟨7, 44413, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7219, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7839, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 214) =
    some keys8233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses8233 keys8233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 214), keys8233, rep8233⟩

def keys8234 : List PatternKey := [⟨7, 44413, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7221, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7841, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 215) =
    some keys8234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses8234 keys8234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 215), keys8234, rep8234⟩

def keys8235 : List PatternKey := [⟨7, 44413, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7225, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7847, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 216) =
    some keys8235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses8235 keys8235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 216), keys8235, rep8235⟩

def keys8236 : List PatternKey := [⟨7, 44413, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7223, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7842, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 217) =
    some keys8236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses8236 keys8236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 217), keys8236, rep8236⟩

def keys8237 : List PatternKey := [⟨7, 44413, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7226, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7844, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 218) =
    some keys8237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses8237 keys8237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 218), keys8237, rep8237⟩

def keys8238 : List PatternKey := [⟨7, 44413, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7227, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (target7845, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 219) =
    some keys8238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses8238 keys8238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 219), keys8238, rep8238⟩

def keys8239 : List PatternKey := [⟨7, 44415, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7269, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (target7893, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 220) =
    some keys8239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses8239 keys8239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 220), keys8239, rep8239⟩

def keys8240 : List PatternKey := [⟨7, 44415, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7282, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (target7915, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 221) =
    some keys8240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses8240 keys8240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 221), keys8240, rep8240⟩

def keys8241 : List PatternKey := [⟨7, 44415, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7279, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (target7914, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 222) =
    some keys8241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses8241 keys8241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 222), keys8241, rep8241⟩

def keys8242 : List PatternKey := [⟨7, 44415, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7281, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (target7916, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 223) =
    some keys8242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses8242 keys8242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 223), keys8242, rep8242⟩

def keys8243 : List PatternKey := [⟨7, 44415, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7270, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (target7885, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 224) =
    some keys8243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses8243 keys8243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 224), keys8243, rep8243⟩

def keys8244 : List PatternKey := [⟨7, 44415, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7285, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (target7922, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 225) =
    some keys8244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses8244 keys8244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 225), keys8244, rep8244⟩

def keys8245 : List PatternKey := [⟨7, 44415, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7283, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (target7917, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 226) =
    some keys8245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses8245 keys8245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 226), keys8245, rep8245⟩

def keys8246 : List PatternKey := [⟨7, 44415, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7286, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (target7919, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 227) =
    some keys8246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses8246 keys8246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 227), keys8246, rep8246⟩

def keys8247 : List PatternKey := [⟨7, 44415, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7287, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (target7920, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 228) =
    some keys8247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses8247 keys8247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 228), keys8247, rep8247⟩

def keys8248 : List PatternKey := [⟨7, 44862, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8059, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (target8293, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 229) =
    some keys8248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses8248 keys8248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 229), keys8248, rep8248⟩

def keys8249 : List PatternKey := [⟨7, 44862, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8069, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (target8303, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 230) =
    some keys8249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses8249 keys8249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 230), keys8249, rep8249⟩

def keys8250 : List PatternKey := [⟨7, 44862, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8068, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (target8312, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 231) =
    some keys8250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses8250 keys8250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 231), keys8250, rep8250⟩

def keys8251 : List PatternKey := [⟨7, 44862, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8070, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (target8313, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 232) =
    some keys8251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses8251 keys8251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 232), keys8251, rep8251⟩

def keys8252 : List PatternKey := [⟨7, 44862, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8075, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (target8320, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 233) =
    some keys8252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses8252 keys8252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 233), keys8252, rep8252⟩

def keys8253 : List PatternKey := [⟨7, 44862, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8072, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (target8315, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 234) =
    some keys8253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses8253 keys8253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 234), keys8253, rep8253⟩

def keys8254 : List PatternKey := [⟨7, 44862, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8071, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (target8316, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 235) =
    some keys8254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses8254 keys8254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 235), keys8254, rep8254⟩

def keys8255 : List PatternKey := [⟨7, 44862, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8073, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (target8317, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 236) =
    some keys8255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses8255 keys8255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 236), keys8255, rep8255⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8224, representative8225, representative8226, representative8227, representative8228, representative8229, representative8230, representative8231, representative8232, representative8233, representative8234, representative8235, representative8236, representative8237, representative8238, representative8239, representative8240, representative8241, representative8242, representative8243, representative8244, representative8245, representative8246, representative8247, representative8248, representative8249, representative8250, representative8251, representative8252, representative8253, representative8254, representative8255]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8224
