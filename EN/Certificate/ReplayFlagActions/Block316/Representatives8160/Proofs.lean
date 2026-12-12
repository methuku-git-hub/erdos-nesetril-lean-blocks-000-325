module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys8160 : List PatternKey := [⟨7, 7103, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3180, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove252), (target4768, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove747)]

theorem rep8160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 96) =
    some keys8160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses8160 keys8160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 96), keys8160, rep8160⟩

def keys8161 : List PatternKey := [⟨7, 7103, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3184, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove251), (target4781, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove746)]

theorem rep8161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 97) =
    some keys8161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses8161 keys8161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 97), keys8161, rep8161⟩

def keys8162 : List PatternKey := [⟨7, 7103, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3183, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove252), (target4780, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove747)]

theorem rep8162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 98) =
    some keys8162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses8162 keys8162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 98), keys8162, rep8162⟩

def keys8163 : List PatternKey := [⟨7, 7103, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3185, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove252), (target4783, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove747)]

theorem rep8163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 99) =
    some keys8163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses8163 keys8163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 99), keys8163, rep8163⟩

def keys8164 : List PatternKey := [⟨7, 43839, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6421, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove267), (target6637, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep8164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 109) =
    some keys8164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses8164 keys8164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 109), keys8164, rep8164⟩

def keys8165 : List PatternKey := [⟨7, 43839, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6424, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove267), (target6638, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep8165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 110) =
    some keys8165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses8165 keys8165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 110), keys8165, rep8165⟩

def keys8166 : List PatternKey := [⟨7, 43839, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6423, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove265), (target6619, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove755)]

theorem rep8166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 111) =
    some keys8166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses8166 keys8166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 111), keys8166, rep8166⟩

def keys8167 : List PatternKey := [⟨7, 43839, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6426, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove267), (target6642, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep8167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 112) =
    some keys8167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses8167 keys8167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 112), keys8167, rep8167⟩

def keys8168 : List PatternKey := [⟨7, 43839, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6427, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove267), (target6640, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove755)]

theorem rep8168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 113) =
    some keys8168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses8168 keys8168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 113), keys8168, rep8168⟩

def keys8169 : List PatternKey := [⟨7, 43839, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6425, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove265), (target6641, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove755)]

theorem rep8169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 114) =
    some keys8169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses8169 keys8169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 114), keys8169, rep8169⟩

def keys8170 : List PatternKey := [⟨7, 43901, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6557, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6760, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 115) =
    some keys8170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses8170 keys8170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 115), keys8170, rep8170⟩

def keys8171 : List PatternKey := [⟨7, 43901, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6569, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6771, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 116) =
    some keys8171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses8171 keys8171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 116), keys8171, rep8171⟩

def keys8172 : List PatternKey := [⟨7, 43901, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6567, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6770, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 117) =
    some keys8172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses8172 keys8172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 117), keys8172, rep8172⟩

def keys8173 : List PatternKey := [⟨7, 43901, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6570, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6772, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 118) =
    some keys8173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses8173 keys8173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 118), keys8173, rep8173⟩

def keys8174 : List PatternKey := [⟨7, 43901, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6573, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6778, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 119) =
    some keys8174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses8174 keys8174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 119), keys8174, rep8174⟩

def keys8175 : List PatternKey := [⟨7, 43901, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6571, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6773, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 120) =
    some keys8175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses8175 keys8175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 120), keys8175, rep8175⟩

def keys8176 : List PatternKey := [⟨7, 43901, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6575, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6776, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 121) =
    some keys8176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses8176 keys8176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 121), keys8176, rep8176⟩

def keys8177 : List PatternKey := [⟨7, 43901, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6574, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6775, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 122) =
    some keys8177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses8177 keys8177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 122), keys8177, rep8177⟩

def keys8178 : List PatternKey := [⟨7, 43903, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6617, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6801, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 123) =
    some keys8178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses8178 keys8178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 123), keys8178, rep8178⟩

def keys8179 : List PatternKey := [⟨7, 43903, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6629, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6812, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 124) =
    some keys8179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses8179 keys8179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 124), keys8179, rep8179⟩

def keys8180 : List PatternKey := [⟨7, 43903, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6627, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6811, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 125) =
    some keys8180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses8180 keys8180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 125), keys8180, rep8180⟩

def keys8181 : List PatternKey := [⟨7, 43903, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6630, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6813, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 126) =
    some keys8181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses8181 keys8181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 126), keys8181, rep8181⟩

def keys8182 : List PatternKey := [⟨7, 43903, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6618, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove280), (target6795, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 127) =
    some keys8182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses8182 keys8182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 127), keys8182, rep8182⟩

def keys8183 : List PatternKey := [⟨7, 43903, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6633, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6819, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 128) =
    some keys8183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses8183 keys8183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 128), keys8183, rep8183⟩

def keys8184 : List PatternKey := [⟨7, 43903, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6631, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6814, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 129) =
    some keys8184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses8184 keys8184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 129), keys8184, rep8184⟩

def keys8185 : List PatternKey := [⟨7, 43903, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6635, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6817, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 130) =
    some keys8185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses8185 keys8185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 130), keys8185, rep8185⟩

def keys8186 : List PatternKey := [⟨7, 43903, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6634, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6816, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 131) =
    some keys8186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses8186 keys8186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 131), keys8186, rep8186⟩

def keys8187 : List PatternKey := [⟨7, 42239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5879, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove362), (target6900, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove832)]

theorem rep8187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 159) =
    some keys8187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses8187 keys8187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 159), keys8187, rep8187⟩

def keys8188 : List PatternKey := [⟨7, 42239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5880, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove363), (target6901, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove833)]

theorem rep8188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 160) =
    some keys8188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses8188 keys8188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 160), keys8188, rep8188⟩

def keys8189 : List PatternKey := [⟨7, 42239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5871, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove362), (target6894, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove834)]

theorem rep8189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 161) =
    some keys8189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses8189 keys8189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 161), keys8189, rep8189⟩

def keys8190 : List PatternKey := [⟨7, 42239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5884, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove362), (target6904, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove832)]

theorem rep8190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 162) =
    some keys8190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses8190 keys8190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 162), keys8190, rep8190⟩

def keys8191 : List PatternKey := [⟨7, 42239, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5882, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove362), (target6902, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove832)]

theorem rep8191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 163) =
    some keys8191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses8191 keys8191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 163), keys8191, rep8191⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8160, representative8161, representative8162, representative8163, representative8164, representative8165, representative8166, representative8167, representative8168, representative8169, representative8170, representative8171, representative8172, representative8173, representative8174, representative8175, representative8176, representative8177, representative8178, representative8179, representative8180, representative8181, representative8182, representative8183, representative8184, representative8185, representative8186, representative8187, representative8188, representative8189, representative8190, representative8191]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8160
