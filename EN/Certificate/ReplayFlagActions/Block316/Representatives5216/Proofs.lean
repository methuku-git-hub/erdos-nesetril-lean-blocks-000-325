module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives5216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys5216 : List PatternKey := [⟨7, 42415, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5941, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6216, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 195) =
    some keys5216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses5216 keys5216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 195), keys5216, rep5216⟩

def keys5217 : List PatternKey := [⟨7, 42415, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5942, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6217, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 196) =
    some keys5217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses5217 keys5217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 196), keys5217, rep5217⟩

def keys5218 : List PatternKey := [⟨7, 39538, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4267, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (target5956, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 197) =
    some keys5218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses5218 keys5218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 197), keys5218, rep5218⟩

def keys5219 : List PatternKey := [⟨7, 39538, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4268, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (target5958, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 198) =
    some keys5219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses5219 keys5219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 198), keys5219, rep5219⟩

def keys5220 : List PatternKey := [⟨7, 39538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4251, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (target5957, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 199) =
    some keys5220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses5220 keys5220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 199), keys5220, rep5220⟩

def keys5221 : List PatternKey := [⟨7, 39538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4263, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (target5959, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 200) =
    some keys5221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses5221 keys5221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 200), keys5221, rep5221⟩

def keys5222 : List PatternKey := [⟨7, 39538, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4269, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (target5962, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 201) =
    some keys5222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses5222 keys5222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 201), keys5222, rep5222⟩

def keys5223 : List PatternKey := [⟨7, 39538, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4255, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (target5960, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 202) =
    some keys5223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses5223 keys5223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 202), keys5223, rep5223⟩

def keys5224 : List PatternKey := [⟨7, 39538, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4265, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (target5961, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 203) =
    some keys5224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses5224 keys5224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 203), keys5224, rep5224⟩

def keys5225 : List PatternKey := [⟨7, 41955, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5414, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (target5986, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 204) =
    some keys5225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses5225 keys5225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 204), keys5225, rep5225⟩

def keys5226 : List PatternKey := [⟨7, 41955, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5415, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (target5988, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 205) =
    some keys5226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses5226 keys5226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 205), keys5226, rep5226⟩

def keys5227 : List PatternKey := [⟨7, 41955, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5398, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (target5987, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 206) =
    some keys5227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses5227 keys5227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 206), keys5227, rep5227⟩

def keys5228 : List PatternKey := [⟨7, 41955, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5416, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (target5989, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 207) =
    some keys5228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses5228 keys5228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 207), keys5228, rep5228⟩

def keys5229 : List PatternKey := [⟨7, 41955, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5411, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (target5981, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 208) =
    some keys5229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses5229 keys5229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 208), keys5229, rep5229⟩

def keys5230 : List PatternKey := [⟨7, 41955, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5418, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (target5992, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 209) =
    some keys5230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses5230 keys5230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 209), keys5230, rep5230⟩

def keys5231 : List PatternKey := [⟨7, 41955, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5403, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (target5990, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 210) =
    some keys5231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses5231 keys5231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 210), keys5231, rep5231⟩

def keys5232 : List PatternKey := [⟨7, 41955, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5417, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (target5991, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 211) =
    some keys5232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses5232 keys5232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 211), keys5232, rep5232⟩

def keys5233 : List PatternKey := [⟨7, 42222, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5663, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (target6121, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove973)]

theorem rep5233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 212) =
    some keys5233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses5233 keys5233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 212), keys5233, rep5233⟩

def keys5234 : List PatternKey := [⟨7, 42222, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5664, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (target6123, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove973)]

theorem rep5234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 213) =
    some keys5234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses5234 keys5234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 213), keys5234, rep5234⟩

def keys5235 : List PatternKey := [⟨7, 42222, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5655, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (target6122, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove973)]

theorem rep5235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 214) =
    some keys5235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses5235 keys5235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 214), keys5235, rep5235⟩

def keys5236 : List PatternKey := [⟨7, 42222, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5665, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (target6124, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove973)]

theorem rep5236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 215) =
    some keys5236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses5236 keys5236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 215), keys5236, rep5236⟩

def keys5237 : List PatternKey := [⟨7, 42222, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5670, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (target6129, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove973)]

theorem rep5237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 216) =
    some keys5237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses5237 keys5237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 216), keys5237, rep5237⟩

def keys5238 : List PatternKey := [⟨7, 42222, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5667, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (target6125, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove973)]

theorem rep5238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 217) =
    some keys5238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses5238 keys5238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 217), keys5238, rep5238⟩

def keys5239 : List PatternKey := [⟨7, 42222, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5666, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (target6126, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove973)]

theorem rep5239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 218) =
    some keys5239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses5239 keys5239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 218), keys5239, rep5239⟩

def keys5240 : List PatternKey := [⟨7, 42222, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5668, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (target6128, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove973)]

theorem rep5240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 219) =
    some keys5240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses5240 keys5240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 219), keys5240, rep5240⟩

def keys5241 : List PatternKey := [⟨7, 42223, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5707, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (target6155, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep5241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 220) =
    some keys5241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses5241 keys5241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 220), keys5241, rep5241⟩

def keys5242 : List PatternKey := [⟨7, 42223, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5708, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (target6157, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep5242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 221) =
    some keys5242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses5242 keys5242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 221), keys5242, rep5242⟩

def keys5243 : List PatternKey := [⟨7, 42223, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5699, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (target6156, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep5243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 222) =
    some keys5243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses5243 keys5243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 222), keys5243, rep5243⟩

def keys5244 : List PatternKey := [⟨7, 42223, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5709, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (target6158, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep5244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 223) =
    some keys5244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses5244 keys5244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 223), keys5244, rep5244⟩

def keys5245 : List PatternKey := [⟨7, 42223, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5693, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (target6150, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep5245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 224) =
    some keys5245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses5245 keys5245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 224), keys5245, rep5245⟩

def keys5246 : List PatternKey := [⟨7, 42223, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5714, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (target6163, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep5246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 225) =
    some keys5246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses5246 keys5246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 225), keys5246, rep5246⟩

def keys5247 : List PatternKey := [⟨7, 42223, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5711, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (target6159, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep5247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 226) =
    some keys5247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses5247 keys5247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 226), keys5247, rep5247⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5216, representative5217, representative5218, representative5219, representative5220, representative5221, representative5222, representative5223, representative5224, representative5225, representative5226, representative5227, representative5228, representative5229, representative5230, representative5231, representative5232, representative5233, representative5234, representative5235, representative5236, representative5237, representative5238, representative5239, representative5240, representative5241, representative5242, representative5243, representative5244, representative5245, representative5246, representative5247]

end EN.Certificate.ReplayFlagActions.Block316.Representatives5216
