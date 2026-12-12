module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys8864 : List PatternKey := [⟨7, 48061, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8540, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (target8635, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep8864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 125) =
    some keys8864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses8864 keys8864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 125), keys8864, rep8864⟩

def keys8865 : List PatternKey := [⟨7, 48061, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8541, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (target8636, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep8865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 126) =
    some keys8865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses8865 keys8865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 126), keys8865, rep8865⟩

def keys8866 : List PatternKey := [⟨7, 48061, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8532, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (target8627, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep8866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 127) =
    some keys8866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses8866 keys8866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 127), keys8866, rep8866⟩

def keys8867 : List PatternKey := [⟨7, 48061, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8548, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (target8643, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep8867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 128) =
    some keys8867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses8867 keys8867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 128), keys8867, rep8867⟩

def keys8868 : List PatternKey := [⟨7, 48061, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8542, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (target8637, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep8868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 129) =
    some keys8868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses8868 keys8868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 129), keys8868, rep8868⟩

def keys8869 : List PatternKey := [⟨7, 48061, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8543, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (target8638, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep8869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 130) =
    some keys8869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses8869 keys8869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 130), keys8869, rep8869⟩

def keys8870 : List PatternKey := [⟨7, 48061, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8544, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (target8639, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep8870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 131) =
    some keys8870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses8870 keys8870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 131), keys8870, rep8870⟩

def keys8871 : List PatternKey := [⟨7, 48572, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8698, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove386), (target8787, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove860)]

theorem rep8871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 180) =
    some keys8871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses8871 keys8871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 180), keys8871, rep8871⟩

def keys8872 : List PatternKey := [⟨7, 48572, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8699, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove386), (target8788, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove860)]

theorem rep8872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 181) =
    some keys8872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses8872 keys8872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 181), keys8872, rep8872⟩

def keys8873 : List PatternKey := [⟨7, 48572, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8700, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove385), (target8789, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove859)]

theorem rep8873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 182) =
    some keys8873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses8873 keys8873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 182), keys8873, rep8873⟩

def keys8874 : List PatternKey := [⟨7, 48572, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8700, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove386), (target8789, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove860)]

theorem rep8874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 183) =
    some keys8874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses8874 keys8874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 183), keys8874, rep8874⟩

def keys8875 : List PatternKey := [⟨7, 48572, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8704, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove386), (target8793, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove860)]

theorem rep8875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 184) =
    some keys8875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses8875 keys8875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 184), keys8875, rep8875⟩

def keys8876 : List PatternKey := [⟨7, 48572, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8701, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove385), (target8790, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove859)]

theorem rep8876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 185) =
    some keys8876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses8876 keys8876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 185), keys8876, rep8876⟩

def keys8877 : List PatternKey := [⟨7, 48572, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8702, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove385), (target8791, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove859)]

theorem rep8877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 186) =
    some keys8877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses8877 keys8877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 186), keys8877, rep8877⟩

def keys8878 : List PatternKey := [⟨7, 48572, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8703, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove385), (target8792, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove859)]

theorem rep8878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 187) =
    some keys8878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses8878 keys8878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 187), keys8878, rep8878⟩

def keys8879 : List PatternKey := [⟨7, 48573, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8725, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (target8814, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep8879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 188) =
    some keys8879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses8879 keys8879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 188), keys8879, rep8879⟩

def keys8880 : List PatternKey := [⟨7, 48573, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8726, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (target8815, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep8880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 189) =
    some keys8880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses8880 keys8880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 189), keys8880, rep8880⟩

def keys8881 : List PatternKey := [⟨7, 48573, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8727, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (target8816, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep8881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 190) =
    some keys8881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses8881 keys8881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 190), keys8881, rep8881⟩

def keys8882 : List PatternKey := [⟨7, 48573, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8728, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (target8817, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep8882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 191) =
    some keys8882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses8882 keys8882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 191), keys8882, rep8882⟩

def keys8883 : List PatternKey := [⟨7, 48573, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8719, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (target8808, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep8883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 192) =
    some keys8883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses8883 keys8883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 192), keys8883, rep8883⟩

def keys8884 : List PatternKey := [⟨7, 48573, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8735, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (target8824, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep8884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 193) =
    some keys8884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses8884 keys8884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 193), keys8884, rep8884⟩

def keys8885 : List PatternKey := [⟨7, 48573, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8729, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (target8818, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep8885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 194) =
    some keys8885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses8885 keys8885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 194), keys8885, rep8885⟩

def keys8886 : List PatternKey := [⟨7, 48573, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8730, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (target8819, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep8886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 195) =
    some keys8886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses8886 keys8886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 195), keys8886, rep8886⟩

def keys8887 : List PatternKey := [⟨7, 48573, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8731, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (target8820, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep8887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 196) =
    some keys8887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses8887 keys8887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 196), keys8887, rep8887⟩

def keys8888 : List PatternKey := [⟨7, 48700, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8876, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (target9051, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep8888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 197) =
    some keys8888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses8888 keys8888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 197), keys8888, rep8888⟩

def keys8889 : List PatternKey := [⟨7, 48700, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8877, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (target9052, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep8889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 198) =
    some keys8889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses8889 keys8889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 198), keys8889, rep8889⟩

def keys8890 : List PatternKey := [⟨7, 48700, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8878, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (target9053, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep8890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 199) =
    some keys8890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses8890 keys8890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 199), keys8890, rep8890⟩

def keys8891 : List PatternKey := [⟨7, 48700, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8879, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (target9054, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep8891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 200) =
    some keys8891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses8891 keys8891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 200), keys8891, rep8891⟩

def keys8892 : List PatternKey := [⟨7, 48700, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8885, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (target9060, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep8892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 201) =
    some keys8892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses8892 keys8892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 201), keys8892, rep8892⟩

def keys8893 : List PatternKey := [⟨7, 48700, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8880, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (target9055, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep8893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 202) =
    some keys8893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses8893 keys8893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 202), keys8893, rep8893⟩

def keys8894 : List PatternKey := [⟨7, 48700, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8881, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (target9056, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep8894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 203) =
    some keys8894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses8894 keys8894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 203), keys8894, rep8894⟩

def keys8895 : List PatternKey := [⟨7, 48701, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8914, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (target9089, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep8895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 204) =
    some keys8895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses8895 keys8895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 204), keys8895, rep8895⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8864, representative8865, representative8866, representative8867, representative8868, representative8869, representative8870, representative8871, representative8872, representative8873, representative8874, representative8875, representative8876, representative8877, representative8878, representative8879, representative8880, representative8881, representative8882, representative8883, representative8884, representative8885, representative8886, representative8887, representative8888, representative8889, representative8890, representative8891, representative8892, representative8893, representative8894, representative8895]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8864
