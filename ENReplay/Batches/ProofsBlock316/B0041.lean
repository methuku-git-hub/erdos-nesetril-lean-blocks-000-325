module
public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock316MaskMovesPart.B0000
public import ENReplay.Keys.P057
public import ENReplay.Keys.P058

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys9920 : List PatternKey := [⟨7, 59070, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35060, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v35360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1072)]

theorem rep9920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 229) =
    some keys9920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses9920 keys9920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 229), keys9920, rep9920⟩

noncomputable def keys9921 : List PatternKey := [⟨7, 59070, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35054, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v35353, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1072)]

theorem rep9921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 230) =
    some keys9921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses9921 keys9921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 230), keys9921, rep9921⟩

noncomputable def keys9922 : List PatternKey := [⟨7, 59070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35061, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v35361, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1072)]

theorem rep9922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 231) =
    some keys9922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses9922 keys9922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 231), keys9922, rep9922⟩

noncomputable def keys9923 : List PatternKey := [⟨7, 59070, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35065, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v35366, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1072)]

theorem rep9923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 233) =
    some keys9923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses9923 keys9923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 233), keys9923, rep9923⟩

noncomputable def keys9924 : List PatternKey := [⟨7, 59070, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35062, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v35363, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1072)]

theorem rep9924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 234) =
    some keys9924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses9924 keys9924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 234), keys9924, rep9924⟩

noncomputable def keys9925 : List PatternKey := [⟨7, 59070, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35063, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v35364, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1072)]

theorem rep9925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 235) =
    some keys9925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses9925 keys9925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 235), keys9925, rep9925⟩

noncomputable def keys9926 : List PatternKey := [⟨7, 59071, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35111, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v35421, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1074)]

theorem rep9926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 237) =
    some keys9926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses9926 keys9926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 237), keys9926, rep9926⟩

noncomputable def keys9927 : List PatternKey := [⟨7, 59071, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35105, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v35414, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1074)]

theorem rep9927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 238) =
    some keys9927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses9927 keys9927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 238), keys9927, rep9927⟩

noncomputable def keys9928 : List PatternKey := [⟨7, 59071, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35112, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v35422, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1074)]

theorem rep9928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 239) =
    some keys9928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses9928 keys9928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 239), keys9928, rep9928⟩

noncomputable def keys9929 : List PatternKey := [⟨7, 59071, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35090, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v35397, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1074)]

theorem rep9929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 241) =
    some keys9929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses9929 keys9929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 241), keys9929, rep9929⟩

noncomputable def keys9930 : List PatternKey := [⟨7, 59071, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35116, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v35427, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1074)]

theorem rep9930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 242) =
    some keys9930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses9930 keys9930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 242), keys9930, rep9930⟩

noncomputable def keys9931 : List PatternKey := [⟨7, 59071, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35113, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v35424, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1074)]

theorem rep9931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 243) =
    some keys9931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses9931 keys9931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 243), keys9931, rep9931⟩

noncomputable def keys9932 : List PatternKey := [⟨7, 59071, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35114, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v35425, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1074)]

theorem rep9932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 244) =
    some keys9932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses9932 keys9932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 244), keys9932, rep9932⟩

noncomputable def keys9933 : List PatternKey := [⟨7, 59326, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35505, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v35588, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1084)]

theorem rep9933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 246) =
    some keys9933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9933 keys9933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 246), keys9933, rep9933⟩

noncomputable def keys9934 : List PatternKey := [⟨7, 59326, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35506, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v35589, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1084)]

theorem rep9934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 247) =
    some keys9934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses9934 keys9934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 247), keys9934, rep9934⟩

noncomputable def keys9935 : List PatternKey := [⟨7, 59326, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35507, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v35590, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1084)]

theorem rep9935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 248) =
    some keys9935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9935 keys9935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 248), keys9935, rep9935⟩

noncomputable def keys9936 : List PatternKey := [⟨7, 59326, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35512, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v35595, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1084)]

theorem rep9936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 250) =
    some keys9936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9936 keys9936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 250), keys9936, rep9936⟩

noncomputable def keys9937 : List PatternKey := [⟨7, 59326, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35508, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v35591, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1084)]

theorem rep9937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 251) =
    some keys9937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9937 keys9937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 251), keys9937, rep9937⟩

noncomputable def keys9938 : List PatternKey := [⟨7, 59326, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35509, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v35592, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1084)]

theorem rep9938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 252) =
    some keys9938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses9938 keys9938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 252), keys9938, rep9938⟩

noncomputable def keys9939 : List PatternKey := [⟨7, 59326, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35510, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v35593, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1084)]

theorem rep9939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 253) =
    some keys9939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9939 keys9939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 253), keys9939, rep9939⟩

noncomputable def keys9940 : List PatternKey := [⟨7, 59327, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35550, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v35621, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep9940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 255) =
    some keys9940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9940 keys9940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 255), keys9940, rep9940⟩

noncomputable def keys9941 : List PatternKey := [⟨7, 59327, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35551, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v35622, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep9941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 256) =
    some keys9941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses9941 keys9941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 256), keys9941, rep9941⟩

noncomputable def keys9942 : List PatternKey := [⟨7, 59327, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35552, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v35623, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep9942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 257) =
    some keys9942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9942 keys9942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 257), keys9942, rep9942⟩

noncomputable def keys9943 : List PatternKey := [⟨7, 59327, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35537, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v35609, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep9943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 259) =
    some keys9943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9943 keys9943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 259), keys9943, rep9943⟩

noncomputable def keys9944 : List PatternKey := [⟨7, 59327, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35557, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v35628, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep9944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 260) =
    some keys9944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9944 keys9944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 260), keys9944, rep9944⟩

noncomputable def keys9945 : List PatternKey := [⟨7, 59327, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35553, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v35624, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep9945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 261) =
    some keys9945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9945 keys9945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 261), keys9945, rep9945⟩

noncomputable def keys9946 : List PatternKey := [⟨7, 59327, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35554, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v35625, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep9946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 262) =
    some keys9946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses9946 keys9946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 262), keys9946, rep9946⟩

noncomputable def keys9947 : List PatternKey := [⟨7, 59327, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35555, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v35626, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep9947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 263) =
    some keys9947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9947 keys9947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 263), keys9947, rep9947⟩

noncomputable def keys9948 : List PatternKey := [⟨7, 58943, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34700, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove537), (EN.Certificate.SharedKeys.v34848, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1055)]

theorem rep9948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 206) =
    some keys9948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9948 keys9948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 206), keys9948, rep9948⟩

noncomputable def keys9949 : List PatternKey := [⟨7, 58943, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34701, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove537), (EN.Certificate.SharedKeys.v34849, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1055)]

theorem rep9949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 207) =
    some keys9949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses9949 keys9949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 207), keys9949, rep9949⟩

noncomputable def keys9950 : List PatternKey := [⟨7, 58943, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34703, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v34837, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1056)]

theorem rep9950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 208) =
    some keys9950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9950 keys9950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 208), keys9950, rep9950⟩

noncomputable def keys9951 : List PatternKey := [⟨7, 58943, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34706, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove537), (EN.Certificate.SharedKeys.v34853, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1055)]

theorem rep9951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 209) =
    some keys9951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9951 keys9951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 209), keys9951, rep9951⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9920, representative9921, representative9922, representative9923, representative9924, representative9925, representative9926, representative9927, representative9928, representative9929, representative9930, representative9931, representative9932, representative9933, representative9934, representative9935, representative9936, representative9937, representative9938, representative9939, representative9940, representative9941, representative9942, representative9943, representative9944, representative9945, representative9946, representative9947, representative9948, representative9949, representative9950, representative9951]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9920
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys9952 : List PatternKey := [⟨7, 58943, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34704, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v34851, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1056)]

theorem rep9952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 210) =
    some keys9952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9952 keys9952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 210), keys9952, rep9952⟩

noncomputable def keys9953 : List PatternKey := [⟨7, 58943, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34705, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v34852, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1056)]

theorem rep9953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 211) =
    some keys9953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses9953 keys9953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 211), keys9953, rep9953⟩

noncomputable def keys9954 : List PatternKey := [⟨7, 59070, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35055, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v35354, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep9954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 212) =
    some keys9954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9954 keys9954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 212), keys9954, rep9954⟩

noncomputable def keys9955 : List PatternKey := [⟨7, 59070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35061, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v35361, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep9955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 213) =
    some keys9955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9955 keys9955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 213), keys9955, rep9955⟩

noncomputable def keys9956 : List PatternKey := [⟨7, 59070, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35066, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v35367, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep9956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 214) =
    some keys9956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9956 keys9956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 214), keys9956, rep9956⟩

noncomputable def keys9957 : List PatternKey := [⟨7, 59070, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35067, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v35368, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep9957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 215) =
    some keys9957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses9957 keys9957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 215), keys9957, rep9957⟩

noncomputable def keys9958 : List PatternKey := [⟨7, 59070, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35073, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v35375, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep9958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 216) =
    some keys9958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9958 keys9958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 216), keys9958, rep9958⟩

noncomputable def keys9959 : List PatternKey := [⟨7, 59070, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35068, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v35370, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep9959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 217) =
    some keys9959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9959 keys9959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 217), keys9959, rep9959⟩

noncomputable def keys9960 : List PatternKey := [⟨7, 59070, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35069, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v35371, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep9960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 218) =
    some keys9960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9960 keys9960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 218), keys9960, rep9960⟩

noncomputable def keys9961 : List PatternKey := [⟨7, 59070, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35070, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v35372, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep9961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 219) =
    some keys9961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses9961 keys9961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 219), keys9961, rep9961⟩

noncomputable def keys9962 : List PatternKey := [⟨7, 59071, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35106, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v35415, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep9962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 220) =
    some keys9962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9962 keys9962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 220), keys9962, rep9962⟩

noncomputable def keys9963 : List PatternKey := [⟨7, 59071, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35112, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v35422, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep9963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 221) =
    some keys9963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9963 keys9963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 221), keys9963, rep9963⟩

noncomputable def keys9964 : List PatternKey := [⟨7, 59071, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35117, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v35428, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep9964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 222) =
    some keys9964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9964 keys9964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 222), keys9964, rep9964⟩

noncomputable def keys9965 : List PatternKey := [⟨7, 59071, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35118, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v35429, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep9965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 223) =
    some keys9965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses9965 keys9965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 223), keys9965, rep9965⟩

noncomputable def keys9966 : List PatternKey := [⟨7, 59071, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35091, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v35398, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep9966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 224) =
    some keys9966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9966 keys9966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 224), keys9966, rep9966⟩

noncomputable def keys9967 : List PatternKey := [⟨7, 59071, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35124, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v35436, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep9967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 225) =
    some keys9967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9967 keys9967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 225), keys9967, rep9967⟩

noncomputable def keys9968 : List PatternKey := [⟨7, 59071, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35119, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v35431, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep9968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 226) =
    some keys9968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9968 keys9968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 226), keys9968, rep9968⟩

noncomputable def keys9969 : List PatternKey := [⟨7, 59071, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35120, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v35432, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep9969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 227) =
    some keys9969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9969 keys9969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 227), keys9969, rep9969⟩

noncomputable def keys9970 : List PatternKey := [⟨7, 59071, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35121, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v35433, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep9970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 228) =
    some keys9970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses9970 keys9970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 228), keys9970, rep9970⟩

noncomputable def keys9971 : List PatternKey := [⟨7, 59326, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35507, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v35590, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1084)]

theorem rep9971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 246) =
    some keys9971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9971 keys9971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 246), keys9971, rep9971⟩

noncomputable def keys9972 : List PatternKey := [⟨7, 59326, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35513, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v35596, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1084)]

theorem rep9972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 248) =
    some keys9972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9972 keys9972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 248), keys9972, rep9972⟩

noncomputable def keys9973 : List PatternKey := [⟨7, 59326, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35514, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v35597, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1084)]

theorem rep9973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 249) =
    some keys9973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses9973 keys9973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 249), keys9973, rep9973⟩

noncomputable def keys9974 : List PatternKey := [⟨7, 59326, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35520, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v35602, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1084)]

theorem rep9974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 250) =
    some keys9974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9974 keys9974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 250), keys9974, rep9974⟩

noncomputable def keys9975 : List PatternKey := [⟨7, 59326, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35515, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v35593, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1086)]

theorem rep9975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 251) =
    some keys9975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9975 keys9975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 251), keys9975, rep9975⟩

noncomputable def keys9976 : List PatternKey := [⟨7, 59326, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35516, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v35598, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1084)]

theorem rep9976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 253) =
    some keys9976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9976 keys9976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 253), keys9976, rep9976⟩

noncomputable def keys9977 : List PatternKey := [⟨7, 59326, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35517, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v35599, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1084)]

theorem rep9977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 254) =
    some keys9977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses9977 keys9977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 254), keys9977, rep9977⟩

noncomputable def keys9978 : List PatternKey := [⟨7, 59327, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35552, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v35623, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep9978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 255) =
    some keys9978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9978 keys9978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 255), keys9978, rep9978⟩

noncomputable def keys9979 : List PatternKey := [⟨7, 59327, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35558, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v35629, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep9979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 257) =
    some keys9979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9979 keys9979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 257), keys9979, rep9979⟩

noncomputable def keys9980 : List PatternKey := [⟨7, 59327, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35559, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v35630, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep9980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 258) =
    some keys9980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses9980 keys9980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 258), keys9980, rep9980⟩

noncomputable def keys9981 : List PatternKey := [⟨7, 59327, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35538, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v35610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep9981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 259) =
    some keys9981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9981 keys9981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 259), keys9981, rep9981⟩

noncomputable def keys9982 : List PatternKey := [⟨7, 59327, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35565, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v35635, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep9982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 260) =
    some keys9982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9982 keys9982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 260), keys9982, rep9982⟩

noncomputable def keys9983 : List PatternKey := [⟨7, 59327, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35560, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v35626, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1093)]

theorem rep9983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 261) =
    some keys9983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9983 keys9983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 261), keys9983, rep9983⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9952, representative9953, representative9954, representative9955, representative9956, representative9957, representative9958, representative9959, representative9960, representative9961, representative9962, representative9963, representative9964, representative9965, representative9966, representative9967, representative9968, representative9969, representative9970, representative9971, representative9972, representative9973, representative9974, representative9975, representative9976, representative9977, representative9978, representative9979, representative9980, representative9981, representative9982, representative9983]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9952
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys9984 : List PatternKey := [⟨7, 59327, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35561, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v35631, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep9984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 263) =
    some keys9984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9984 keys9984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 263), keys9984, rep9984⟩

noncomputable def keys9985 : List PatternKey := [⟨7, 59327, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35562, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v35632, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep9985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 264) =
    some keys9985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses9985 keys9985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 264), keys9985, rep9985⟩

noncomputable def keys9986 : List PatternKey := [⟨7, 58943, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34701, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v34835, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1055)]

theorem rep9986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 208) =
    some keys9986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9986 keys9986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 208), keys9986, rep9986⟩

noncomputable def keys9987 : List PatternKey := [⟨7, 58943, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34706, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v34841, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1055)]

theorem rep9987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 209) =
    some keys9987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9987 keys9987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 209), keys9987, rep9987⟩

noncomputable def keys9988 : List PatternKey := [⟨7, 58943, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34705, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v34840, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1055)]

theorem rep9988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 210) =
    some keys9988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9988 keys9988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 210), keys9988, rep9988⟩

noncomputable def keys9989 : List PatternKey := [⟨7, 59070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35046, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v35344, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep9989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 212) =
    some keys9989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9989 keys9989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 212), keys9989, rep9989⟩

noncomputable def keys9990 : List PatternKey := [⟨7, 59070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35047, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v35345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep9990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 213) =
    some keys9990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9990 keys9990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 213), keys9990, rep9990⟩

noncomputable def keys9991 : List PatternKey := [⟨7, 59070, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35048, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v35346, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep9991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 214) =
    some keys9991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9991 keys9991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 214), keys9991, rep9991⟩

noncomputable def keys9992 : List PatternKey := [⟨7, 59070, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35052, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v35351, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep9992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 216) =
    some keys9992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9992 keys9992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 216), keys9992, rep9992⟩

noncomputable def keys9993 : List PatternKey := [⟨7, 59070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35049, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v35348, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep9993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 217) =
    some keys9993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9993 keys9993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 217), keys9993, rep9993⟩

noncomputable def keys9994 : List PatternKey := [⟨7, 59070, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35050, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v35349, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep9994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 218) =
    some keys9994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9994 keys9994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 218), keys9994, rep9994⟩

noncomputable def keys9995 : List PatternKey := [⟨7, 59071, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35097, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v35405, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep9995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 220) =
    some keys9995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9995 keys9995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 220), keys9995, rep9995⟩

noncomputable def keys9996 : List PatternKey := [⟨7, 59071, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35098, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v35406, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep9996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 221) =
    some keys9996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9996 keys9996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 221), keys9996, rep9996⟩

noncomputable def keys9997 : List PatternKey := [⟨7, 59071, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35099, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v35407, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep9997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 222) =
    some keys9997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9997 keys9997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 222), keys9997, rep9997⟩

noncomputable def keys9998 : List PatternKey := [⟨7, 59071, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35088, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v35395, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep9998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 224) =
    some keys9998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9998 keys9998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 224), keys9998, rep9998⟩

noncomputable def keys9999 : List PatternKey := [⟨7, 59071, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35103, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v35412, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep9999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 225) =
    some keys9999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9999 keys9999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 225), keys9999, rep9999⟩

noncomputable def keys10000 : List PatternKey := [⟨7, 59071, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35100, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v35409, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep10000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 226) =
    some keys10000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses10000 keys10000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 226), keys10000, rep10000⟩

noncomputable def keys10001 : List PatternKey := [⟨7, 59071, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35101, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v35410, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep10001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 227) =
    some keys10001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses10001 keys10001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 227), keys10001, rep10001⟩

noncomputable def keys10002 : List PatternKey := [⟨7, 59326, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35499, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v35581, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1084)]

theorem rep10002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 246) =
    some keys10002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses10002 keys10002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 246), keys10002, rep10002⟩

noncomputable def keys10003 : List PatternKey := [⟨7, 59326, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35500, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v35582, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1084)]

theorem rep10003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 248) =
    some keys10003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses10003 keys10003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 248), keys10003, rep10003⟩

noncomputable def keys10004 : List PatternKey := [⟨7, 59326, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35504, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v35587, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1084)]

theorem rep10004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 250) =
    some keys10004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses10004 keys10004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 250), keys10004, rep10004⟩

noncomputable def keys10005 : List PatternKey := [⟨7, 59326, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35501, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v35584, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1084)]

theorem rep10005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 251) =
    some keys10005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses10005 keys10005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 251), keys10005, rep10005⟩

noncomputable def keys10006 : List PatternKey := [⟨7, 59326, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35502, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v35585, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1084)]

theorem rep10006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 253) =
    some keys10006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses10006 keys10006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 253), keys10006, rep10006⟩

noncomputable def keys10007 : List PatternKey := [⟨7, 59327, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35544, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v35614, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep10007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 255) =
    some keys10007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses10007 keys10007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 255), keys10007, rep10007⟩

noncomputable def keys10008 : List PatternKey := [⟨7, 59327, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35545, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v35615, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep10008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 257) =
    some keys10008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses10008 keys10008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 257), keys10008, rep10008⟩

noncomputable def keys10009 : List PatternKey := [⟨7, 59327, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35536, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v35608, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep10009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 259) =
    some keys10009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses10009 keys10009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 259), keys10009, rep10009⟩

noncomputable def keys10010 : List PatternKey := [⟨7, 59327, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35549, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v35620, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep10010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 260) =
    some keys10010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses10010 keys10010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 260), keys10010, rep10010⟩

noncomputable def keys10011 : List PatternKey := [⟨7, 59327, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35546, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v35617, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep10011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 261) =
    some keys10011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses10011 keys10011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 261), keys10011, rep10011⟩

noncomputable def keys10012 : List PatternKey := [⟨7, 59327, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35547, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v35618, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep10012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 263) =
    some keys10012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses10012 keys10012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 263), keys10012, rep10012⟩

noncomputable def keys10013 : List PatternKey := [⟨7, 58943, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34715, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove537), (EN.Certificate.SharedKeys.v34862, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1055)]

theorem rep10013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 209) =
    some keys10013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses10013 keys10013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 209), keys10013, rep10013⟩

noncomputable def keys10014 : List PatternKey := [⟨7, 58943, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34714, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v34861, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1056)]

theorem rep10014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 210) =
    some keys10014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses10014 keys10014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 210), keys10014, rep10014⟩

noncomputable def keys10015 : List PatternKey := [⟨7, 59070, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35059, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v35359, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep10015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 212) =
    some keys10015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses10015 keys10015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 212), keys10015, rep10015⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9984, representative9985, representative9986, representative9987, representative9988, representative9989, representative9990, representative9991, representative9992, representative9993, representative9994, representative9995, representative9996, representative9997, representative9998, representative9999, representative10000, representative10001, representative10002, representative10003, representative10004, representative10005, representative10006, representative10007, representative10008, representative10009, representative10010, representative10011, representative10012, representative10013, representative10014, representative10015]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9984
end
