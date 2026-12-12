module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys8032 : List PatternKey := [⟨7, 7103, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3198, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove251), (target4787, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove746)]

theorem rep8032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 97) =
    some keys8032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses8032 keys8032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 97), keys8032, rep8032⟩

def keys8033 : List PatternKey := [⟨7, 7103, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3197, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove252), (target4786, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove747)]

theorem rep8033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 98) =
    some keys8033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses8033 keys8033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 98), keys8033, rep8033⟩

def keys8034 : List PatternKey := [⟨7, 7103, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3199, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove252), (target4789, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove747)]

theorem rep8034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 99) =
    some keys8034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses8034 keys8034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 99), keys8034, rep8034⟩

def keys8035 : List PatternKey := [⟨7, 43839, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6423, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove268), (target6628, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep8035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 107) =
    some keys8035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses8035 keys8035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 107), keys8035, rep8035⟩

def keys8036 : List PatternKey := [⟨7, 43839, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6422, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove267), (target6629, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep8036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 109) =
    some keys8036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses8036 keys8036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 109), keys8036, rep8036⟩

def keys8037 : List PatternKey := [⟨7, 43839, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6424, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove268), (target6630, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep8037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 110) =
    some keys8037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses8037 keys8037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 110), keys8037, rep8037⟩

def keys8038 : List PatternKey := [⟨7, 43839, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6423, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove270), (target6618, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove755)]

theorem rep8038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 111) =
    some keys8038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses8038 keys8038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 111), keys8038, rep8038⟩

def keys8039 : List PatternKey := [⟨7, 43839, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6425, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove268), (target6636, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep8039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 112) =
    some keys8039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses8039 keys8039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 112), keys8039, rep8039⟩

def keys8040 : List PatternKey := [⟨7, 43839, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6425, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove270), (target6634, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep8040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 113) =
    some keys8040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses8040 keys8040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 113), keys8040, rep8040⟩

def keys8041 : List PatternKey := [⟨7, 43839, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6427, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove268), (target6635, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep8041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 114) =
    some keys8041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses8041 keys8041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 114), keys8041, rep8041⟩

def keys8042 : List PatternKey := [⟨7, 43901, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6559, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6761, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 115) =
    some keys8042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses8042 keys8042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 115), keys8042, rep8042⟩

def keys8043 : List PatternKey := [⟨7, 43901, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6586, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6770, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove769)]

theorem rep8043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 116) =
    some keys8043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses8043 keys8043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 116), keys8043, rep8043⟩

def keys8044 : List PatternKey := [⟨7, 43901, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6569, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6771, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 117) =
    some keys8044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses8044 keys8044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 117), keys8044, rep8044⟩

def keys8045 : List PatternKey := [⟨7, 43901, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6587, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6772, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove769)]

theorem rep8045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 118) =
    some keys8045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses8045 keys8045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 118), keys8045, rep8045⟩

def keys8046 : List PatternKey := [⟨7, 43901, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6590, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6779, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove769)]

theorem rep8046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 119) =
    some keys8046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses8046 keys8046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 119), keys8046, rep8046⟩

def keys8047 : List PatternKey := [⟨7, 43901, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6588, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6774, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove769)]

theorem rep8047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 120) =
    some keys8047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses8047 keys8047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 120), keys8047, rep8047⟩

def keys8048 : List PatternKey := [⟨7, 43901, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6592, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6775, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove769)]

theorem rep8048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 121) =
    some keys8048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses8048 keys8048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 121), keys8048, rep8048⟩

def keys8049 : List PatternKey := [⟨7, 43901, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6591, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6776, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove769)]

theorem rep8049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 122) =
    some keys8049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses8049 keys8049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 122), keys8049, rep8049⟩

def keys8050 : List PatternKey := [⟨7, 43903, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6619, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6802, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 123) =
    some keys8050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses8050 keys8050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 123), keys8050, rep8050⟩

def keys8051 : List PatternKey := [⟨7, 43903, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6637, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6811, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove772)]

theorem rep8051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 124) =
    some keys8051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses8051 keys8051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 124), keys8051, rep8051⟩

def keys8052 : List PatternKey := [⟨7, 43903, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6629, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6812, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 125) =
    some keys8052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses8052 keys8052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 125), keys8052, rep8052⟩

def keys8053 : List PatternKey := [⟨7, 43903, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6638, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6813, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove772)]

theorem rep8053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 126) =
    some keys8053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses8053 keys8053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 126), keys8053, rep8053⟩

def keys8054 : List PatternKey := [⟨7, 43903, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6619, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove280), (target6795, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove772)]

theorem rep8054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 127) =
    some keys8054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses8054 keys8054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 127), keys8054, rep8054⟩

def keys8055 : List PatternKey := [⟨7, 43903, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6641, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6820, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove772)]

theorem rep8055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 128) =
    some keys8055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses8055 keys8055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 128), keys8055, rep8055⟩

def keys8056 : List PatternKey := [⟨7, 43903, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6639, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6815, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove772)]

theorem rep8056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 129) =
    some keys8056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses8056 keys8056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 129), keys8056, rep8056⟩

def keys8057 : List PatternKey := [⟨7, 43903, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6641, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove280), (target6816, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove772)]

theorem rep8057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 130) =
    some keys8057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses8057 keys8057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 130), keys8057, rep8057⟩

def keys8058 : List PatternKey := [⟨7, 43903, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6640, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove280), (target6817, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove772)]

theorem rep8058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 131) =
    some keys8058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses8058 keys8058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 131), keys8058, rep8058⟩

def keys8059 : List PatternKey := [⟨7, 42239, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5887, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove363), (target6900, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove836)]

theorem rep8059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 158) =
    some keys8059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses8059 keys8059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 158), keys8059, rep8059⟩

def keys8060 : List PatternKey := [⟨7, 42239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5881, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove362), (target6901, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove834)]

theorem rep8060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 159) =
    some keys8060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses8060 keys8060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 159), keys8060, rep8060⟩

def keys8061 : List PatternKey := [⟨7, 42239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5881, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove363), (target6901, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove835)]

theorem rep8061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 160) =
    some keys8061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses8061 keys8061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 160), keys8061, rep8061⟩

def keys8062 : List PatternKey := [⟨7, 42239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5873, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove362), (target6894, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove836)]

theorem rep8062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 161) =
    some keys8062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses8062 keys8062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 161), keys8062, rep8062⟩

def keys8063 : List PatternKey := [⟨7, 42239, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5889, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove363), (target6905, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove836)]

theorem rep8063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 162) =
    some keys8063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses8063 keys8063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 162), keys8063, rep8063⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8032, representative8033, representative8034, representative8035, representative8036, representative8037, representative8038, representative8039, representative8040, representative8041, representative8042, representative8043, representative8044, representative8045, representative8046, representative8047, representative8048, representative8049, representative8050, representative8051, representative8052, representative8053, representative8054, representative8055, representative8056, representative8057, representative8058, representative8059, representative8060, representative8061, representative8062, representative8063]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8032
