module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives5248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys5248 : List PatternKey := [⟨7, 42223, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5710, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (target6160, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep5248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 227) =
    some keys5248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses5248 keys5248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 227), keys5248, rep5248⟩

def keys5249 : List PatternKey := [⟨7, 42223, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5712, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (target6162, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep5249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 228) =
    some keys5249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses5249 keys5249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 228), keys5249, rep5249⟩

def keys5250 : List PatternKey := [⟨7, 42222, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5671, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove493), (target6139, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove997)]

theorem rep5250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 229) =
    some keys5250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses5250 keys5250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 229), keys5250, rep5250⟩

def keys5251 : List PatternKey := [⟨7, 42222, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5664, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove493), (target6123, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove997)]

theorem rep5251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 230) =
    some keys5251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses5251 keys5251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 230), keys5251, rep5251⟩

def keys5252 : List PatternKey := [⟨7, 42222, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5656, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove493), (target6132, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove997)]

theorem rep5252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 231) =
    some keys5252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses5252 keys5252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 231), keys5252, rep5252⟩

def keys5253 : List PatternKey := [⟨7, 42222, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5672, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove493), (target6140, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove997)]

theorem rep5253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 232) =
    some keys5253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses5253 keys5253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 232), keys5253, rep5253⟩

def keys5254 : List PatternKey := [⟨7, 42222, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5677, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove493), (target6142, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove997)]

theorem rep5254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 233) =
    some keys5254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses5254 keys5254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 233), keys5254, rep5254⟩

def keys5255 : List PatternKey := [⟨7, 42222, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5674, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove493), (target6135, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove998)]

theorem rep5255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 234) =
    some keys5255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses5255 keys5255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 234), keys5255, rep5255⟩

def keys5256 : List PatternKey := [⟨7, 42222, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5673, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove493), (target6127, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove998)]

theorem rep5256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 235) =
    some keys5256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses5256 keys5256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 235), keys5256, rep5256⟩

def keys5257 : List PatternKey := [⟨7, 42222, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5675, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove493), (target6141, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove997)]

theorem rep5257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 236) =
    some keys5257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses5257 keys5257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 236), keys5257, rep5257⟩

def keys5258 : List PatternKey := [⟨7, 42223, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5715, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove496), (target6173, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1000)]

theorem rep5258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 237) =
    some keys5258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses5258 keys5258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 237), keys5258, rep5258⟩

def keys5259 : List PatternKey := [⟨7, 42223, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5708, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove496), (target6157, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1000)]

theorem rep5259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 238) =
    some keys5259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses5259 keys5259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 238), keys5259, rep5259⟩

def keys5260 : List PatternKey := [⟨7, 42223, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5700, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove496), (target6166, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1000)]

theorem rep5260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 239) =
    some keys5260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses5260 keys5260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 239), keys5260, rep5260⟩

def keys5261 : List PatternKey := [⟨7, 42223, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5716, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove496), (target6174, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1000)]

theorem rep5261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 240) =
    some keys5261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses5261 keys5261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 240), keys5261, rep5261⟩

def keys5262 : List PatternKey := [⟨7, 42223, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5694, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove496), (target6152, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1000)]

theorem rep5262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 241) =
    some keys5262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses5262 keys5262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 241), keys5262, rep5262⟩

def keys5263 : List PatternKey := [⟨7, 42223, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5721, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove496), (target6176, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1000)]

theorem rep5263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 242) =
    some keys5263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses5263 keys5263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 242), keys5263, rep5263⟩

def keys5264 : List PatternKey := [⟨7, 42223, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5718, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove496), (target6169, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1001)]

theorem rep5264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 243) =
    some keys5264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses5264 keys5264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 243), keys5264, rep5264⟩

def keys5265 : List PatternKey := [⟨7, 42223, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5717, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove496), (target6161, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1001)]

theorem rep5265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 244) =
    some keys5265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses5265 keys5265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 244), keys5265, rep5265⟩

def keys5266 : List PatternKey := [⟨7, 42223, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5719, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove496), (target6175, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1000)]

theorem rep5266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 245) =
    some keys5266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses5266 keys5266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 245), keys5266, rep5266⟩

def keys5267 : List PatternKey := [⟨7, 42478, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6080, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove505), (target6268, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1009)]

theorem rep5267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 246) =
    some keys5267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses5267 keys5267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 246), keys5267, rep5267⟩

def keys5268 : List PatternKey := [⟨7, 42478, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6081, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove505), (target6269, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1009)]

theorem rep5268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 247) =
    some keys5268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses5268 keys5268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 247), keys5268, rep5268⟩

def keys5269 : List PatternKey := [⟨7, 42478, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6073, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove505), (target6264, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1009)]

theorem rep5269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 248) =
    some keys5269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses5269 keys5269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 248), keys5269, rep5269⟩

def keys5270 : List PatternKey := [⟨7, 42478, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6082, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove505), (target6270, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1009)]

theorem rep5270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 249) =
    some keys5270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses5270 keys5270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 249), keys5270, rep5270⟩

def keys5271 : List PatternKey := [⟨7, 42478, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6087, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove505), (target6272, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1009)]

theorem rep5271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 250) =
    some keys5271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses5271 keys5271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 250), keys5271, rep5271⟩

def keys5272 : List PatternKey := [⟨7, 42478, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6083, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove505), (target6245, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1009)]

theorem rep5272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 251) =
    some keys5272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses5272 keys5272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 251), keys5272, rep5272⟩

def keys5273 : List PatternKey := [⟨7, 42478, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6084, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove505), (target6246, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1010)]

theorem rep5273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 252) =
    some keys5273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses5273 keys5273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 252), keys5273, rep5273⟩

def keys5274 : List PatternKey := [⟨7, 42478, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6076, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove506), (target6236, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1009)]

theorem rep5274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 253) =
    some keys5274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses5274 keys5274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 253), keys5274, rep5274⟩

def keys5275 : List PatternKey := [⟨7, 42478, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6085, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove505), (target6259, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1009)]

theorem rep5275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 254) =
    some keys5275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses5275 keys5275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 254), keys5275, rep5275⟩

def keys5276 : List PatternKey := [⟨7, 42479, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6107, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove508), (target6325, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep5276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 255) =
    some keys5276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses5276 keys5276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 255), keys5276, rep5276⟩

def keys5277 : List PatternKey := [⟨7, 42479, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6108, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove508), (target6326, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep5277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 256) =
    some keys5277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses5277 keys5277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 256), keys5277, rep5277⟩

def keys5278 : List PatternKey := [⟨7, 42479, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6100, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove508), (target6321, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep5278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 257) =
    some keys5278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses5278 keys5278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 257), keys5278, rep5278⟩

def keys5279 : List PatternKey := [⟨7, 42479, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6109, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove508), (target6327, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep5279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 258) =
    some keys5279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses5279 keys5279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 258), keys5279, rep5279⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5248, representative5249, representative5250, representative5251, representative5252, representative5253, representative5254, representative5255, representative5256, representative5257, representative5258, representative5259, representative5260, representative5261, representative5262, representative5263, representative5264, representative5265, representative5266, representative5267, representative5268, representative5269, representative5270, representative5271, representative5272, representative5273, representative5274, representative5275, representative5276, representative5277, representative5278, representative5279]

end EN.Certificate.ReplayFlagActions.Block316.Representatives5248
