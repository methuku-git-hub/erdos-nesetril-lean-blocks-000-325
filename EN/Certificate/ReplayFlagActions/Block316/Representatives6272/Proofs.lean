module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys6272 : List PatternKey := [⟨7, 42239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5876, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (target6294, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 228) =
    some keys6272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses6272 keys6272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 228), keys6272, rep6272⟩

def keys6273 : List PatternKey := [⟨7, 42238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5845, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove494), (target6250, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove999)]

theorem rep6273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 229) =
    some keys6273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses6273 keys6273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 229), keys6273, rep6273⟩

def keys6274 : List PatternKey := [⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5838, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove495), (target6233, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove999)]

theorem rep6274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 230) =
    some keys6274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses6274 keys6274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 230), keys6274, rep6274⟩

def keys6275 : List PatternKey := [⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5837, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove494), (target6242, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove999)]

theorem rep6275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 231) =
    some keys6275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses6275 keys6275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 231), keys6275, rep6275⟩

def keys6276 : List PatternKey := [⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5847, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove494), (target6251, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove999)]

theorem rep6276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 232) =
    some keys6276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses6276 keys6276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 232), keys6276, rep6276⟩

def keys6277 : List PatternKey := [⟨7, 42238, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5852, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove494), (target6255, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove999)]

theorem rep6277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 233) =
    some keys6277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses6277 keys6277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 233), keys6277, rep6277⟩

def keys6278 : List PatternKey := [⟨7, 42238, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5849, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove494), (target6252, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove999)]

theorem rep6278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 234) =
    some keys6278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses6278 keys6278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 234), keys6278, rep6278⟩

def keys6279 : List PatternKey := [⟨7, 42238, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5848, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove494), (target6253, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove999)]

theorem rep6279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 235) =
    some keys6279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses6279 keys6279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 235), keys6279, rep6279⟩

def keys6280 : List PatternKey := [⟨7, 42238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5850, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove494), (target6254, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove999)]

theorem rep6280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 236) =
    some keys6280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses6280 keys6280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 236), keys6280, rep6280⟩

def keys6281 : List PatternKey := [⟨7, 42239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5879, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove497), (target6307, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1002)]

theorem rep6281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 237) =
    some keys6281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses6281 keys6281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 237), keys6281, rep6281⟩

def keys6282 : List PatternKey := [⟨7, 42239, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5872, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove498), (target6290, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1002)]

theorem rep6282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 238) =
    some keys6282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses6282 keys6282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 238), keys6282, rep6282⟩

def keys6283 : List PatternKey := [⟨7, 42239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5871, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove497), (target6299, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1002)]

theorem rep6283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 239) =
    some keys6283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses6283 keys6283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 239), keys6283, rep6283⟩

def keys6284 : List PatternKey := [⟨7, 42239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5881, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove497), (target6308, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1002)]

theorem rep6284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 240) =
    some keys6284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses6284 keys6284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 240), keys6284, rep6284⟩

def keys6285 : List PatternKey := [⟨7, 42239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5864, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove497), (target6281, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1002)]

theorem rep6285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 241) =
    some keys6285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses6285 keys6285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 241), keys6285, rep6285⟩

def keys6286 : List PatternKey := [⟨7, 42239, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5886, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove497), (target6312, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1002)]

theorem rep6286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 242) =
    some keys6286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses6286 keys6286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 242), keys6286, rep6286⟩

def keys6287 : List PatternKey := [⟨7, 42239, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5883, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove497), (target6309, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1002)]

theorem rep6287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 243) =
    some keys6287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses6287 keys6287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 243), keys6287, rep6287⟩

def keys6288 : List PatternKey := [⟨7, 42239, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5882, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove497), (target6310, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1002)]

theorem rep6288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 244) =
    some keys6288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses6288 keys6288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 244), keys6288, rep6288⟩

def keys6289 : List PatternKey := [⟨7, 42239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5884, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove497), (target6311, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1002)]

theorem rep6289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 245) =
    some keys6289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses6289 keys6289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 245), keys6289, rep6289⟩

def keys6290 : List PatternKey := [⟨7, 42494, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6240, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (target6336, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1011)]

theorem rep6290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 246) =
    some keys6290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses6290 keys6290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 246), keys6290, rep6290⟩

def keys6291 : List PatternKey := [⟨7, 42494, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6241, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (target6338, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1011)]

theorem rep6291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 247) =
    some keys6291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses6291 keys6291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 247), keys6291, rep6291⟩

def keys6292 : List PatternKey := [⟨7, 42494, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6232, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (target6337, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1013)]

theorem rep6292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 248) =
    some keys6292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses6292 keys6292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 248), keys6292, rep6292⟩

def keys6293 : List PatternKey := [⟨7, 42494, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6243, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (target6339, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1011)]

theorem rep6293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 249) =
    some keys6293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses6293 keys6293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 249), keys6293, rep6293⟩

def keys6294 : List PatternKey := [⟨7, 42494, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6249, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (target6344, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1011)]

theorem rep6294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 250) =
    some keys6294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses6294 keys6294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 250), keys6294, rep6294⟩

def keys6295 : List PatternKey := [⟨7, 42494, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6245, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (target6340, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1011)]

theorem rep6295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 251) =
    some keys6295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses6295 keys6295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 251), keys6295, rep6295⟩

def keys6296 : List PatternKey := [⟨7, 42494, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6246, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (target6342, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1011)]

theorem rep6296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 252) =
    some keys6296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses6296 keys6296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 252), keys6296, rep6296⟩

def keys6297 : List PatternKey := [⟨7, 42494, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6244, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (target6341, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1011)]

theorem rep6297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 253) =
    some keys6297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses6297 keys6297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 253), keys6297, rep6297⟩

def keys6298 : List PatternKey := [⟨7, 42494, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6247, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (target6343, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1011)]

theorem rep6298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 254) =
    some keys6298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses6298 keys6298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 254), keys6298, rep6298⟩

def keys6299 : List PatternKey := [⟨7, 42495, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6297, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (target6354, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1019)]

theorem rep6299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 255) =
    some keys6299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses6299 keys6299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 255), keys6299, rep6299⟩

def keys6300 : List PatternKey := [⟨7, 42495, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6298, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (target6356, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1019)]

theorem rep6300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 256) =
    some keys6300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses6300 keys6300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 256), keys6300, rep6300⟩

def keys6301 : List PatternKey := [⟨7, 42495, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6289, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (target6355, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1021)]

theorem rep6301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 257) =
    some keys6301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses6301 keys6301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 257), keys6301, rep6301⟩

def keys6302 : List PatternKey := [⟨7, 42495, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6300, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (target6357, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1019)]

theorem rep6302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 258) =
    some keys6302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses6302 keys6302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 258), keys6302, rep6302⟩

def keys6303 : List PatternKey := [⟨7, 42495, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6280, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (target6351, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1019)]

theorem rep6303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 259) =
    some keys6303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses6303 keys6303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 259), keys6303, rep6303⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6272, representative6273, representative6274, representative6275, representative6276, representative6277, representative6278, representative6279, representative6280, representative6281, representative6282, representative6283, representative6284, representative6285, representative6286, representative6287, representative6288, representative6289, representative6290, representative6291, representative6292, representative6293, representative6294, representative6295, representative6296, representative6297, representative6298, representative6299, representative6300, representative6301, representative6302, representative6303]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6272
