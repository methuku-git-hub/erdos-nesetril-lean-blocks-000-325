module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys9024 : List PatternKey := [⟨7, 49085, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9778, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (target9883, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 264) =
    some keys9024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses9024 keys9024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 264), keys9024, rep9024⟩

def keys9025 : List PatternKey := [⟨7, 48060, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8521, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove281), (target8616, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove773)]

theorem rep9025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 118) =
    some keys9025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses9025 keys9025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 118), keys9025, rep9025⟩

def keys9026 : List PatternKey := [⟨7, 48060, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8524, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove281), (target8619, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove773)]

theorem rep9026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 119) =
    some keys9026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses9026 keys9026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 119), keys9026, rep9026⟩

def keys9027 : List PatternKey := [⟨7, 48060, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8522, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove282), (target8617, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove774)]

theorem rep9027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 120) =
    some keys9027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses9027 keys9027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 120), keys9027, rep9027⟩

def keys9028 : List PatternKey := [⟨7, 48060, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8523, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove282), (target8618, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove774)]

theorem rep9028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 122) =
    some keys9028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses9028 keys9028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 122), keys9028, rep9028⟩

def keys9029 : List PatternKey := [⟨7, 48061, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8541, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (target8636, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep9029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 123) =
    some keys9029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses9029 keys9029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 123), keys9029, rep9029⟩

def keys9030 : List PatternKey := [⟨7, 48061, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8550, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (target8645, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep9030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 125) =
    some keys9030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses9030 keys9030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 125), keys9030, rep9030⟩

def keys9031 : List PatternKey := [⟨7, 48061, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8556, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (target8651, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep9031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 126) =
    some keys9031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses9031 keys9031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 126), keys9031, rep9031⟩

def keys9032 : List PatternKey := [⟨7, 48061, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8534, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (target8629, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep9032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 127) =
    some keys9032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses9032 keys9032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 127), keys9032, rep9032⟩

def keys9033 : List PatternKey := [⟨7, 48061, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8561, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (target8656, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep9033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 128) =
    some keys9033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses9033 keys9033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 128), keys9033, rep9033⟩

def keys9034 : List PatternKey := [⟨7, 48061, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8557, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (target8652, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep9034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 129) =
    some keys9034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses9034 keys9034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 129), keys9034, rep9034⟩

def keys9035 : List PatternKey := [⟨7, 48061, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8558, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (target8653, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep9035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 131) =
    some keys9035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses9035 keys9035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 131), keys9035, rep9035⟩

def keys9036 : List PatternKey := [⟨7, 48572, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8706, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove386), (target8795, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove860)]

theorem rep9036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 182) =
    some keys9036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses9036 keys9036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 182), keys9036, rep9036⟩

def keys9037 : List PatternKey := [⟨7, 48572, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8711, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove386), (target8800, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove860)]

theorem rep9037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 184) =
    some keys9037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses9037 keys9037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 184), keys9037, rep9037⟩

def keys9038 : List PatternKey := [⟨7, 48572, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8709, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove386), (target8798, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove860)]

theorem rep9038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 185) =
    some keys9038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses9038 keys9038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 185), keys9038, rep9038⟩

def keys9039 : List PatternKey := [⟨7, 48572, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8710, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove386), (target8799, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove860)]

theorem rep9039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 187) =
    some keys9039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses9039 keys9039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 187), keys9039, rep9039⟩

def keys9040 : List PatternKey := [⟨7, 48573, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8728, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (target8817, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep9040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 188) =
    some keys9040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses9040 keys9040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 188), keys9040, rep9040⟩

def keys9041 : List PatternKey := [⟨7, 48573, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8737, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (target8826, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep9041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 190) =
    some keys9041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses9041 keys9041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 190), keys9041, rep9041⟩

def keys9042 : List PatternKey := [⟨7, 48573, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8743, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (target8832, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep9042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 191) =
    some keys9042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses9042 keys9042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 191), keys9042, rep9042⟩

def keys9043 : List PatternKey := [⟨7, 48573, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8721, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (target8810, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep9043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 192) =
    some keys9043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses9043 keys9043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 192), keys9043, rep9043⟩

def keys9044 : List PatternKey := [⟨7, 48573, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8748, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (target8837, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep9044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 193) =
    some keys9044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses9044 keys9044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 193), keys9044, rep9044⟩

def keys9045 : List PatternKey := [⟨7, 48573, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8744, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (target8833, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep9045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 194) =
    some keys9045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses9045 keys9045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 194), keys9045, rep9045⟩

def keys9046 : List PatternKey := [⟨7, 48573, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8745, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (target8834, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep9046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 196) =
    some keys9046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses9046 keys9046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 196), keys9046, rep9046⟩

def keys9047 : List PatternKey := [⟨7, 48700, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8879, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (target9054, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep9047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 197) =
    some keys9047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses9047 keys9047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 197), keys9047, rep9047⟩

def keys9048 : List PatternKey := [⟨7, 48700, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8887, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (target9062, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep9048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 199) =
    some keys9048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses9048 keys9048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 199), keys9048, rep9048⟩

def keys9049 : List PatternKey := [⟨7, 48700, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8893, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (target9068, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep9049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 200) =
    some keys9049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses9049 keys9049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 200), keys9049, rep9049⟩

def keys9050 : List PatternKey := [⟨7, 48700, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8898, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (target9073, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep9050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 201) =
    some keys9050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses9050 keys9050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 201), keys9050, rep9050⟩

def keys9051 : List PatternKey := [⟨7, 48700, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8894, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (target9069, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep9051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 202) =
    some keys9051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses9051 keys9051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 202), keys9051, rep9051⟩

def keys9052 : List PatternKey := [⟨7, 48700, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8895, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (target9070, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep9052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 203) =
    some keys9052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses9052 keys9052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 203), keys9052, rep9052⟩

def keys9053 : List PatternKey := [⟨7, 48701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8917, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (target9092, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep9053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 204) =
    some keys9053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9053 keys9053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 204), keys9053, rep9053⟩

def keys9054 : List PatternKey := [⟨7, 48701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8925, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (target9100, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep9054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 206) =
    some keys9054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9054 keys9054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 206), keys9054, rep9054⟩

def keys9055 : List PatternKey := [⟨7, 48701, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8931, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (target9106, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep9055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 207) =
    some keys9055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses9055 keys9055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 207), keys9055, rep9055⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9024, representative9025, representative9026, representative9027, representative9028, representative9029, representative9030, representative9031, representative9032, representative9033, representative9034, representative9035, representative9036, representative9037, representative9038, representative9039, representative9040, representative9041, representative9042, representative9043, representative9044, representative9045, representative9046, representative9047, representative9048, representative9049, representative9050, representative9051, representative9052, representative9053, representative9054, representative9055]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9024
