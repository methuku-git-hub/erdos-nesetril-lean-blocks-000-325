module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys4704 : List PatternKey := [⟨7, 39471, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4114, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove188), (target4476, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 74) =
    some keys4704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses4704 keys4704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 74), keys4704, rep4704⟩

def keys4705 : List PatternKey := [⟨6, 639, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target421, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove27)]

theorem rep4705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 75) =
    some keys4705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses4705 keys4705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 75), keys4705, rep4705⟩

def keys4706 : List PatternKey := [⟨7, 39471, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4116, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove188), (target4484, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 76) =
    some keys4706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses4706 keys4706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 76), keys4706, rep4706⟩

def keys4707 : List PatternKey := [⟨7, 39471, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4115, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove188), (target4480, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 77) =
    some keys4707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses4707 keys4707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 77), keys4707, rep4707⟩

def keys4708 : List PatternKey := [⟨7, 39487, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4167, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove195), (target4510, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 78) =
    some keys4708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses4708 keys4708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 78), keys4708, rep4708⟩

def keys4709 : List PatternKey := [⟨7, 39487, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4162, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove195), (target4516, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 80) =
    some keys4709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses4709 keys4709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 80), keys4709, rep4709⟩

def keys4710 : List PatternKey := [⟨7, 39487, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4171, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove195), (target4521, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 81) =
    some keys4710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses4710 keys4710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 81), keys4710, rep4710⟩

def keys4711 : List PatternKey := [⟨7, 39487, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4162, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove196), (target4493, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 82) =
    some keys4711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses4711 keys4711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 82), keys4711, rep4711⟩

def keys4712 : List PatternKey := [⟨7, 39487, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4174, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove195), (target4531, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 83) =
    some keys4712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses4712 keys4712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 83), keys4712, rep4712⟩

def keys4713 : List PatternKey := [⟨7, 39487, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4173, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove195), (target4527, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 84) =
    some keys4713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses4713 keys4713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 84), keys4713, rep4713⟩

def keys4714 : List PatternKey := [⟨7, 39550, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4455, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (target4728, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 85) =
    some keys4714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses4714 keys4714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 85), keys4714, rep4714⟩

def keys4715 : List PatternKey := [⟨7, 39550, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4463, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (target4736, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 86) =
    some keys4715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses4715 keys4715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 86), keys4715, rep4715⟩

def keys4716 : List PatternKey := [⟨7, 39550, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4470, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (target4742, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 87) =
    some keys4716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses4716 keys4716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 87), keys4716, rep4716⟩

def keys4717 : List PatternKey := [⟨7, 39550, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4475, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (target4747, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 88) =
    some keys4717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses4717 keys4717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 88), keys4717, rep4717⟩

def keys4718 : List PatternKey := [⟨7, 39550, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4481, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (target4755, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 89) =
    some keys4718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses4718 keys4718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 89), keys4718, rep4718⟩

def keys4719 : List PatternKey := [⟨7, 39550, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4477, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (target4749, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 90) =
    some keys4719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses4719 keys4719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 90), keys4719, rep4719⟩

def keys4720 : List PatternKey := [⟨7, 39550, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4479, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (target4752, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 91) =
    some keys4720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses4720 keys4720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 91), keys4720, rep4720⟩

def keys4721 : List PatternKey := [⟨7, 39551, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4500, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (target4775, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 92) =
    some keys4721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses4721 keys4721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 92), keys4721, rep4721⟩

def keys4722 : List PatternKey := [⟨7, 39551, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4508, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (target4783, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 93) =
    some keys4722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses4722 keys4722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 93), keys4722, rep4722⟩

def keys4723 : List PatternKey := [⟨7, 39551, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4515, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (target4789, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 94) =
    some keys4723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses4723 keys4723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 94), keys4723, rep4723⟩

def keys4724 : List PatternKey := [⟨7, 39551, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4520, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (target4794, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 95) =
    some keys4724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses4724 keys4724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 95), keys4724, rep4724⟩

def keys4725 : List PatternKey := [⟨7, 39551, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4492, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (target4765, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 96) =
    some keys4725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses4725 keys4725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 96), keys4725, rep4725⟩

def keys4726 : List PatternKey := [⟨7, 39551, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4528, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (target4805, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 97) =
    some keys4726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses4726 keys4726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 97), keys4726, rep4726⟩

def keys4727 : List PatternKey := [⟨7, 39551, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4523, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (target4798, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 98) =
    some keys4727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses4727 keys4727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 98), keys4727, rep4727⟩

def keys4728 : List PatternKey := [⟨7, 39551, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4526, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (target4802, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 99) =
    some keys4728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses4728 keys4728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 99), keys4728, rep4728⟩

def keys4729 : List PatternKey := [⟨7, 39678, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4727, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (target4875, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove718)]

theorem rep4729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 115) =
    some keys4729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses4729 keys4729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 115), keys4729, rep4729⟩

def keys4730 : List PatternKey := [⟨7, 39678, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4741, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (target4881, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove718)]

theorem rep4730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 117) =
    some keys4730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses4730 keys4730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 117), keys4730, rep4730⟩

def keys4731 : List PatternKey := [⟨7, 39678, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4746, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (target4885, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove718)]

theorem rep4731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 118) =
    some keys4731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses4731 keys4731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 118), keys4731, rep4731⟩

def keys4732 : List PatternKey := [⟨7, 39678, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4753, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (target4889, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove718)]

theorem rep4732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 119) =
    some keys4732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses4732 keys4732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 119), keys4732, rep4732⟩

def keys4733 : List PatternKey := [⟨7, 39678, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4748, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (target4886, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove718)]

theorem rep4733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 120) =
    some keys4733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses4733 keys4733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 120), keys4733, rep4733⟩

def keys4734 : List PatternKey := [⟨7, 39678, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4751, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (target4888, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove718)]

theorem rep4734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 122) =
    some keys4734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses4734 keys4734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 122), keys4734, rep4734⟩

def keys4735 : List PatternKey := [⟨7, 39679, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4774, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (target4902, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove724)]

theorem rep4735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 123) =
    some keys4735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses4735 keys4735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 123), keys4735, rep4735⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4704, representative4705, representative4706, representative4707, representative4708, representative4709, representative4710, representative4711, representative4712, representative4713, representative4714, representative4715, representative4716, representative4717, representative4718, representative4719, representative4720, representative4721, representative4722, representative4723, representative4724, representative4725, representative4726, representative4727, representative4728, representative4729, representative4730, representative4731, representative4732, representative4733, representative4734, representative4735]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4704
