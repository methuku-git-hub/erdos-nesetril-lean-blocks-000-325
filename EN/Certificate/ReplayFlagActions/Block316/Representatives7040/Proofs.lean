module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys7040 : List PatternKey := [⟨7, 43893, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6458, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (target6682, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 121) =
    some keys7040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses7040 keys7040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 121), keys7040, rep7040⟩

def keys7041 : List PatternKey := [⟨7, 43893, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6457, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (target6681, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 122) =
    some keys7041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses7041 keys7041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 122), keys7041, rep7041⟩

def keys7042 : List PatternKey := [⟨7, 43895, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6482, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6714, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 123) =
    some keys7042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses7042 keys7042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 123), keys7042, rep7042⟩

def keys7043 : List PatternKey := [⟨7, 43895, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6505, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6731, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 124) =
    some keys7043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses7043 keys7043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 124), keys7043, rep7043⟩

def keys7044 : List PatternKey := [⟨7, 43895, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6497, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6723, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 125) =
    some keys7044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses7044 keys7044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 125), keys7044, rep7044⟩

def keys7045 : List PatternKey := [⟨7, 43895, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6506, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6732, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 126) =
    some keys7045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses7045 keys7045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 126), keys7045, rep7045⟩

def keys7046 : List PatternKey := [⟨7, 43895, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6491, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6707, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 127) =
    some keys7046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses7046 keys7046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 127), keys7046, rep7046⟩

def keys7047 : List PatternKey := [⟨7, 43895, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6509, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6737, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 128) =
    some keys7047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses7047 keys7047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 128), keys7047, rep7047⟩

def keys7048 : List PatternKey := [⟨7, 43895, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6507, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6733, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 129) =
    some keys7048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses7048 keys7048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 129), keys7048, rep7048⟩

def keys7049 : List PatternKey := [⟨7, 43895, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6511, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6735, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 130) =
    some keys7049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses7049 keys7049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 130), keys7049, rep7049⟩

def keys7050 : List PatternKey := [⟨7, 43895, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6510, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6734, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 131) =
    some keys7050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses7050 keys7050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 131), keys7050, rep7050⟩

def keys7051 : List PatternKey := [⟨7, 42233, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5748, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove358), (target6849, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove829)]

theorem rep7051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 151) =
    some keys7051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses7051 keys7051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 151), keys7051, rep7051⟩

def keys7052 : List PatternKey := [⟨7, 42233, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5742, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove357), (target6843, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove828)]

theorem rep7052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 152) =
    some keys7052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses7052 keys7052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 152), keys7052, rep7052⟩

def keys7053 : List PatternKey := [⟨7, 42233, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5742, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove358), (target6843, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove829)]

theorem rep7053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 153) =
    some keys7053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses7053 keys7053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 153), keys7053, rep7053⟩

def keys7054 : List PatternKey := [⟨7, 42233, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5749, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove358), (target6851, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove829)]

theorem rep7054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 154) =
    some keys7054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses7054 keys7054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 154), keys7054, rep7054⟩

def keys7055 : List PatternKey := [⟨7, 42233, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5745, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove359), (target6850, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove828)]

theorem rep7055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 155) =
    some keys7055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses7055 keys7055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 155), keys7055, rep7055⟩

def keys7056 : List PatternKey := [⟨7, 42233, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5750, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove357), (target6852, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove828)]

theorem rep7056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 156) =
    some keys7056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses7056 keys7056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 156), keys7056, rep7056⟩

def keys7057 : List PatternKey := [⟨7, 42235, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5788, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6863, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 157) =
    some keys7057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses7057 keys7057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 157), keys7057, rep7057⟩

def keys7058 : List PatternKey := [⟨7, 42235, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5818, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6876, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove831)]

theorem rep7058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 158) =
    some keys7058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses7058 keys7058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 158), keys7058, rep7058⟩

def keys7059 : List PatternKey := [⟨7, 42235, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5805, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6871, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove831)]

theorem rep7059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 159) =
    some keys7059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses7059 keys7059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 159), keys7059, rep7059⟩

def keys7060 : List PatternKey := [⟨7, 42235, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5812, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6877, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 160) =
    some keys7060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses7060 keys7060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 160), keys7060, rep7060⟩

def keys7061 : List PatternKey := [⟨7, 42235, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5797, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6862, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove831)]

theorem rep7061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 161) =
    some keys7061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses7061 keys7061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 161), keys7061, rep7061⟩

def keys7062 : List PatternKey := [⟨7, 42235, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5821, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6882, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove831)]

theorem rep7062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 162) =
    some keys7062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses7062 keys7062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 162), keys7062, rep7062⟩

def keys7063 : List PatternKey := [⟨7, 42235, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5819, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6878, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove831)]

theorem rep7063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 163) =
    some keys7063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses7063 keys7063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 163), keys7063, rep7063⟩

def keys7064 : List PatternKey := [⟨7, 42235, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5822, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6880, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove831)]

theorem rep7064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 164) =
    some keys7064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses7064 keys7064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 164), keys7064, rep7064⟩

def keys7065 : List PatternKey := [⟨7, 44348, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6997, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove371), (target7187, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove845)]

theorem rep7065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 165) =
    some keys7065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses7065 keys7065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 165), keys7065, rep7065⟩

def keys7066 : List PatternKey := [⟨7, 44348, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6999, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove371), (target7189, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove845)]

theorem rep7066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 167) =
    some keys7066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses7066 keys7066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 167), keys7066, rep7066⟩

def keys7067 : List PatternKey := [⟨7, 44348, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6998, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove371), (target7188, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove845)]

theorem rep7067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 168) =
    some keys7067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses7067 keys7067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 168), keys7067, rep7067⟩

def keys7068 : List PatternKey := [⟨7, 44348, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7004, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove371), (target7194, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove845)]

theorem rep7068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 169) =
    some keys7068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses7068 keys7068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 169), keys7068, rep7068⟩

def keys7069 : List PatternKey := [⟨7, 44348, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7002, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove371), (target7192, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove845)]

theorem rep7069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 170) =
    some keys7069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses7069 keys7069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 170), keys7069, rep7069⟩

def keys7070 : List PatternKey := [⟨7, 44348, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7003, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove371), (target7193, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove845)]

theorem rep7070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 171) =
    some keys7070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses7070 keys7070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 171), keys7070, rep7070⟩

def keys7071 : List PatternKey := [⟨7, 44349, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7029, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7220, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 172) =
    some keys7071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses7071 keys7071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 172), keys7071, rep7071⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7040, representative7041, representative7042, representative7043, representative7044, representative7045, representative7046, representative7047, representative7048, representative7049, representative7050, representative7051, representative7052, representative7053, representative7054, representative7055, representative7056, representative7057, representative7058, representative7059, representative7060, representative7061, representative7062, representative7063, representative7064, representative7065, representative7066, representative7067, representative7068, representative7069, representative7070, representative7071]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7040
