module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys7008 : List PatternKey := [⟨7, 7091, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3042, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove248), (target4607, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove743)]

theorem rep7008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 88) =
    some keys7008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses7008 keys7008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 88), keys7008, rep7008⟩

def keys7009 : List PatternKey := [⟨7, 7091, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3044, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove248), (target4609, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove743)]

theorem rep7009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 89) =
    some keys7009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses7009 keys7009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 89), keys7009, rep7009⟩

def keys7010 : List PatternKey := [⟨7, 7091, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3043, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove249), (target4608, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove744)]

theorem rep7010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 90) =
    some keys7010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses7010 keys7010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 90), keys7010, rep7010⟩

def keys7011 : List PatternKey := [⟨7, 7091, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3045, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove249), (target4610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove744)]

theorem rep7011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 91) =
    some keys7011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses7011 keys7011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 91), keys7011, rep7011⟩

def keys7012 : List PatternKey := [⟨7, 7095, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3093, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (target4663, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 92) =
    some keys7012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses7012 keys7012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 92), keys7012, rep7012⟩

def keys7013 : List PatternKey := [⟨7, 7095, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3117, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (target4690, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 93) =
    some keys7013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses7013 keys7013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 93), keys7013, rep7013⟩

def keys7014 : List PatternKey := [⟨7, 7095, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3102, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (target4682, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 94) =
    some keys7014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses7014 keys7014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 94), keys7014, rep7014⟩

def keys7015 : List PatternKey := [⟨7, 7095, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3118, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (target4691, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 95) =
    some keys7015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses7015 keys7015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 95), keys7015, rep7015⟩

def keys7016 : List PatternKey := [⟨7, 7095, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3110, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (target4673, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 96) =
    some keys7016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses7016 keys7016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 96), keys7016, rep7016⟩

def keys7017 : List PatternKey := [⟨7, 7095, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3121, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (target4694, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 97) =
    some keys7017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses7017 keys7017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 97), keys7017, rep7017⟩

def keys7018 : List PatternKey := [⟨7, 7095, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3119, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (target4692, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 98) =
    some keys7018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses7018 keys7018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 98), keys7018, rep7018⟩

def keys7019 : List PatternKey := [⟨7, 7095, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3122, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (target4696, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 99) =
    some keys7019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses7019 keys7019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 99), keys7019, rep7019⟩

def keys7020 : List PatternKey := [⟨7, 43815, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6376, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove259), (target6533, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove753)]

theorem rep7020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 100) =
    some keys7020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses7020 keys7020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 100), keys7020, rep7020⟩

def keys7021 : List PatternKey := [⟨7, 43815, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6370, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove260), (target6534, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove753)]

theorem rep7021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 102) =
    some keys7021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses7021 keys7021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 102), keys7021, rep7021⟩

def keys7022 : List PatternKey := [⟨7, 43815, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6377, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove260), (target6535, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove753)]

theorem rep7022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 103) =
    some keys7022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses7022 keys7022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 103), keys7022, rep7022⟩

def keys7023 : List PatternKey := [⟨7, 43815, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6380, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove260), (target6540, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove753)]

theorem rep7023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 104) =
    some keys7023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses7023 keys7023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 104), keys7023, rep7023⟩

def keys7024 : List PatternKey := [⟨7, 43815, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6381, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove260), (target6538, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove753)]

theorem rep7024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 105) =
    some keys7024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses7024 keys7024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 105), keys7024, rep7024⟩

def keys7025 : List PatternKey := [⟨7, 43815, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6379, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove260), (target6539, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove753)]

theorem rep7025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 106) =
    some keys7025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses7025 keys7025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 106), keys7025, rep7025⟩

def keys7026 : List PatternKey := [⟨7, 43823, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6396, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (target6568, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 107) =
    some keys7026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses7026 keys7026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 107), keys7026, rep7026⟩

def keys7027 : List PatternKey := [⟨7, 43823, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6403, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (target6577, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 108) =
    some keys7027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses7027 keys7027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 108), keys7027, rep7027⟩

def keys7028 : List PatternKey := [⟨7, 43823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6395, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (target6578, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 109) =
    some keys7028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses7028 keys7028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 109), keys7028, rep7028⟩

def keys7029 : List PatternKey := [⟨7, 43823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6405, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (target6579, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 110) =
    some keys7029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses7029 keys7029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 110), keys7029, rep7029⟩

def keys7030 : List PatternKey := [⟨7, 43823, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6404, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (target6558, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 111) =
    some keys7030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses7030 keys7030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 111), keys7030, rep7030⟩

def keys7031 : List PatternKey := [⟨7, 43823, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6408, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (target6585, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 112) =
    some keys7031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses7031 keys7031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 112), keys7031, rep7031⟩

def keys7032 : List PatternKey := [⟨7, 43823, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6410, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (target6581, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 113) =
    some keys7032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses7032 keys7032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 113), keys7032, rep7032⟩

def keys7033 : List PatternKey := [⟨7, 43823, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6406, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (target6582, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 114) =
    some keys7033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses7033 keys7033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 114), keys7033, rep7033⟩

def keys7034 : List PatternKey := [⟨7, 43893, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6435, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (target6661, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 115) =
    some keys7034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses7034 keys7034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 115), keys7034, rep7034⟩

def keys7035 : List PatternKey := [⟨7, 43893, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6452, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (target6678, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 116) =
    some keys7035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses7035 keys7035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 116), keys7035, rep7035⟩

def keys7036 : List PatternKey := [⟨7, 43893, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6444, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (target6670, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 117) =
    some keys7036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses7036 keys7036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 117), keys7036, rep7036⟩

def keys7037 : List PatternKey := [⟨7, 43893, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6453, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (target6679, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 118) =
    some keys7037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses7037 keys7037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 118), keys7037, rep7037⟩

def keys7038 : List PatternKey := [⟨7, 43893, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6456, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (target6684, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 119) =
    some keys7038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses7038 keys7038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 119), keys7038, rep7038⟩

def keys7039 : List PatternKey := [⟨7, 43893, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6454, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (target6680, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 120) =
    some keys7039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses7039 keys7039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 120), keys7039, rep7039⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7008, representative7009, representative7010, representative7011, representative7012, representative7013, representative7014, representative7015, representative7016, representative7017, representative7018, representative7019, representative7020, representative7021, representative7022, representative7023, representative7024, representative7025, representative7026, representative7027, representative7028, representative7029, representative7030, representative7031, representative7032, representative7033, representative7034, representative7035, representative7036, representative7037, representative7038, representative7039]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7008
