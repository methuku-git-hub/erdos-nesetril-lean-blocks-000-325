module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys8288 : List PatternKey := [⟨7, 7103, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3203, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove252), (target4794, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove747)]

theorem rep8288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 99) =
    some keys8288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses8288 keys8288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 99), keys8288, rep8288⟩

def keys8289 : List PatternKey := [⟨7, 43839, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6428, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove267), (target6643, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep8289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 110) =
    some keys8289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses8289 keys8289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 110), keys8289, rep8289⟩

def keys8290 : List PatternKey := [⟨7, 43839, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6424, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove266), (target6620, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove755)]

theorem rep8290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 111) =
    some keys8290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses8290 keys8290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 111), keys8290, rep8290⟩

def keys8291 : List PatternKey := [⟨7, 43839, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6429, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove268), (target6647, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep8291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 112) =
    some keys8291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses8291 keys8291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 112), keys8291, rep8291⟩

def keys8292 : List PatternKey := [⟨7, 43839, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6429, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove270), (target6645, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove755)]

theorem rep8292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 113) =
    some keys8292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses8292 keys8292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 113), keys8292, rep8292⟩

def keys8293 : List PatternKey := [⟨7, 43839, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6429, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove265), (target6646, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove755)]

theorem rep8293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 114) =
    some keys8293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses8293 keys8293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 114), keys8293, rep8293⟩

def keys8294 : List PatternKey := [⟨7, 43901, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6560, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6762, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 115) =
    some keys8294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses8294 keys8294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 115), keys8294, rep8294⟩

def keys8295 : List PatternKey := [⟨7, 43901, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6587, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6772, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove769)]

theorem rep8295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 116) =
    some keys8295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses8295 keys8295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 116), keys8295, rep8295⟩

def keys8296 : List PatternKey := [⟨7, 43901, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6570, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6772, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 117) =
    some keys8296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses8296 keys8296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 117), keys8296, rep8296⟩

def keys8297 : List PatternKey := [⟨7, 43901, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6594, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6780, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 118) =
    some keys8297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses8297 keys8297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 118), keys8297, rep8297⟩

def keys8298 : List PatternKey := [⟨7, 43901, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6597, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6784, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 119) =
    some keys8298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses8298 keys8298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 119), keys8298, rep8298⟩

def keys8299 : List PatternKey := [⟨7, 43901, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6595, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6781, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 120) =
    some keys8299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses8299 keys8299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 120), keys8299, rep8299⟩

def keys8300 : List PatternKey := [⟨7, 43901, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6599, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6782, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove769)]

theorem rep8300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 121) =
    some keys8300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses8300 keys8300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 121), keys8300, rep8300⟩

def keys8301 : List PatternKey := [⟨7, 43901, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6598, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6782, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 122) =
    some keys8301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses8301 keys8301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 122), keys8301, rep8301⟩

def keys8302 : List PatternKey := [⟨7, 43903, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6620, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6803, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 123) =
    some keys8302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses8302 keys8302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 123), keys8302, rep8302⟩

def keys8303 : List PatternKey := [⟨7, 43903, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6638, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6813, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove772)]

theorem rep8303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 124) =
    some keys8303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses8303 keys8303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 124), keys8303, rep8303⟩

def keys8304 : List PatternKey := [⟨7, 43903, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6630, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6813, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 125) =
    some keys8304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses8304 keys8304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 125), keys8304, rep8304⟩

def keys8305 : List PatternKey := [⟨7, 43903, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6643, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6821, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 126) =
    some keys8305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses8305 keys8305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 126), keys8305, rep8305⟩

def keys8306 : List PatternKey := [⟨7, 43903, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6620, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove280), (target6796, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 127) =
    some keys8306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses8306 keys8306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 127), keys8306, rep8306⟩

def keys8307 : List PatternKey := [⟨7, 43903, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6646, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6825, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 128) =
    some keys8307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses8307 keys8307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 128), keys8307, rep8307⟩

def keys8308 : List PatternKey := [⟨7, 43903, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6644, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6822, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 129) =
    some keys8308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses8308 keys8308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 129), keys8308, rep8308⟩

def keys8309 : List PatternKey := [⟨7, 43903, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6646, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove280), (target6823, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove772)]

theorem rep8309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 130) =
    some keys8309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses8309 keys8309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 130), keys8309, rep8309⟩

def keys8310 : List PatternKey := [⟨7, 43903, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6645, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove280), (target6823, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 131) =
    some keys8310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses8310 keys8310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 131), keys8310, rep8310⟩

def keys8311 : List PatternKey := [⟨7, 42239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5880, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove363), (target6901, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove833)]

theorem rep8311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 159) =
    some keys8311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses8311 keys8311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 159), keys8311, rep8311⟩

def keys8312 : List PatternKey := [⟨7, 42239, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5872, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove362), (target6895, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove834)]

theorem rep8312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 161) =
    some keys8312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses8312 keys8312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 161), keys8312, rep8312⟩

def keys8313 : List PatternKey := [⟨7, 42239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5884, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove363), (target6904, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove833)]

theorem rep8313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 162) =
    some keys8313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses8313 keys8313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 162), keys8313, rep8313⟩

def keys8314 : List PatternKey := [⟨7, 42239, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5883, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove363), (target6903, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove833)]

theorem rep8314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 163) =
    some keys8314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses8314 keys8314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 163), keys8314, rep8314⟩

def keys8315 : List PatternKey := [⟨7, 42239, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5886, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove363), (target6905, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove833)]

theorem rep8315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 164) =
    some keys8315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses8315 keys8315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 164), keys8315, rep8315⟩

def keys8316 : List PatternKey := [⟨7, 44351, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7090, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove374), (target7290, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove848)]

theorem rep8316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 174) =
    some keys8316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses8316 keys8316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 174), keys8316, rep8316⟩

def keys8317 : List PatternKey := [⟨7, 44351, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7074, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove373), (target7272, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove847)]

theorem rep8317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 176) =
    some keys8317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses8317 keys8317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 176), keys8317, rep8317⟩

def keys8318 : List PatternKey := [⟨7, 44351, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7095, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove374), (target7296, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove848)]

theorem rep8318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 177) =
    some keys8318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses8318 keys8318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 177), keys8318, rep8318⟩

def keys8319 : List PatternKey := [⟨7, 44351, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7093, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove374), (target7294, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove848)]

theorem rep8319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 178) =
    some keys8319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses8319 keys8319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 178), keys8319, rep8319⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8288, representative8289, representative8290, representative8291, representative8292, representative8293, representative8294, representative8295, representative8296, representative8297, representative8298, representative8299, representative8300, representative8301, representative8302, representative8303, representative8304, representative8305, representative8306, representative8307, representative8308, representative8309, representative8310, representative8311, representative8312, representative8313, representative8314, representative8315, representative8316, representative8317, representative8318, representative8319]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8288
