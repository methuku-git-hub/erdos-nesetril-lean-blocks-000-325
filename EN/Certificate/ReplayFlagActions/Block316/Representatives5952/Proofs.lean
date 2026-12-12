module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives5952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys5952 : List PatternKey := [⟨7, 42103, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5561, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (target5801, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 157) =
    some keys5952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses5952 keys5952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 157), keys5952, rep5952⟩

def keys5953 : List PatternKey := [⟨7, 42103, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5573, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove352), (target5816, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 158) =
    some keys5953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses5953 keys5953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 158), keys5953, rep5953⟩

def keys5954 : List PatternKey := [⟨7, 42103, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5567, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (target5809, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 159) =
    some keys5954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses5954 keys5954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 159), keys5954, rep5954⟩

def keys5955 : List PatternKey := [⟨7, 42103, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5572, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (target5822, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 160) =
    some keys5955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses5955 keys5955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 160), keys5955, rep5955⟩

def keys5956 : List PatternKey := [⟨7, 42103, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5562, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove352), (target5792, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 161) =
    some keys5956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses5956 keys5956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 161), keys5956, rep5956⟩

def keys5957 : List PatternKey := [⟨7, 42103, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5577, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (target5833, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 162) =
    some keys5957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses5957 keys5957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 162), keys5957, rep5957⟩

def keys5958 : List PatternKey := [⟨7, 42103, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5575, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (target5826, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 163) =
    some keys5958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses5958 keys5958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 163), keys5958, rep5958⟩

def keys5959 : List PatternKey := [⟨7, 42103, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5578, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (target5831, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 164) =
    some keys5959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses5959 keys5959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 164), keys5959, rep5959⟩

def keys5960 : List PatternKey := [⟨7, 42414, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5913, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (target6193, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove849)]

theorem rep5960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 180) =
    some keys5960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses5960 keys5960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 180), keys5960, rep5960⟩

def keys5961 : List PatternKey := [⟨7, 42414, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5905, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (target6198, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove849)]

theorem rep5961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 182) =
    some keys5961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses5961 keys5961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 182), keys5961, rep5961⟩

def keys5962 : List PatternKey := [⟨7, 42414, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5918, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (target6202, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove849)]

theorem rep5962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 183) =
    some keys5962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses5962 keys5962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 183), keys5962, rep5962⟩

def keys5963 : List PatternKey := [⟨7, 42414, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5924, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (target6204, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove849)]

theorem rep5963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 184) =
    some keys5963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses5963 keys5963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 184), keys5963, rep5963⟩

def keys5964 : List PatternKey := [⟨7, 42414, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5920, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (target6193, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove850)]

theorem rep5964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 185) =
    some keys5964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses5964 keys5964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 185), keys5964, rep5964⟩

def keys5965 : List PatternKey := [⟨7, 42414, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5922, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (target6202, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove850)]

theorem rep5965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 187) =
    some keys5965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses5965 keys5965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 187), keys5965, rep5965⟩

def keys5966 : List PatternKey := [⟨7, 42415, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5944, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6219, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 188) =
    some keys5966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses5966 keys5966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 188), keys5966, rep5966⟩

def keys5967 : List PatternKey := [⟨7, 42415, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5936, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6224, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 190) =
    some keys5967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses5967 keys5967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 190), keys5967, rep5967⟩

def keys5968 : List PatternKey := [⟨7, 42415, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5949, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6228, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 191) =
    some keys5968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses5968 keys5968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 191), keys5968, rep5968⟩

def keys5969 : List PatternKey := [⟨7, 42415, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5929, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6209, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 192) =
    some keys5969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses5969 keys5969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 192), keys5969, rep5969⟩

def keys5970 : List PatternKey := [⟨7, 42415, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5955, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6230, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 193) =
    some keys5970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses5970 keys5970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 193), keys5970, rep5970⟩

def keys5971 : List PatternKey := [⟨7, 42415, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5951, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6219, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove853)]

theorem rep5971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 194) =
    some keys5971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses5971 keys5971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 194), keys5971, rep5971⟩

def keys5972 : List PatternKey := [⟨7, 42415, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5953, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6228, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove853)]

theorem rep5972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 196) =
    some keys5972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses5972 keys5972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 196), keys5972, rep5972⟩

def keys5973 : List PatternKey := [⟨7, 39538, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4269, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (target5962, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 197) =
    some keys5973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses5973 keys5973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 197), keys5973, rep5973⟩

def keys5974 : List PatternKey := [⟨7, 39538, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4252, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (target5968, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 199) =
    some keys5974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses5974 keys5974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 199), keys5974, rep5974⟩

def keys5975 : List PatternKey := [⟨7, 39538, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4264, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (target5973, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 200) =
    some keys5975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses5975 keys5975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 200), keys5975, rep5975⟩

def keys5976 : List PatternKey := [⟨7, 39538, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4270, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (target5979, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 201) =
    some keys5976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses5976 keys5976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 201), keys5976, rep5976⟩

def keys5977 : List PatternKey := [⟨7, 39538, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4256, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (target5975, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 202) =
    some keys5977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses5977 keys5977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 202), keys5977, rep5977⟩

def keys5978 : List PatternKey := [⟨7, 39538, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4266, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (target5977, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 203) =
    some keys5978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses5978 keys5978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 203), keys5978, rep5978⟩

def keys5979 : List PatternKey := [⟨7, 41955, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5418, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (target5992, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 204) =
    some keys5979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses5979 keys5979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 204), keys5979, rep5979⟩

def keys5980 : List PatternKey := [⟨7, 41955, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5401, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (target5998, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 206) =
    some keys5980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses5980 keys5980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 206), keys5980, rep5980⟩

def keys5981 : List PatternKey := [⟨7, 41955, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5421, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (target6003, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 207) =
    some keys5981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses5981 keys5981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 207), keys5981, rep5981⟩

def keys5982 : List PatternKey := [⟨7, 41955, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5413, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (target5984, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 208) =
    some keys5982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses5982 keys5982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 208), keys5982, rep5982⟩

def keys5983 : List PatternKey := [⟨7, 41955, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5423, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (target6009, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 209) =
    some keys5983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses5983 keys5983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 209), keys5983, rep5983⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5952, representative5953, representative5954, representative5955, representative5956, representative5957, representative5958, representative5959, representative5960, representative5961, representative5962, representative5963, representative5964, representative5965, representative5966, representative5967, representative5968, representative5969, representative5970, representative5971, representative5972, representative5973, representative5974, representative5975, representative5976, representative5977, representative5978, representative5979, representative5980, representative5981, representative5982, representative5983]

end EN.Certificate.ReplayFlagActions.Block316.Representatives5952
