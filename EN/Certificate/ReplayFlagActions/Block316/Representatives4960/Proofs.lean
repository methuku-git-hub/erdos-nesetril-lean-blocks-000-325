module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys4960 : List PatternKey := [⟨6, 663, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target456, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove56)]

theorem rep4960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 133) =
    some keys4960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses4960 keys4960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 133), keys4960, rep4960⟩

def keys4961 : List PatternKey := [⟨5, 31, 0, 1, #[0, 0, 0, 1, 1]⟩]

def witnesses4961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove0)]

theorem rep4961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 134) =
    some keys4961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses4961 keys4961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 134), keys4961, rep4961⟩

def keys4962 : List PatternKey := [⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target462, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove56)]

theorem rep4962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 135) =
    some keys4962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses4962 keys4962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 135), keys4962, rep4962⟩

def keys4963 : List PatternKey := [⟨5, 31, 0, 2, #[0, 0, 0, 1, 1]⟩]

def witnesses4963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target32, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove0)]

theorem rep4963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 136) =
    some keys4963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses4963 keys4963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 136), keys4963, rep4963⟩

def keys4964 : List PatternKey := [⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target467, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove56)]

theorem rep4964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 137) =
    some keys4964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses4964 keys4964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 137), keys4964, rep4964⟩

def keys4965 : List PatternKey := [⟨5, 31, 0, 2, #[0, 0, 0, 1, 1]⟩]

def witnesses4965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target32, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove1)]

theorem rep4965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 138) =
    some keys4965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses4965 keys4965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 138), keys4965, rep4965⟩

def keys4966 : List PatternKey := [⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target435, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove56)]

theorem rep4966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 139) =
    some keys4966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses4966 keys4966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 139), keys4966, rep4966⟩

def keys4967 : List PatternKey := [⟨5, 31, 0, 4, #[0, 0, 0, 1, 1]⟩]

def witnesses4967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target52, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove0)]

theorem rep4967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 140) =
    some keys4967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses4967 keys4967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 140), keys4967, rep4967⟩

def keys4968 : List PatternKey := [⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target479, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove56)]

theorem rep4968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 141) =
    some keys4968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses4968 keys4968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 141), keys4968, rep4968⟩

def keys4969 : List PatternKey := [⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target473, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove56)]

theorem rep4969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 142) =
    some keys4969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses4969 keys4969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 142), keys4969, rep4969⟩

def keys4970 : List PatternKey := [⟨6, 671, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target510, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove58)]

theorem rep4970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 143) =
    some keys4970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses4970 keys4970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 143), keys4970, rep4970⟩

def keys4971 : List PatternKey := [⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target521, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove58)]

theorem rep4971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 144) =
    some keys4971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses4971 keys4971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 144), keys4971, rep4971⟩

def keys4972 : List PatternKey := [⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target526, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove58)]

theorem rep4972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 145) =
    some keys4972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses4972 keys4972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 145), keys4972, rep4972⟩

def keys4973 : List PatternKey := [⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target516, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove60)]

theorem rep4973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 146) =
    some keys4973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses4973 keys4973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 146), keys4973, rep4973⟩

def keys4974 : List PatternKey := [⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target516, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove59)]

theorem rep4974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 147) =
    some keys4974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses4974 keys4974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 147), keys4974, rep4974⟩

def keys4975 : List PatternKey := [⟨6, 671, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target532, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove58)]

theorem rep4975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 148) =
    some keys4975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses4975 keys4975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 148), keys4975, rep4975⟩

def keys4976 : List PatternKey := [⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target538, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove58)]

theorem rep4976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 149) =
    some keys4976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses4976 keys4976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 149), keys4976, rep4976⟩

def keys4977 : List PatternKey := [⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target562, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep4977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 150) =
    some keys4977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses4977 keys4977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 150), keys4977, rep4977⟩

def keys4978 : List PatternKey := [⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target574, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep4978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 151) =
    some keys4978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses4978 keys4978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 151), keys4978, rep4978⟩

def keys4979 : List PatternKey := [⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target580, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep4979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 152) =
    some keys4979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses4979 keys4979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 152), keys4979, rep4979⟩

def keys4980 : List PatternKey := [⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target568, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep4980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 153) =
    some keys4980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses4980 keys4980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 153), keys4980, rep4980⟩

def keys4981 : List PatternKey := [⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target592, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep4981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 154) =
    some keys4981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses4981 keys4981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 154), keys4981, rep4981⟩

def keys4982 : List PatternKey := [⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target586, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep4982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 155) =
    some keys4982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses4982 keys4982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 155), keys4982, rep4982⟩

def keys4983 : List PatternKey := [⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target598, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep4983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 156) =
    some keys4983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses4983 keys4983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 156), keys4983, rep4983⟩

def keys4984 : List PatternKey := [⟨6, 703, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target712, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep4984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 157) =
    some keys4984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses4984 keys4984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 157), keys4984, rep4984⟩

def keys4985 : List PatternKey := [⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target730, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep4985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 158) =
    some keys4985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses4985 keys4985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 158), keys4985, rep4985⟩

def keys4986 : List PatternKey := [⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target737, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep4986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 159) =
    some keys4986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses4986 keys4986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 159), keys4986, rep4986⟩

def keys4987 : List PatternKey := [⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target723, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep4987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 160) =
    some keys4987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses4987 keys4987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 160), keys4987, rep4987⟩

def keys4988 : List PatternKey := [⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target718, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep4988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 161) =
    some keys4988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses4988 keys4988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 161), keys4988, rep4988⟩

def keys4989 : List PatternKey := [⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target750, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep4989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 162) =
    some keys4989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses4989 keys4989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 162), keys4989, rep4989⟩

def keys4990 : List PatternKey := [⟨6, 703, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target744, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep4990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 163) =
    some keys4990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses4990 keys4990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 163), keys4990, rep4990⟩

def keys4991 : List PatternKey := [⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target756, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep4991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 164) =
    some keys4991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses4991 keys4991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 164), keys4991, rep4991⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4960, representative4961, representative4962, representative4963, representative4964, representative4965, representative4966, representative4967, representative4968, representative4969, representative4970, representative4971, representative4972, representative4973, representative4974, representative4975, representative4976, representative4977, representative4978, representative4979, representative4980, representative4981, representative4982, representative4983, representative4984, representative4985, representative4986, representative4987, representative4988, representative4989, representative4990, representative4991]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4960
