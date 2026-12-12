module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys6880 : List PatternKey := [⟨7, 43893, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6441, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (target6665, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep6880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 121) =
    some keys6880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses6880 keys6880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 121), keys6880, rep6880⟩

def keys6881 : List PatternKey := [⟨7, 43893, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6440, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (target6664, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep6881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 122) =
    some keys6881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses6881 keys6881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 122), keys6881, rep6881⟩

def keys6882 : List PatternKey := [⟨7, 43895, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6479, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6712, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep6882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 123) =
    some keys6882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses6882 keys6882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 123), keys6882, rep6882⟩

def keys6883 : List PatternKey := [⟨7, 43895, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6482, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6714, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep6883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 124) =
    some keys6883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses6883 keys6883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 124), keys6883, rep6883⟩

def keys6884 : List PatternKey := [⟨7, 43895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6481, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6713, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep6884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 125) =
    some keys6884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses6884 keys6884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 125), keys6884, rep6884⟩

def keys6885 : List PatternKey := [⟨7, 43895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6483, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6715, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep6885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 126) =
    some keys6885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses6885 keys6885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 126), keys6885, rep6885⟩

def keys6886 : List PatternKey := [⟨7, 43895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6480, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6705, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep6886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 127) =
    some keys6886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses6886 keys6886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 127), keys6886, rep6886⟩

def keys6887 : List PatternKey := [⟨7, 43895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6486, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6720, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep6887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 128) =
    some keys6887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses6887 keys6887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 128), keys6887, rep6887⟩

def keys6888 : List PatternKey := [⟨7, 43895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6484, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6716, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep6888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 129) =
    some keys6888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses6888 keys6888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 129), keys6888, rep6888⟩

def keys6889 : List PatternKey := [⟨7, 43895, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6488, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6718, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep6889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 130) =
    some keys6889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses6889 keys6889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 130), keys6889, rep6889⟩

def keys6890 : List PatternKey := [⟨7, 43895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6487, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6717, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep6890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 131) =
    some keys6890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses6890 keys6890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 131), keys6890, rep6890⟩

def keys6891 : List PatternKey := [⟨7, 42233, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5736, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove358), (target6835, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove829)]

theorem rep6891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 150) =
    some keys6891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6891 keys6891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 150), keys6891, rep6891⟩

def keys6892 : List PatternKey := [⟨7, 42233, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5738, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove358), (target6837, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove829)]

theorem rep6892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 151) =
    some keys6892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses6892 keys6892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 151), keys6892, rep6892⟩

def keys6893 : List PatternKey := [⟨7, 42233, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5737, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove357), (target6836, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove828)]

theorem rep6893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 152) =
    some keys6893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses6893 keys6893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 152), keys6893, rep6893⟩

def keys6894 : List PatternKey := [⟨7, 42233, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5737, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove358), (target6836, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove829)]

theorem rep6894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 153) =
    some keys6894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses6894 keys6894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 153), keys6894, rep6894⟩

def keys6895 : List PatternKey := [⟨7, 42233, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5738, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove360), (target6839, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove829)]

theorem rep6895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 154) =
    some keys6895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses6895 keys6895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 154), keys6895, rep6895⟩

def keys6896 : List PatternKey := [⟨7, 42233, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5737, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove359), (target6838, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove828)]

theorem rep6896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 155) =
    some keys6896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses6896 keys6896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 155), keys6896, rep6896⟩

def keys6897 : List PatternKey := [⟨7, 42233, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5739, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove357), (target6840, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove828)]

theorem rep6897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 156) =
    some keys6897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses6897 keys6897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 156), keys6897, rep6897⟩

def keys6898 : List PatternKey := [⟨7, 42235, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5784, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6859, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep6898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 157) =
    some keys6898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses6898 keys6898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 157), keys6898, rep6898⟩

def keys6899 : List PatternKey := [⟨7, 42235, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5788, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6863, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep6899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 158) =
    some keys6899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses6899 keys6899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 158), keys6899, rep6899⟩

def keys6900 : List PatternKey := [⟨7, 42235, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5786, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6861, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep6900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 159) =
    some keys6900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses6900 keys6900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 159), keys6900, rep6900⟩

def keys6901 : List PatternKey := [⟨7, 42235, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5787, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6862, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep6901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 160) =
    some keys6901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses6901 keys6901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 160), keys6901, rep6901⟩

def keys6902 : List PatternKey := [⟨7, 42235, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5785, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6860, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep6902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 161) =
    some keys6902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses6902 keys6902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 161), keys6902, rep6902⟩

def keys6903 : List PatternKey := [⟨7, 42235, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5791, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6866, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep6903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 162) =
    some keys6903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses6903 keys6903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 162), keys6903, rep6903⟩

def keys6904 : List PatternKey := [⟨7, 42235, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5789, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6864, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep6904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 163) =
    some keys6904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses6904 keys6904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 163), keys6904, rep6904⟩

def keys6905 : List PatternKey := [⟨7, 42235, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5792, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6868, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep6905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 164) =
    some keys6905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses6905 keys6905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 164), keys6905, rep6905⟩

def keys6906 : List PatternKey := [⟨7, 44348, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6996, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove370), (target7186, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove844)]

theorem rep6906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 165) =
    some keys6906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses6906 keys6906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 165), keys6906, rep6906⟩

def keys6907 : List PatternKey := [⟨7, 44348, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6997, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove371), (target7187, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove845)]

theorem rep6907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 166) =
    some keys6907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses6907 keys6907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 166), keys6907, rep6907⟩

def keys6908 : List PatternKey := [⟨7, 44348, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6998, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove370), (target7188, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove844)]

theorem rep6908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 167) =
    some keys6908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses6908 keys6908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 167), keys6908, rep6908⟩

def keys6909 : List PatternKey := [⟨7, 44348, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6999, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove370), (target7189, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove844)]

theorem rep6909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 168) =
    some keys6909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses6909 keys6909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 168), keys6909, rep6909⟩

def keys6910 : List PatternKey := [⟨7, 44348, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7004, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove370), (target7194, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove844)]

theorem rep6910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 169) =
    some keys6910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses6910 keys6910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 169), keys6910, rep6910⟩

def keys6911 : List PatternKey := [⟨7, 44348, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7000, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove370), (target7190, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove844)]

theorem rep6911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 170) =
    some keys6911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses6911 keys6911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 170), keys6911, rep6911⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6880, representative6881, representative6882, representative6883, representative6884, representative6885, representative6886, representative6887, representative6888, representative6889, representative6890, representative6891, representative6892, representative6893, representative6894, representative6895, representative6896, representative6897, representative6898, representative6899, representative6900, representative6901, representative6902, representative6903, representative6904, representative6905, representative6906, representative6907, representative6908, representative6909, representative6910, representative6911]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6880
