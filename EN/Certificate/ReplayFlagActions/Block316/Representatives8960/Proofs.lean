module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys8960 : List PatternKey := [⟨7, 48060, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8519, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove282), (target8614, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove774)]

theorem rep8960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 122) =
    some keys8960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses8960 keys8960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 122), keys8960, rep8960⟩

def keys8961 : List PatternKey := [⟨7, 48061, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8540, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (target8635, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep8961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 123) =
    some keys8961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses8961 keys8961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 123), keys8961, rep8961⟩

def keys8962 : List PatternKey := [⟨7, 48061, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8549, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (target8644, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep8962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 125) =
    some keys8962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses8962 keys8962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 125), keys8962, rep8962⟩

def keys8963 : List PatternKey := [⟨7, 48061, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8550, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (target8645, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep8963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 126) =
    some keys8963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses8963 keys8963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 126), keys8963, rep8963⟩

def keys8964 : List PatternKey := [⟨7, 48061, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8533, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (target8628, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep8964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 127) =
    some keys8964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses8964 keys8964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 127), keys8964, rep8964⟩

def keys8965 : List PatternKey := [⟨7, 48061, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8555, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (target8650, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep8965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 128) =
    some keys8965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses8965 keys8965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 128), keys8965, rep8965⟩

def keys8966 : List PatternKey := [⟨7, 48061, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8551, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (target8646, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep8966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 129) =
    some keys8966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses8966 keys8966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 129), keys8966, rep8966⟩

def keys8967 : List PatternKey := [⟨7, 48061, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8552, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (target8647, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep8967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 131) =
    some keys8967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses8967 keys8967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 131), keys8967, rep8967⟩

def keys8968 : List PatternKey := [⟨7, 48572, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8705, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove385), (target8794, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove859)]

theorem rep8968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 182) =
    some keys8968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses8968 keys8968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 182), keys8968, rep8968⟩

def keys8969 : List PatternKey := [⟨7, 48572, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8706, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove386), (target8795, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove860)]

theorem rep8969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 183) =
    some keys8969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses8969 keys8969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 183), keys8969, rep8969⟩

def keys8970 : List PatternKey := [⟨7, 48572, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8711, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove385), (target8800, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove859)]

theorem rep8970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 184) =
    some keys8970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses8970 keys8970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 184), keys8970, rep8970⟩

def keys8971 : List PatternKey := [⟨7, 48572, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8707, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove385), (target8796, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove859)]

theorem rep8971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 185) =
    some keys8971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses8971 keys8971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 185), keys8971, rep8971⟩

def keys8972 : List PatternKey := [⟨7, 48572, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8708, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove385), (target8797, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove859)]

theorem rep8972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 187) =
    some keys8972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses8972 keys8972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 187), keys8972, rep8972⟩

def keys8973 : List PatternKey := [⟨7, 48573, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8727, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (target8816, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep8973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 188) =
    some keys8973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses8973 keys8973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 188), keys8973, rep8973⟩

def keys8974 : List PatternKey := [⟨7, 48573, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8736, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (target8825, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep8974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 190) =
    some keys8974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses8974 keys8974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 190), keys8974, rep8974⟩

def keys8975 : List PatternKey := [⟨7, 48573, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8737, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (target8826, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep8975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 191) =
    some keys8975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses8975 keys8975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 191), keys8975, rep8975⟩

def keys8976 : List PatternKey := [⟨7, 48573, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8720, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (target8809, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep8976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 192) =
    some keys8976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses8976 keys8976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 192), keys8976, rep8976⟩

def keys8977 : List PatternKey := [⟨7, 48573, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8742, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (target8831, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep8977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 193) =
    some keys8977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses8977 keys8977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 193), keys8977, rep8977⟩

def keys8978 : List PatternKey := [⟨7, 48573, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8738, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (target8827, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep8978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 194) =
    some keys8978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses8978 keys8978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 194), keys8978, rep8978⟩

def keys8979 : List PatternKey := [⟨7, 48573, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8739, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (target8828, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep8979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 196) =
    some keys8979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses8979 keys8979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 196), keys8979, rep8979⟩

def keys8980 : List PatternKey := [⟨7, 48700, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8878, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (target9053, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep8980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 197) =
    some keys8980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses8980 keys8980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 197), keys8980, rep8980⟩

def keys8981 : List PatternKey := [⟨7, 48700, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8886, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (target9061, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep8981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 199) =
    some keys8981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses8981 keys8981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 199), keys8981, rep8981⟩

def keys8982 : List PatternKey := [⟨7, 48700, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8887, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (target9062, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep8982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 200) =
    some keys8982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses8982 keys8982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 200), keys8982, rep8982⟩

def keys8983 : List PatternKey := [⟨7, 48700, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8892, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (target9067, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep8983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 201) =
    some keys8983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses8983 keys8983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 201), keys8983, rep8983⟩

def keys8984 : List PatternKey := [⟨7, 48700, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8888, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (target9063, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep8984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 202) =
    some keys8984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses8984 keys8984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 202), keys8984, rep8984⟩

def keys8985 : List PatternKey := [⟨7, 48700, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8889, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (target9064, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep8985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 203) =
    some keys8985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses8985 keys8985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 203), keys8985, rep8985⟩

def keys8986 : List PatternKey := [⟨7, 48701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8916, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (target9091, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep8986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 204) =
    some keys8986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses8986 keys8986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 204), keys8986, rep8986⟩

def keys8987 : List PatternKey := [⟨7, 48701, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8924, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (target9099, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep8987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 206) =
    some keys8987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses8987 keys8987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 206), keys8987, rep8987⟩

def keys8988 : List PatternKey := [⟨7, 48701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8925, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (target9100, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep8988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 207) =
    some keys8988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses8988 keys8988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 207), keys8988, rep8988⟩

def keys8989 : List PatternKey := [⟨7, 48701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8909, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (target9084, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep8989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 208) =
    some keys8989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses8989 keys8989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 208), keys8989, rep8989⟩

def keys8990 : List PatternKey := [⟨7, 48701, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8930, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (target9105, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep8990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 209) =
    some keys8990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses8990 keys8990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 209), keys8990, rep8990⟩

def keys8991 : List PatternKey := [⟨7, 48701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8926, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (target9101, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep8991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 210) =
    some keys8991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses8991 keys8991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 210), keys8991, rep8991⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8960, representative8961, representative8962, representative8963, representative8964, representative8965, representative8966, representative8967, representative8968, representative8969, representative8970, representative8971, representative8972, representative8973, representative8974, representative8975, representative8976, representative8977, representative8978, representative8979, representative8980, representative8981, representative8982, representative8983, representative8984, representative8985, representative8986, representative8987, representative8988, representative8989, representative8990, representative8991]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8960
