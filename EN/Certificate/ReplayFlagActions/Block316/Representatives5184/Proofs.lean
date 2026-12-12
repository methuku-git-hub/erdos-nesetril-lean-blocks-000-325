module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives5184

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys5184 : List PatternKey := [⟨7, 42103, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5560, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (target5798, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 163) =
    some keys5184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses5184 keys5184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 163), keys5184, rep5184⟩

def keys5185 : List PatternKey := [⟨7, 42103, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5562, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (target5800, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 164) =
    some keys5185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses5185 keys5185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 164), keys5185, rep5185⟩

def keys5186 : List PatternKey := [⟨7, 42101, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5544, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove364), (target5767, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove838)]

theorem rep5186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 165) =
    some keys5186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses5186 keys5186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 165), keys5186, rep5186⟩

def keys5187 : List PatternKey := [⟨7, 42101, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5526, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove364), (target5754, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove838)]

theorem rep5187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 166) =
    some keys5187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses5187 keys5187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 166), keys5187, rep5187⟩

def keys5188 : List PatternKey := [⟨7, 42101, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5533, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove364), (target5761, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove838)]

theorem rep5188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 167) =
    some keys5188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses5188 keys5188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 167), keys5188, rep5188⟩

def keys5189 : List PatternKey := [⟨7, 42101, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5539, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove364), (target5768, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove838)]

theorem rep5189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 168) =
    some keys5189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses5189 keys5189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 168), keys5189, rep5189⟩

def keys5190 : List PatternKey := [⟨7, 42101, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5546, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove364), (target5771, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove838)]

theorem rep5190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 169) =
    some keys5190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses5190 keys5190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 169), keys5190, rep5190⟩

def keys5191 : List PatternKey := [⟨7, 42101, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5545, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove364), (target5769, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove838)]

theorem rep5191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 170) =
    some keys5191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses5191 keys5191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 170), keys5191, rep5191⟩

def keys5192 : List PatternKey := [⟨7, 42101, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5547, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove364), (target5770, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove838)]

theorem rep5192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 171) =
    some keys5192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses5192 keys5192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 171), keys5192, rep5192⟩

def keys5193 : List PatternKey := [⟨7, 42103, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5569, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove366), (target5811, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove841)]

theorem rep5193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 172) =
    some keys5193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses5193 keys5193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 172), keys5193, rep5193⟩

def keys5194 : List PatternKey := [⟨7, 42103, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5559, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove367), (target5796, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove841)]

theorem rep5194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 173) =
    some keys5194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses5194 keys5194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 173), keys5194, rep5194⟩

def keys5195 : List PatternKey := [⟨7, 42103, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5565, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove366), (target5804, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove841)]

theorem rep5195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 174) =
    some keys5195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses5195 keys5195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 174), keys5195, rep5195⟩

def keys5196 : List PatternKey := [⟨7, 42103, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5570, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove367), (target5812, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove841)]

theorem rep5196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 175) =
    some keys5196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses5196 keys5196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 175), keys5196, rep5196⟩

def keys5197 : List PatternKey := [⟨7, 42103, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5558, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove366), (target5787, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove841)]

theorem rep5197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 176) =
    some keys5197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses5197 keys5197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 176), keys5197, rep5197⟩

def keys5198 : List PatternKey := [⟨7, 42103, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5573, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove366), (target5816, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove841)]

theorem rep5198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 177) =
    some keys5198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses5198 keys5198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 177), keys5198, rep5198⟩

def keys5199 : List PatternKey := [⟨7, 42103, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5571, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove366), (target5813, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove841)]

theorem rep5199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 178) =
    some keys5199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses5199 keys5199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 178), keys5199, rep5199⟩

def keys5200 : List PatternKey := [⟨7, 42103, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5572, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove366), (target5815, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove841)]

theorem rep5200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 179) =
    some keys5200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses5200 keys5200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 179), keys5200, rep5200⟩

def keys5201 : List PatternKey := [⟨7, 42414, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5906, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (target6184, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove849)]

theorem rep5201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 180) =
    some keys5201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses5201 keys5201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 180), keys5201, rep5201⟩

def keys5202 : List PatternKey := [⟨7, 42414, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5907, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (target6185, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove849)]

theorem rep5202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 181) =
    some keys5202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses5202 keys5202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 181), keys5202, rep5202⟩

def keys5203 : List PatternKey := [⟨7, 42414, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5900, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (target6186, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove849)]

theorem rep5203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 182) =
    some keys5203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses5203 keys5203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 182), keys5203, rep5203⟩

def keys5204 : List PatternKey := [⟨7, 42414, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5908, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (target6187, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove849)]

theorem rep5204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 183) =
    some keys5204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses5204 keys5204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 183), keys5204, rep5204⟩

def keys5205 : List PatternKey := [⟨7, 42414, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5913, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (target6193, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove849)]

theorem rep5205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 184) =
    some keys5205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses5205 keys5205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 184), keys5205, rep5205⟩

def keys5206 : List PatternKey := [⟨7, 42414, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5909, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (target6189, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove849)]

theorem rep5206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 185) =
    some keys5206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses5206 keys5206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 185), keys5206, rep5206⟩

def keys5207 : List PatternKey := [⟨7, 42414, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5910, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (target6190, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove849)]

theorem rep5207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 186) =
    some keys5207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses5207 keys5207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 186), keys5207, rep5207⟩

def keys5208 : List PatternKey := [⟨7, 42414, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5911, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (target6191, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove849)]

theorem rep5208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 187) =
    some keys5208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses5208 keys5208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 187), keys5208, rep5208⟩

def keys5209 : List PatternKey := [⟨7, 42415, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5937, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6210, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 188) =
    some keys5209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses5209 keys5209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 188), keys5209, rep5209⟩

def keys5210 : List PatternKey := [⟨7, 42415, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5938, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6211, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 189) =
    some keys5210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses5210 keys5210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 189), keys5210, rep5210⟩

def keys5211 : List PatternKey := [⟨7, 42415, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5931, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6212, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 190) =
    some keys5211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses5211 keys5211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 190), keys5211, rep5211⟩

def keys5212 : List PatternKey := [⟨7, 42415, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5939, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6213, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 191) =
    some keys5212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses5212 keys5212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 191), keys5212, rep5212⟩

def keys5213 : List PatternKey := [⟨7, 42415, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5926, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6205, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 192) =
    some keys5213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses5213 keys5213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 192), keys5213, rep5213⟩

def keys5214 : List PatternKey := [⟨7, 42415, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5944, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6219, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 193) =
    some keys5214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses5214 keys5214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 193), keys5214, rep5214⟩

def keys5215 : List PatternKey := [⟨7, 42415, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5940, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6215, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 194) =
    some keys5215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses5215 keys5215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 194), keys5215, rep5215⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5184, representative5185, representative5186, representative5187, representative5188, representative5189, representative5190, representative5191, representative5192, representative5193, representative5194, representative5195, representative5196, representative5197, representative5198, representative5199, representative5200, representative5201, representative5202, representative5203, representative5204, representative5205, representative5206, representative5207, representative5208, representative5209, representative5210, representative5211, representative5212, representative5213, representative5214, representative5215]

end EN.Certificate.ReplayFlagActions.Block316.Representatives5184
