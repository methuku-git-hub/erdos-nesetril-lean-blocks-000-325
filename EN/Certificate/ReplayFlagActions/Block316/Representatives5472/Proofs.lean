module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives5472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys5472 : List PatternKey := [⟨7, 42103, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5557, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (target5795, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 157) =
    some keys5472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses5472 keys5472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 157), keys5472, rep5472⟩

def keys5473 : List PatternKey := [⟨7, 42103, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5565, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove352), (target5804, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 158) =
    some keys5473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses5473 keys5473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 158), keys5473, rep5473⟩

def keys5474 : List PatternKey := [⟨7, 42103, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5564, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (target5803, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 159) =
    some keys5474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses5474 keys5474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 159), keys5474, rep5474⟩

def keys5475 : List PatternKey := [⟨7, 42103, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5565, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (target5805, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 160) =
    some keys5475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses5475 keys5475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 160), keys5475, rep5475⟩

def keys5476 : List PatternKey := [⟨7, 42103, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5557, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove352), (target5786, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 161) =
    some keys5476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses5476 keys5476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 161), keys5476, rep5476⟩

def keys5477 : List PatternKey := [⟨7, 42103, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5567, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (target5809, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 162) =
    some keys5477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses5477 keys5477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 162), keys5477, rep5477⟩

def keys5478 : List PatternKey := [⟨7, 42103, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5566, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (target5806, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 163) =
    some keys5478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses5478 keys5478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 163), keys5478, rep5478⟩

def keys5479 : List PatternKey := [⟨7, 42103, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5567, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove352), (target5808, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 164) =
    some keys5479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses5479 keys5479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 164), keys5479, rep5479⟩

def keys5480 : List PatternKey := [⟨7, 42414, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5900, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (target6186, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove849)]

theorem rep5480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 180) =
    some keys5480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses5480 keys5480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 180), keys5480, rep5480⟩

def keys5481 : List PatternKey := [⟨7, 42414, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5899, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (target6194, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove849)]

theorem rep5481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 182) =
    some keys5481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses5481 keys5481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 182), keys5481, rep5481⟩

def keys5482 : List PatternKey := [⟨7, 42414, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5901, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (target6195, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove849)]

theorem rep5482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 183) =
    some keys5482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses5482 keys5482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 183), keys5482, rep5482⟩

def keys5483 : List PatternKey := [⟨7, 42414, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5905, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (target6198, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove849)]

theorem rep5483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 184) =
    some keys5483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses5483 keys5483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 184), keys5483, rep5483⟩

def keys5484 : List PatternKey := [⟨7, 42414, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5902, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (target6188, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove850)]

theorem rep5484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 185) =
    some keys5484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses5484 keys5484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 185), keys5484, rep5484⟩

def keys5485 : List PatternKey := [⟨7, 42414, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5903, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (target6196, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove849)]

theorem rep5485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 187) =
    some keys5485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses5485 keys5485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 187), keys5485, rep5485⟩

def keys5486 : List PatternKey := [⟨7, 42415, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5931, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6212, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 188) =
    some keys5486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses5486 keys5486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 188), keys5486, rep5486⟩

def keys5487 : List PatternKey := [⟨7, 42415, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5930, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6220, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 190) =
    some keys5487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses5487 keys5487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 190), keys5487, rep5487⟩

def keys5488 : List PatternKey := [⟨7, 42415, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5932, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6221, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 191) =
    some keys5488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses5488 keys5488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 191), keys5488, rep5488⟩

def keys5489 : List PatternKey := [⟨7, 42415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5925, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6206, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 192) =
    some keys5489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses5489 keys5489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 192), keys5489, rep5489⟩

def keys5490 : List PatternKey := [⟨7, 42415, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5936, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6224, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 193) =
    some keys5490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses5490 keys5490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 193), keys5490, rep5490⟩

def keys5491 : List PatternKey := [⟨7, 42415, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5933, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6214, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove853)]

theorem rep5491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 194) =
    some keys5491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses5491 keys5491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 194), keys5491, rep5491⟩

def keys5492 : List PatternKey := [⟨7, 42415, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5934, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6222, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 196) =
    some keys5492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses5492 keys5492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 196), keys5492, rep5492⟩

def keys5493 : List PatternKey := [⟨7, 39538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4251, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (target5957, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 197) =
    some keys5493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses5493 keys5493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 197), keys5493, rep5493⟩

def keys5494 : List PatternKey := [⟨7, 39538, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4246, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (target5964, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 199) =
    some keys5494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses5494 keys5494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 199), keys5494, rep5494⟩

def keys5495 : List PatternKey := [⟨7, 39538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4249, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (target5965, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 200) =
    some keys5495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses5495 keys5495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 200), keys5495, rep5495⟩

def keys5496 : List PatternKey := [⟨7, 39538, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4252, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (target5968, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 201) =
    some keys5496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses5496 keys5496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 201), keys5496, rep5496⟩

def keys5497 : List PatternKey := [⟨7, 39538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4247, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (target5966, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 202) =
    some keys5497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses5497 keys5497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 202), keys5497, rep5497⟩

def keys5498 : List PatternKey := [⟨7, 39538, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4250, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (target5967, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 203) =
    some keys5498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses5498 keys5498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 203), keys5498, rep5498⟩

def keys5499 : List PatternKey := [⟨7, 41955, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5398, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (target5987, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 204) =
    some keys5499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses5499 keys5499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 204), keys5499, rep5499⟩

def keys5500 : List PatternKey := [⟨7, 41955, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5394, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (target5994, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 206) =
    some keys5500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses5500 keys5500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 206), keys5500, rep5500⟩

def keys5501 : List PatternKey := [⟨7, 41955, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5399, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (target5995, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 207) =
    some keys5501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses5501 keys5501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 207), keys5501, rep5501⟩

def keys5502 : List PatternKey := [⟨7, 41955, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5397, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (target5982, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 208) =
    some keys5502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses5502 keys5502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 208), keys5502, rep5502⟩

def keys5503 : List PatternKey := [⟨7, 41955, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5401, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (target5998, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 209) =
    some keys5503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses5503 keys5503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 209), keys5503, rep5503⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5472, representative5473, representative5474, representative5475, representative5476, representative5477, representative5478, representative5479, representative5480, representative5481, representative5482, representative5483, representative5484, representative5485, representative5486, representative5487, representative5488, representative5489, representative5490, representative5491, representative5492, representative5493, representative5494, representative5495, representative5496, representative5497, representative5498, representative5499, representative5500, representative5501, representative5502, representative5503]

end EN.Certificate.ReplayFlagActions.Block316.Representatives5472
