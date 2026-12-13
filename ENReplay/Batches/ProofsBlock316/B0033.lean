module
public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock316MaskMovesPart.B0000
public import ENReplay.Keys.P034
public import ENReplay.Keys.P039
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044
public import ENReplay.Keys.P049
public import ENReplay.Keys.P050
public import ENReplay.Keys.P042
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys7872 : List PatternKey := [⟨7, 44859, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29809, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30057, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1007)]

theorem rep7872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 243) =
    some keys7872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses7872 keys7872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 243), keys7872, rep7872⟩

noncomputable def keys7873 : List PatternKey := [⟨7, 44859, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29804, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30050, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1007)]

theorem rep7873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 244) =
    some keys7873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses7873 keys7873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 244), keys7873, rep7873⟩

noncomputable def keys7874 : List PatternKey := [⟨7, 44859, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29813, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30062, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1007)]

theorem rep7874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 245) =
    some keys7874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses7874 keys7874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 245), keys7874, rep7874⟩

noncomputable def keys7875 : List PatternKey := [⟨7, 44922, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29914, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30123, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 246) =
    some keys7875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses7875 keys7875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 246), keys7875, rep7875⟩

noncomputable def keys7876 : List PatternKey := [⟨7, 44922, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29930, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30134, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 247) =
    some keys7876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses7876 keys7876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 247), keys7876, rep7876⟩

noncomputable def keys7877 : List PatternKey := [⟨7, 44922, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29923, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30129, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 248) =
    some keys7877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses7877 keys7877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 248), keys7877, rep7877⟩

noncomputable def keys7878 : List PatternKey := [⟨7, 44922, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29935, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30138, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 249) =
    some keys7878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses7878 keys7878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 249), keys7878, rep7878⟩

noncomputable def keys7879 : List PatternKey := [⟨7, 44922, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29940, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30143, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 250) =
    some keys7879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses7879 keys7879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 250), keys7879, rep7879⟩

noncomputable def keys7880 : List PatternKey := [⟨7, 44922, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29914, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v30078, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 251) =
    some keys7880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses7880 keys7880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 251), keys7880, rep7880⟩

noncomputable def keys7881 : List PatternKey := [⟨7, 44922, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29930, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v30108, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 252) =
    some keys7881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses7881 keys7881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 252), keys7881, rep7881⟩

noncomputable def keys7882 : List PatternKey := [⟨7, 44922, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29923, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v30099, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 253) =
    some keys7882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses7882 keys7882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 253), keys7882, rep7882⟩

noncomputable def keys7883 : List PatternKey := [⟨7, 44922, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29935, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v30116, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 254) =
    some keys7883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses7883 keys7883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 254), keys7883, rep7883⟩

noncomputable def keys7884 : List PatternKey := [⟨7, 44923, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29960, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30214, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 255) =
    some keys7884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses7884 keys7884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 255), keys7884, rep7884⟩

noncomputable def keys7885 : List PatternKey := [⟨7, 44923, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29976, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30225, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 256) =
    some keys7885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses7885 keys7885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 256), keys7885, rep7885⟩

noncomputable def keys7886 : List PatternKey := [⟨7, 44923, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29969, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30220, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 257) =
    some keys7886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses7886 keys7886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 257), keys7886, rep7886⟩

noncomputable def keys7887 : List PatternKey := [⟨7, 44923, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29981, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30229, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 258) =
    some keys7887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses7887 keys7887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 258), keys7887, rep7887⟩

noncomputable def keys7888 : List PatternKey := [⟨7, 44923, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29949, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30157, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 259) =
    some keys7888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses7888 keys7888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 259), keys7888, rep7888⟩

noncomputable def keys7889 : List PatternKey := [⟨7, 44923, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29986, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30234, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 260) =
    some keys7889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses7889 keys7889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 260), keys7889, rep7889⟩

noncomputable def keys7890 : List PatternKey := [⟨7, 44923, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29960, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v30169, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 261) =
    some keys7890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses7890 keys7890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 261), keys7890, rep7890⟩

noncomputable def keys7891 : List PatternKey := [⟨7, 44923, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29976, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v30199, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 262) =
    some keys7891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses7891 keys7891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 262), keys7891, rep7891⟩

noncomputable def keys7892 : List PatternKey := [⟨7, 44923, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29969, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v30190, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 263) =
    some keys7892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses7892 keys7892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 263), keys7892, rep7892⟩

noncomputable def keys7893 : List PatternKey := [⟨7, 44923, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29981, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v30207, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 264) =
    some keys7893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses7893 keys7893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 264), keys7893, rep7893⟩

noncomputable def keys7894 : List PatternKey := [⟨7, 7103, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19293, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v23118, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove746)]

theorem rep7894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 92) =
    some keys7894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses7894 keys7894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 92), keys7894, rep7894⟩

noncomputable def keys7895 : List PatternKey := [⟨7, 7103, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19296, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v23121, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove746)]

theorem rep7895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 93) =
    some keys7895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses7895 keys7895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 93), keys7895, rep7895⟩

noncomputable def keys7896 : List PatternKey := [⟨7, 7103, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19294, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v23120, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove746)]

theorem rep7896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 94) =
    some keys7896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses7896 keys7896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 94), keys7896, rep7896⟩

noncomputable def keys7897 : List PatternKey := [⟨7, 7103, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19297, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v23122, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove746)]

theorem rep7897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 95) =
    some keys7897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses7897 keys7897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 95), keys7897, rep7897⟩

noncomputable def keys7898 : List PatternKey := [⟨7, 7103, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19295, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v23119, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove747)]

theorem rep7898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 96) =
    some keys7898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses7898 keys7898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 96), keys7898, rep7898⟩

noncomputable def keys7899 : List PatternKey := [⟨7, 7103, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19299, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v23124, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove746)]

theorem rep7899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 97) =
    some keys7899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses7899 keys7899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 97), keys7899, rep7899⟩

noncomputable def keys7900 : List PatternKey := [⟨7, 7103, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19298, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v23123, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove747)]

theorem rep7900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 98) =
    some keys7900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses7900 keys7900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 98), keys7900, rep7900⟩

noncomputable def keys7901 : List PatternKey := [⟨7, 7103, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19300, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v23126, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove747)]

theorem rep7901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 99) =
    some keys7901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses7901 keys7901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 99), keys7901, rep7901⟩

noncomputable def keys7902 : List PatternKey := [⟨7, 43839, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25726, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove263), (EN.Certificate.SharedKeys.v26394, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove755)]

theorem rep7902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 107) =
    some keys7902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses7902 keys7902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 107), keys7902, rep7902⟩

noncomputable def keys7903 : List PatternKey := [⟨7, 43839, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25728, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v26395, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep7903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 108) =
    some keys7903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses7903 keys7903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 108), keys7903, rep7903⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7872, representative7873, representative7874, representative7875, representative7876, representative7877, representative7878, representative7879, representative7880, representative7881, representative7882, representative7883, representative7884, representative7885, representative7886, representative7887, representative7888, representative7889, representative7890, representative7891, representative7892, representative7893, representative7894, representative7895, representative7896, representative7897, representative7898, representative7899, representative7900, representative7901, representative7902, representative7903]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7872
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys7904 : List PatternKey := [⟨7, 43839, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25727, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v26396, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove755)]

theorem rep7904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 109) =
    some keys7904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses7904 keys7904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 109), keys7904, rep7904⟩

noncomputable def keys7905 : List PatternKey := [⟨7, 43839, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25729, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove263), (EN.Certificate.SharedKeys.v26397, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove755)]

theorem rep7905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 110) =
    some keys7905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses7905 keys7905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 110), keys7905, rep7905⟩

noncomputable def keys7906 : List PatternKey := [⟨7, 43839, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25727, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v26384, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove755)]

theorem rep7906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 111) =
    some keys7906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses7906 keys7906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 111), keys7906, rep7906⟩

noncomputable def keys7907 : List PatternKey := [⟨7, 43839, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25730, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove263), (EN.Certificate.SharedKeys.v26403, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove755)]

theorem rep7907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 112) =
    some keys7907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses7907 keys7907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 112), keys7907, rep7907⟩

noncomputable def keys7908 : List PatternKey := [⟨7, 43839, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25732, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v26399, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove755)]

theorem rep7908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 113) =
    some keys7908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses7908 keys7908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 113), keys7908, rep7908⟩

noncomputable def keys7909 : List PatternKey := [⟨7, 43839, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25731, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove263), (EN.Certificate.SharedKeys.v26400, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove755)]

theorem rep7909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 114) =
    some keys7909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses7909 keys7909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 114), keys7909, rep7909⟩

noncomputable def keys7910 : List PatternKey := [⟨7, 43901, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26316, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27196, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep7910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 115) =
    some keys7910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses7910 keys7910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 115), keys7910, rep7910⟩

noncomputable def keys7911 : List PatternKey := [⟨7, 43901, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26319, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27199, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep7911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 116) =
    some keys7911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses7911 keys7911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 116), keys7911, rep7911⟩

noncomputable def keys7912 : List PatternKey := [⟨7, 43901, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26317, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27198, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep7912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 117) =
    some keys7912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses7912 keys7912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 117), keys7912, rep7912⟩

noncomputable def keys7913 : List PatternKey := [⟨7, 43901, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26320, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27200, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep7913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 118) =
    some keys7913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses7913 keys7913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 118), keys7913, rep7913⟩

noncomputable def keys7914 : List PatternKey := [⟨7, 43901, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26323, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27206, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep7914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 119) =
    some keys7914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses7914 keys7914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 119), keys7914, rep7914⟩

noncomputable def keys7915 : List PatternKey := [⟨7, 43901, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26321, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27201, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep7915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 120) =
    some keys7915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses7915 keys7915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 120), keys7915, rep7915⟩

noncomputable def keys7916 : List PatternKey := [⟨7, 43901, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26325, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27204, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep7916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 121) =
    some keys7916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses7916 keys7916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 121), keys7916, rep7916⟩

noncomputable def keys7917 : List PatternKey := [⟨7, 43901, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26324, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27203, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep7917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 122) =
    some keys7917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses7917 keys7917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 122), keys7917, rep7917⟩

noncomputable def keys7918 : List PatternKey := [⟨7, 43903, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26382, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27247, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep7918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 123) =
    some keys7918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses7918 keys7918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 123), keys7918, rep7918⟩

noncomputable def keys7919 : List PatternKey := [⟨7, 43903, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26386, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27250, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep7919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 124) =
    some keys7919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses7919 keys7919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 124), keys7919, rep7919⟩

noncomputable def keys7920 : List PatternKey := [⟨7, 43903, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26384, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27249, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep7920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 125) =
    some keys7920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses7920 keys7920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 125), keys7920, rep7920⟩

noncomputable def keys7921 : List PatternKey := [⟨7, 43903, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26387, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27251, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep7921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 126) =
    some keys7921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses7921 keys7921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 126), keys7921, rep7921⟩

noncomputable def keys7922 : List PatternKey := [⟨7, 43903, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26383, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27240, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep7922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 127) =
    some keys7922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses7922 keys7922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 127), keys7922, rep7922⟩

noncomputable def keys7923 : List PatternKey := [⟨7, 43903, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26390, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27257, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep7923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 128) =
    some keys7923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses7923 keys7923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 128), keys7923, rep7923⟩

noncomputable def keys7924 : List PatternKey := [⟨7, 43903, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26388, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27252, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep7924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 129) =
    some keys7924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses7924 keys7924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 129), keys7924, rep7924⟩

noncomputable def keys7925 : List PatternKey := [⟨7, 43903, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26392, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27255, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep7925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 130) =
    some keys7925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses7925 keys7925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 130), keys7925, rep7925⟩

noncomputable def keys7926 : List PatternKey := [⟨7, 43903, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26391, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27254, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep7926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 131) =
    some keys7926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses7926 keys7926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 131), keys7926, rep7926⟩

noncomputable def keys7927 : List PatternKey := [⟨7, 42239, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25017, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v27374, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove833)]

theorem rep7927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 157) =
    some keys7927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses7927 keys7927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 157), keys7927, rep7927⟩

noncomputable def keys7928 : List PatternKey := [⟨7, 42239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25020, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v27377, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove833)]

theorem rep7928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 158) =
    some keys7928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses7928 keys7928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 158), keys7928, rep7928⟩

noncomputable def keys7929 : List PatternKey := [⟨7, 42239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25019, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v27376, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove832)]

theorem rep7929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 159) =
    some keys7929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses7929 keys7929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 159), keys7929, rep7929⟩

noncomputable def keys7930 : List PatternKey := [⟨7, 42239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25019, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v27376, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove833)]

theorem rep7930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 160) =
    some keys7930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses7930 keys7930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 160), keys7930, rep7930⟩

noncomputable def keys7931 : List PatternKey := [⟨7, 42239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25018, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v27375, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove832)]

theorem rep7931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 161) =
    some keys7931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses7931 keys7931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 161), keys7931, rep7931⟩

noncomputable def keys7932 : List PatternKey := [⟨7, 42239, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25022, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v27379, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove833)]

theorem rep7932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 162) =
    some keys7932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses7932 keys7932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 162), keys7932, rep7932⟩

noncomputable def keys7933 : List PatternKey := [⟨7, 42239, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25021, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v27378, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove832)]

theorem rep7933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 163) =
    some keys7933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses7933 keys7933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 163), keys7933, rep7933⟩

noncomputable def keys7934 : List PatternKey := [⟨7, 42239, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25023, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v27381, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove832)]

theorem rep7934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 164) =
    some keys7934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses7934 keys7934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 164), keys7934, rep7934⟩

noncomputable def keys7935 : List PatternKey := [⟨7, 44351, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27701, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v28043, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove847)]

theorem rep7935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 172) =
    some keys7935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses7935 keys7935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 172), keys7935, rep7935⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7904, representative7905, representative7906, representative7907, representative7908, representative7909, representative7910, representative7911, representative7912, representative7913, representative7914, representative7915, representative7916, representative7917, representative7918, representative7919, representative7920, representative7921, representative7922, representative7923, representative7924, representative7925, representative7926, representative7927, representative7928, representative7929, representative7930, representative7931, representative7932, representative7933, representative7934, representative7935]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7904
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys7936 : List PatternKey := [⟨7, 44351, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27702, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v28044, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove848)]

theorem rep7936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 173) =
    some keys7936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses7936 keys7936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 173), keys7936, rep7936⟩

noncomputable def keys7937 : List PatternKey := [⟨7, 44351, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27703, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v28045, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove847)]

theorem rep7937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 174) =
    some keys7937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses7937 keys7937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 174), keys7937, rep7937⟩

noncomputable def keys7938 : List PatternKey := [⟨7, 44351, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27704, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v28046, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove847)]

theorem rep7938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 175) =
    some keys7938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses7938 keys7938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 175), keys7938, rep7938⟩

noncomputable def keys7939 : List PatternKey := [⟨7, 44351, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27692, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v28033, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove847)]

theorem rep7939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 176) =
    some keys7939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses7939 keys7939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 176), keys7939, rep7939⟩

noncomputable def keys7940 : List PatternKey := [⟨7, 44351, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27709, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v28052, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove847)]

theorem rep7940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 177) =
    some keys7940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses7940 keys7940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 177), keys7940, rep7940⟩

noncomputable def keys7941 : List PatternKey := [⟨7, 44351, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27705, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v28048, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove847)]

theorem rep7941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 178) =
    some keys7941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses7941 keys7941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 178), keys7941, rep7941⟩

noncomputable def keys7942 : List PatternKey := [⟨7, 44351, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27706, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v28049, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove847)]

theorem rep7942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 179) =
    some keys7942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses7942 keys7942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 179), keys7942, rep7942⟩

noncomputable def keys7943 : List PatternKey := [⟨7, 44478, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28786, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29503, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep7943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 180) =
    some keys7943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses7943 keys7943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 180), keys7943, rep7943⟩

noncomputable def keys7944 : List PatternKey := [⟨7, 44478, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28787, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29504, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep7944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 181) =
    some keys7944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses7944 keys7944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 181), keys7944, rep7944⟩

noncomputable def keys7945 : List PatternKey := [⟨7, 44478, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28788, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29505, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep7945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 182) =
    some keys7945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses7945 keys7945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 182), keys7945, rep7945⟩

noncomputable def keys7946 : List PatternKey := [⟨7, 44478, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28789, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29506, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep7946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 183) =
    some keys7946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses7946 keys7946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 183), keys7946, rep7946⟩

noncomputable def keys7947 : List PatternKey := [⟨7, 44478, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28795, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29513, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep7947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 184) =
    some keys7947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses7947 keys7947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 184), keys7947, rep7947⟩

noncomputable def keys7948 : List PatternKey := [⟨7, 44478, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28790, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29508, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep7948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 185) =
    some keys7948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses7948 keys7948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 185), keys7948, rep7948⟩

noncomputable def keys7949 : List PatternKey := [⟨7, 44478, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28791, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29509, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep7949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 186) =
    some keys7949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses7949 keys7949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 186), keys7949, rep7949⟩

noncomputable def keys7950 : List PatternKey := [⟨7, 44478, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28792, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29510, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep7950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 187) =
    some keys7950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses7950 keys7950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 187), keys7950, rep7950⟩

noncomputable def keys7951 : List PatternKey := [⟨7, 44479, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28864, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29594, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep7951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 188) =
    some keys7951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses7951 keys7951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 188), keys7951, rep7951⟩

noncomputable def keys7952 : List PatternKey := [⟨7, 44479, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28865, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29595, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep7952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 189) =
    some keys7952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses7952 keys7952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 189), keys7952, rep7952⟩

noncomputable def keys7953 : List PatternKey := [⟨7, 44479, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28866, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29596, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep7953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 190) =
    some keys7953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses7953 keys7953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 190), keys7953, rep7953⟩

noncomputable def keys7954 : List PatternKey := [⟨7, 44479, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28867, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29597, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep7954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 191) =
    some keys7954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses7954 keys7954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 191), keys7954, rep7954⟩

noncomputable def keys7955 : List PatternKey := [⟨7, 44479, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28843, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29571, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep7955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 192) =
    some keys7955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses7955 keys7955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 192), keys7955, rep7955⟩

noncomputable def keys7956 : List PatternKey := [⟨7, 44479, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28873, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29604, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep7956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 193) =
    some keys7956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses7956 keys7956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 193), keys7956, rep7956⟩

noncomputable def keys7957 : List PatternKey := [⟨7, 44479, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28868, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29599, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep7957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 194) =
    some keys7957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses7957 keys7957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 194), keys7957, rep7957⟩

noncomputable def keys7958 : List PatternKey := [⟨7, 44479, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28869, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29600, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep7958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 195) =
    some keys7958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses7958 keys7958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 195), keys7958, rep7958⟩

noncomputable def keys7959 : List PatternKey := [⟨7, 44479, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28870, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29601, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep7959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 196) =
    some keys7959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses7959 keys7959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 196), keys7959, rep7959⟩

noncomputable def keys7960 : List PatternKey := [⟨7, 44349, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27635, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28775, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep7960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 197) =
    some keys7960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses7960 keys7960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 197), keys7960, rep7960⟩

noncomputable def keys7961 : List PatternKey := [⟨7, 44349, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27639, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28778, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep7961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 198) =
    some keys7961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses7961 keys7961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 198), keys7961, rep7961⟩

noncomputable def keys7962 : List PatternKey := [⟨7, 44349, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27636, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28777, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep7962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 199) =
    some keys7962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses7962 keys7962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 199), keys7962, rep7962⟩

noncomputable def keys7963 : List PatternKey := [⟨7, 44349, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27638, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28779, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep7963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 200) =
    some keys7963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses7963 keys7963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 200), keys7963, rep7963⟩

noncomputable def keys7964 : List PatternKey := [⟨7, 44349, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27641, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28784, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep7964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 201) =
    some keys7964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses7964 keys7964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 201), keys7964, rep7964⟩

noncomputable def keys7965 : List PatternKey := [⟨7, 44349, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27642, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28781, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep7965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 202) =
    some keys7965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses7965 keys7965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 202), keys7965, rep7965⟩

noncomputable def keys7966 : List PatternKey := [⟨7, 44349, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27643, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28782, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep7966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 203) =
    some keys7966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses7966 keys7966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 203), keys7966, rep7966⟩

noncomputable def keys7967 : List PatternKey := [⟨7, 44351, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27690, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28853, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep7967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 204) =
    some keys7967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses7967 keys7967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 204), keys7967, rep7967⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7936, representative7937, representative7938, representative7939, representative7940, representative7941, representative7942, representative7943, representative7944, representative7945, representative7946, representative7947, representative7948, representative7949, representative7950, representative7951, representative7952, representative7953, representative7954, representative7955, representative7956, representative7957, representative7958, representative7959, representative7960, representative7961, representative7962, representative7963, representative7964, representative7965, representative7966, representative7967]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7936
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys7968 : List PatternKey := [⟨7, 44351, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27695, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28856, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep7968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 205) =
    some keys7968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses7968 keys7968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 205), keys7968, rep7968⟩

noncomputable def keys7969 : List PatternKey := [⟨7, 44351, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27692, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28855, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep7969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 206) =
    some keys7969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses7969 keys7969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 206), keys7969, rep7969⟩

noncomputable def keys7970 : List PatternKey := [⟨7, 44351, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27694, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28857, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep7970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 207) =
    some keys7970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses7970 keys7970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 207), keys7970, rep7970⟩

noncomputable def keys7971 : List PatternKey := [⟨7, 44351, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27691, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28842, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep7971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 208) =
    some keys7971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses7971 keys7971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 208), keys7971, rep7971⟩

noncomputable def keys7972 : List PatternKey := [⟨7, 44351, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27697, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28862, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep7972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 209) =
    some keys7972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses7972 keys7972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 209), keys7972, rep7972⟩

noncomputable def keys7973 : List PatternKey := [⟨7, 44351, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27698, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28859, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep7973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 210) =
    some keys7973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses7973 keys7973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 210), keys7973, rep7973⟩

noncomputable def keys7974 : List PatternKey := [⟨7, 44351, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27699, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28860, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep7974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 211) =
    some keys7974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses7974 keys7974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 211), keys7974, rep7974⟩

noncomputable def keys7975 : List PatternKey := [⟨7, 44413, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27965, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29491, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep7975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 212) =
    some keys7975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses7975 keys7975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 212), keys7975, rep7975⟩

noncomputable def keys7976 : List PatternKey := [⟨7, 44413, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27969, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29494, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep7976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 213) =
    some keys7976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses7976 keys7976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 213), keys7976, rep7976⟩

noncomputable def keys7977 : List PatternKey := [⟨7, 44413, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27966, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29493, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep7977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 214) =
    some keys7977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses7977 keys7977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 214), keys7977, rep7977⟩

noncomputable def keys7978 : List PatternKey := [⟨7, 44413, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27968, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29495, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep7978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 215) =
    some keys7978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses7978 keys7978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 215), keys7978, rep7978⟩

noncomputable def keys7979 : List PatternKey := [⟨7, 44413, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27972, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29501, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep7979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 216) =
    some keys7979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses7979 keys7979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 216), keys7979, rep7979⟩

noncomputable def keys7980 : List PatternKey := [⟨7, 44413, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27970, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29496, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep7980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 217) =
    some keys7980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses7980 keys7980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 217), keys7980, rep7980⟩

noncomputable def keys7981 : List PatternKey := [⟨7, 44413, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27973, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29498, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep7981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 218) =
    some keys7981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses7981 keys7981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 218), keys7981, rep7981⟩

noncomputable def keys7982 : List PatternKey := [⟨7, 44413, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27974, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29499, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep7982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 219) =
    some keys7982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses7982 keys7982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 219), keys7982, rep7982⟩

noncomputable def keys7983 : List PatternKey := [⟨7, 44415, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28031, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29582, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep7983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 220) =
    some keys7983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses7983 keys7983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 220), keys7983, rep7983⟩

noncomputable def keys7984 : List PatternKey := [⟨7, 44415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28036, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29585, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep7984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 221) =
    some keys7984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses7984 keys7984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 221), keys7984, rep7984⟩

noncomputable def keys7985 : List PatternKey := [⟨7, 44415, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28033, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29584, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep7985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 222) =
    some keys7985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses7985 keys7985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 222), keys7985, rep7985⟩

noncomputable def keys7986 : List PatternKey := [⟨7, 44415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28035, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29586, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep7986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 223) =
    some keys7986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses7986 keys7986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 223), keys7986, rep7986⟩

noncomputable def keys7987 : List PatternKey := [⟨7, 44415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28032, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29570, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep7987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 224) =
    some keys7987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses7987 keys7987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 224), keys7987, rep7987⟩

noncomputable def keys7988 : List PatternKey := [⟨7, 44415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28039, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29592, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep7988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 225) =
    some keys7988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses7988 keys7988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 225), keys7988, rep7988⟩

noncomputable def keys7989 : List PatternKey := [⟨7, 44415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28037, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29587, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep7989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 226) =
    some keys7989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses7989 keys7989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 226), keys7989, rep7989⟩

noncomputable def keys7990 : List PatternKey := [⟨7, 44415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28040, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29589, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep7990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 227) =
    some keys7990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses7990 keys7990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 227), keys7990, rep7990⟩

noncomputable def keys7991 : List PatternKey := [⟨7, 44415, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28041, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29590, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep7991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 228) =
    some keys7991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses7991 keys7991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 228), keys7991, rep7991⟩

noncomputable def keys7992 : List PatternKey := [⟨7, 44862, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29820, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30079, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep7992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 229) =
    some keys7992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses7992 keys7992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 229), keys7992, rep7992⟩

noncomputable def keys7993 : List PatternKey := [⟨7, 44862, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29823, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30080, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep7993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 230) =
    some keys7993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses7993 keys7993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 230), keys7993, rep7993⟩

noncomputable def keys7994 : List PatternKey := [⟨7, 44862, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29822, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30081, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep7994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 231) =
    some keys7994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses7994 keys7994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 231), keys7994, rep7994⟩

noncomputable def keys7995 : List PatternKey := [⟨7, 44862, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29824, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30082, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep7995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 232) =
    some keys7995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses7995 keys7995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 232), keys7995, rep7995⟩

noncomputable def keys7996 : List PatternKey := [⟨7, 44862, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29829, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30089, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep7996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 233) =
    some keys7996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses7996 keys7996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 233), keys7996, rep7996⟩

noncomputable def keys7997 : List PatternKey := [⟨7, 44862, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29826, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30084, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep7997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 234) =
    some keys7997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses7997 keys7997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 234), keys7997, rep7997⟩

noncomputable def keys7998 : List PatternKey := [⟨7, 44862, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29825, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30085, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep7998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 235) =
    some keys7998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses7998 keys7998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 235), keys7998, rep7998⟩

noncomputable def keys7999 : List PatternKey := [⟨7, 44862, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29827, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30086, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep7999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 236) =
    some keys7999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses7999 keys7999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 236), keys7999, rep7999⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7968, representative7969, representative7970, representative7971, representative7972, representative7973, representative7974, representative7975, representative7976, representative7977, representative7978, representative7979, representative7980, representative7981, representative7982, representative7983, representative7984, representative7985, representative7986, representative7987, representative7988, representative7989, representative7990, representative7991, representative7992, representative7993, representative7994, representative7995, representative7996, representative7997, representative7998, representative7999]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7968
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys8000 : List PatternKey := [⟨7, 44863, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29866, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30170, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 237) =
    some keys8000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses8000 keys8000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 237), keys8000, rep8000⟩

noncomputable def keys8001 : List PatternKey := [⟨7, 44863, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29869, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30171, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 238) =
    some keys8001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses8001 keys8001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 238), keys8001, rep8001⟩

noncomputable def keys8002 : List PatternKey := [⟨7, 44863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29868, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30172, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 239) =
    some keys8002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses8002 keys8002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 239), keys8002, rep8002⟩

noncomputable def keys8003 : List PatternKey := [⟨7, 44863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29870, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30173, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 240) =
    some keys8003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses8003 keys8003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 240), keys8003, rep8003⟩

noncomputable def keys8004 : List PatternKey := [⟨7, 44863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29859, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30147, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 241) =
    some keys8004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses8004 keys8004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 241), keys8004, rep8004⟩

noncomputable def keys8005 : List PatternKey := [⟨7, 44863, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29875, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30180, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 242) =
    some keys8005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses8005 keys8005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 242), keys8005, rep8005⟩

noncomputable def keys8006 : List PatternKey := [⟨7, 44863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29872, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30175, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 243) =
    some keys8006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses8006 keys8006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 243), keys8006, rep8006⟩

noncomputable def keys8007 : List PatternKey := [⟨7, 44863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29871, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30176, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 244) =
    some keys8007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses8007 keys8007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 244), keys8007, rep8007⟩

noncomputable def keys8008 : List PatternKey := [⟨7, 44863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29873, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v30177, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 245) =
    some keys8008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses8008 keys8008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 245), keys8008, rep8008⟩

noncomputable def keys8009 : List PatternKey := [⟨7, 44926, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30067, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30236, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 246) =
    some keys8009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses8009 keys8009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 246), keys8009, rep8009⟩

noncomputable def keys8010 : List PatternKey := [⟨7, 44926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30070, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30239, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 247) =
    some keys8010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses8010 keys8010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 247), keys8010, rep8010⟩

noncomputable def keys8011 : List PatternKey := [⟨7, 44926, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30069, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30238, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 248) =
    some keys8011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses8011 keys8011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 248), keys8011, rep8011⟩

noncomputable def keys8012 : List PatternKey := [⟨7, 44926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30071, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30240, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 249) =
    some keys8012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses8012 keys8012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 249), keys8012, rep8012⟩

noncomputable def keys8013 : List PatternKey := [⟨7, 44926, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30077, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30247, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 250) =
    some keys8013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses8013 keys8013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 250), keys8013, rep8013⟩

noncomputable def keys8014 : List PatternKey := [⟨7, 44926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30072, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30241, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 251) =
    some keys8014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses8014 keys8014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 251), keys8014, rep8014⟩

noncomputable def keys8015 : List PatternKey := [⟨7, 44926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30074, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30244, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 252) =
    some keys8015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses8015 keys8015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 252), keys8015, rep8015⟩

noncomputable def keys8016 : List PatternKey := [⟨7, 44926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30073, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30243, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 253) =
    some keys8016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses8016 keys8016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 253), keys8016, rep8016⟩

noncomputable def keys8017 : List PatternKey := [⟨7, 44926, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30075, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v30245, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 254) =
    some keys8017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses8017 keys8017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 254), keys8017, rep8017⟩

noncomputable def keys8018 : List PatternKey := [⟨7, 44927, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30158, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30272, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 255) =
    some keys8018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses8018 keys8018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 255), keys8018, rep8018⟩

noncomputable def keys8019 : List PatternKey := [⟨7, 44927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30161, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30275, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 256) =
    some keys8019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses8019 keys8019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 256), keys8019, rep8019⟩

noncomputable def keys8020 : List PatternKey := [⟨7, 44927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30160, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30274, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 257) =
    some keys8020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses8020 keys8020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 257), keys8020, rep8020⟩

noncomputable def keys8021 : List PatternKey := [⟨7, 44927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30162, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30276, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 258) =
    some keys8021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses8021 keys8021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 258), keys8021, rep8021⟩

noncomputable def keys8022 : List PatternKey := [⟨7, 44927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30146, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30267, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 259) =
    some keys8022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses8022 keys8022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 259), keys8022, rep8022⟩

noncomputable def keys8023 : List PatternKey := [⟨7, 44927, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30168, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30283, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 260) =
    some keys8023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses8023 keys8023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 260), keys8023, rep8023⟩

noncomputable def keys8024 : List PatternKey := [⟨7, 44927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30163, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30277, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 261) =
    some keys8024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses8024 keys8024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 261), keys8024, rep8024⟩

noncomputable def keys8025 : List PatternKey := [⟨7, 44927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30165, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30280, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 262) =
    some keys8025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses8025 keys8025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 262), keys8025, rep8025⟩

noncomputable def keys8026 : List PatternKey := [⟨7, 44927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30164, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30279, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 263) =
    some keys8026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses8026 keys8026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 263), keys8026, rep8026⟩

noncomputable def keys8027 : List PatternKey := [⟨7, 44927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30166, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v30281, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 264) =
    some keys8027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses8027 keys8027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 264), keys8027, rep8027⟩

noncomputable def keys8028 : List PatternKey := [⟨7, 7103, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19317, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v23145, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove746)]

theorem rep8028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 93) =
    some keys8028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses8028 keys8028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 93), keys8028, rep8028⟩

noncomputable def keys8029 : List PatternKey := [⟨7, 7103, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19303, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v23139, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove746)]

theorem rep8029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 94) =
    some keys8029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses8029 keys8029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 94), keys8029, rep8029⟩

noncomputable def keys8030 : List PatternKey := [⟨7, 7103, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19318, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v23146, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove746)]

theorem rep8030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 95) =
    some keys8030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses8030 keys8030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 95), keys8030, rep8030⟩

noncomputable def keys8031 : List PatternKey := [⟨7, 7103, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19310, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v23130, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove747)]

theorem rep8031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 96) =
    some keys8031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses8031 keys8031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 96), keys8031, rep8031⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8000, representative8001, representative8002, representative8003, representative8004, representative8005, representative8006, representative8007, representative8008, representative8009, representative8010, representative8011, representative8012, representative8013, representative8014, representative8015, representative8016, representative8017, representative8018, representative8019, representative8020, representative8021, representative8022, representative8023, representative8024, representative8025, representative8026, representative8027, representative8028, representative8029, representative8030, representative8031]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8000
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys8032 : List PatternKey := [⟨7, 7103, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19320, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v23148, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove746)]

theorem rep8032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 97) =
    some keys8032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses8032 keys8032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 97), keys8032, rep8032⟩

noncomputable def keys8033 : List PatternKey := [⟨7, 7103, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19319, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v23147, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove747)]

theorem rep8033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 98) =
    some keys8033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses8033 keys8033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 98), keys8033, rep8033⟩

noncomputable def keys8034 : List PatternKey := [⟨7, 7103, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19321, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v23150, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove747)]

theorem rep8034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 99) =
    some keys8034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses8034 keys8034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 99), keys8034, rep8034⟩

noncomputable def keys8035 : List PatternKey := [⟨7, 43839, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25728, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v26395, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep8035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 107) =
    some keys8035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses8035 keys8035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 107), keys8035, rep8035⟩

noncomputable def keys8036 : List PatternKey := [⟨7, 43839, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25727, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v26396, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep8036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 109) =
    some keys8036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses8036 keys8036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 109), keys8036, rep8036⟩

noncomputable def keys8037 : List PatternKey := [⟨7, 43839, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25729, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v26397, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep8037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 110) =
    some keys8037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses8037 keys8037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 110), keys8037, rep8037⟩

noncomputable def keys8038 : List PatternKey := [⟨7, 43839, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25728, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove270), (EN.Certificate.SharedKeys.v26385, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove755)]

theorem rep8038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 111) =
    some keys8038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses8038 keys8038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 111), keys8038, rep8038⟩

noncomputable def keys8039 : List PatternKey := [⟨7, 43839, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25730, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v26403, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep8039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 112) =
    some keys8039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses8039 keys8039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 112), keys8039, rep8039⟩

noncomputable def keys8040 : List PatternKey := [⟨7, 43839, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25730, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove270), (EN.Certificate.SharedKeys.v26401, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep8040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 113) =
    some keys8040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses8040 keys8040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 113), keys8040, rep8040⟩

noncomputable def keys8041 : List PatternKey := [⟨7, 43839, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25732, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v26402, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove756)]

theorem rep8041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 114) =
    some keys8041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses8041 keys8041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 114), keys8041, rep8041⟩

noncomputable def keys8042 : List PatternKey := [⟨7, 43901, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26319, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27199, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 115) =
    some keys8042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses8042 keys8042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 115), keys8042, rep8042⟩

noncomputable def keys8043 : List PatternKey := [⟨7, 43901, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26346, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27208, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove769)]

theorem rep8043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 116) =
    some keys8043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses8043 keys8043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 116), keys8043, rep8043⟩

noncomputable def keys8044 : List PatternKey := [⟨7, 43901, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26329, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27209, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep8044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 117) =
    some keys8044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses8044 keys8044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 117), keys8044, rep8044⟩

noncomputable def keys8045 : List PatternKey := [⟨7, 43901, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26347, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27210, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove769)]

theorem rep8045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 118) =
    some keys8045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses8045 keys8045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 118), keys8045, rep8045⟩

noncomputable def keys8046 : List PatternKey := [⟨7, 43901, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26350, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27217, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove769)]

theorem rep8046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 119) =
    some keys8046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses8046 keys8046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 119), keys8046, rep8046⟩

noncomputable def keys8047 : List PatternKey := [⟨7, 43901, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26348, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27212, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove769)]

theorem rep8047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 120) =
    some keys8047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses8047 keys8047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 120), keys8047, rep8047⟩

noncomputable def keys8048 : List PatternKey := [⟨7, 43901, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26352, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27213, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove769)]

theorem rep8048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 121) =
    some keys8048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses8048 keys8048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 121), keys8048, rep8048⟩

noncomputable def keys8049 : List PatternKey := [⟨7, 43901, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26351, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v27214, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove769)]

theorem rep8049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 122) =
    some keys8049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses8049 keys8049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 122), keys8049, rep8049⟩

noncomputable def keys8050 : List PatternKey := [⟨7, 43903, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26386, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27250, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 123) =
    some keys8050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses8050 keys8050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 123), keys8050, rep8050⟩

noncomputable def keys8051 : List PatternKey := [⟨7, 43903, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26404, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27259, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove772)]

theorem rep8051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 124) =
    some keys8051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses8051 keys8051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 124), keys8051, rep8051⟩

noncomputable def keys8052 : List PatternKey := [⟨7, 43903, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26396, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27260, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep8052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 125) =
    some keys8052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses8052 keys8052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 125), keys8052, rep8052⟩

noncomputable def keys8053 : List PatternKey := [⟨7, 43903, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26405, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27261, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove772)]

theorem rep8053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 126) =
    some keys8053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses8053 keys8053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 126), keys8053, rep8053⟩

noncomputable def keys8054 : List PatternKey := [⟨7, 43903, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26386, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v27241, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove772)]

theorem rep8054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 127) =
    some keys8054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses8054 keys8054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 127), keys8054, rep8054⟩

noncomputable def keys8055 : List PatternKey := [⟨7, 43903, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26408, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27268, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove772)]

theorem rep8055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 128) =
    some keys8055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses8055 keys8055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 128), keys8055, rep8055⟩

noncomputable def keys8056 : List PatternKey := [⟨7, 43903, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26406, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v27263, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove772)]

theorem rep8056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 129) =
    some keys8056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses8056 keys8056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 129), keys8056, rep8056⟩

noncomputable def keys8057 : List PatternKey := [⟨7, 43903, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26408, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v27264, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove772)]

theorem rep8057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 130) =
    some keys8057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses8057 keys8057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 130), keys8057, rep8057⟩

noncomputable def keys8058 : List PatternKey := [⟨7, 43903, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26407, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v27265, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove772)]

theorem rep8058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 131) =
    some keys8058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses8058 keys8058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 131), keys8058, rep8058⟩

noncomputable def keys8059 : List PatternKey := [⟨7, 42239, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25042, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v27382, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove836)]

theorem rep8059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 158) =
    some keys8059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses8059 keys8059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 158), keys8059, rep8059⟩

noncomputable def keys8060 : List PatternKey := [⟨7, 42239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25036, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v27383, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove834)]

theorem rep8060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 159) =
    some keys8060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses8060 keys8060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 159), keys8060, rep8060⟩

noncomputable def keys8061 : List PatternKey := [⟨7, 42239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25036, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v27383, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove835)]

theorem rep8061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 160) =
    some keys8061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses8061 keys8061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 160), keys8061, rep8061⟩

noncomputable def keys8062 : List PatternKey := [⟨7, 42239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25028, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v27376, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove836)]

theorem rep8062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 161) =
    some keys8062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses8062 keys8062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 161), keys8062, rep8062⟩

noncomputable def keys8063 : List PatternKey := [⟨7, 42239, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25044, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v27387, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove836)]

theorem rep8063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 162) =
    some keys8063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses8063 keys8063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 162), keys8063, rep8063⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8032, representative8033, representative8034, representative8035, representative8036, representative8037, representative8038, representative8039, representative8040, representative8041, representative8042, representative8043, representative8044, representative8045, representative8046, representative8047, representative8048, representative8049, representative8050, representative8051, representative8052, representative8053, representative8054, representative8055, representative8056, representative8057, representative8058, representative8059, representative8060, representative8061, representative8062, representative8063]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8032
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys8064 : List PatternKey := [⟨7, 42239, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25043, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v27385, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove836)]

theorem rep8064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 163) =
    some keys8064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses8064 keys8064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 163), keys8064, rep8064⟩

noncomputable def keys8065 : List PatternKey := [⟨7, 42239, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25045, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v27386, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove836)]

theorem rep8065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 164) =
    some keys8065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses8065 keys8065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 164), keys8065, rep8065⟩

noncomputable def keys8066 : List PatternKey := [⟨7, 44351, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27702, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v28044, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove848)]

theorem rep8066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 172) =
    some keys8066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses8066 keys8066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 172), keys8066, rep8066⟩

noncomputable def keys8067 : List PatternKey := [⟨7, 44351, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27704, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v28046, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove848)]

theorem rep8067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 174) =
    some keys8067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses8067 keys8067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 174), keys8067, rep8067⟩

noncomputable def keys8068 : List PatternKey := [⟨7, 44351, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27703, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v28045, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove848)]

theorem rep8068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 175) =
    some keys8068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses8068 keys8068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 175), keys8068, rep8068⟩

noncomputable def keys8069 : List PatternKey := [⟨7, 44351, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27693, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v28034, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove847)]

theorem rep8069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 176) =
    some keys8069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses8069 keys8069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 176), keys8069, rep8069⟩

noncomputable def keys8070 : List PatternKey := [⟨7, 44351, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27709, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v28052, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove848)]

theorem rep8070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 177) =
    some keys8070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses8070 keys8070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 177), keys8070, rep8070⟩

noncomputable def keys8071 : List PatternKey := [⟨7, 44351, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27707, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v28050, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove848)]

theorem rep8071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 178) =
    some keys8071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses8071 keys8071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 178), keys8071, rep8071⟩

noncomputable def keys8072 : List PatternKey := [⟨7, 44351, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27708, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v28051, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove848)]

theorem rep8072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 179) =
    some keys8072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses8072 keys8072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 179), keys8072, rep8072⟩

noncomputable def keys8073 : List PatternKey := [⟨7, 44478, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28787, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29504, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 180) =
    some keys8073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses8073 keys8073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 180), keys8073, rep8073⟩

noncomputable def keys8074 : List PatternKey := [⟨7, 44478, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28796, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29514, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 181) =
    some keys8074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses8074 keys8074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 181), keys8074, rep8074⟩

noncomputable def keys8075 : List PatternKey := [⟨7, 44478, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28797, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29515, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 182) =
    some keys8075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses8075 keys8075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 182), keys8075, rep8075⟩

noncomputable def keys8076 : List PatternKey := [⟨7, 44478, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28798, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29516, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 183) =
    some keys8076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses8076 keys8076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 183), keys8076, rep8076⟩

noncomputable def keys8077 : List PatternKey := [⟨7, 44478, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28804, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29523, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 184) =
    some keys8077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses8077 keys8077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 184), keys8077, rep8077⟩

noncomputable def keys8078 : List PatternKey := [⟨7, 44478, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28799, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29518, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 185) =
    some keys8078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses8078 keys8078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 185), keys8078, rep8078⟩

noncomputable def keys8079 : List PatternKey := [⟨7, 44478, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28800, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29519, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 186) =
    some keys8079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses8079 keys8079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 186), keys8079, rep8079⟩

noncomputable def keys8080 : List PatternKey := [⟨7, 44478, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28801, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29520, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 187) =
    some keys8080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses8080 keys8080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 187), keys8080, rep8080⟩

noncomputable def keys8081 : List PatternKey := [⟨7, 44479, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28865, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29595, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 188) =
    some keys8081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses8081 keys8081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 188), keys8081, rep8081⟩

noncomputable def keys8082 : List PatternKey := [⟨7, 44479, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28874, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29605, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 189) =
    some keys8082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses8082 keys8082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 189), keys8082, rep8082⟩

noncomputable def keys8083 : List PatternKey := [⟨7, 44479, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28875, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 190) =
    some keys8083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses8083 keys8083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 190), keys8083, rep8083⟩

noncomputable def keys8084 : List PatternKey := [⟨7, 44479, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28876, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29607, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 191) =
    some keys8084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses8084 keys8084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 191), keys8084, rep8084⟩

noncomputable def keys8085 : List PatternKey := [⟨7, 44479, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28844, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29572, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 192) =
    some keys8085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses8085 keys8085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 192), keys8085, rep8085⟩

noncomputable def keys8086 : List PatternKey := [⟨7, 44479, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28882, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29614, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 193) =
    some keys8086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses8086 keys8086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 193), keys8086, rep8086⟩

noncomputable def keys8087 : List PatternKey := [⟨7, 44479, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28877, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29609, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 194) =
    some keys8087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses8087 keys8087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 194), keys8087, rep8087⟩

noncomputable def keys8088 : List PatternKey := [⟨7, 44479, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28878, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 195) =
    some keys8088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses8088 keys8088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 195), keys8088, rep8088⟩

noncomputable def keys8089 : List PatternKey := [⟨7, 44479, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28879, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v29611, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 196) =
    some keys8089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses8089 keys8089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 196), keys8089, rep8089⟩

noncomputable def keys8090 : List PatternKey := [⟨7, 44349, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27639, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28778, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 197) =
    some keys8090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses8090 keys8090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 197), keys8090, rep8090⟩

noncomputable def keys8091 : List PatternKey := [⟨7, 44349, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27669, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28805, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 198) =
    some keys8091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses8091 keys8091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 198), keys8091, rep8091⟩

noncomputable def keys8092 : List PatternKey := [⟨7, 44349, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27648, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28797, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 199) =
    some keys8092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses8092 keys8092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 199), keys8092, rep8092⟩

noncomputable def keys8093 : List PatternKey := [⟨7, 44349, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27663, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28806, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 200) =
    some keys8093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses8093 keys8093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 200), keys8093, rep8093⟩

noncomputable def keys8094 : List PatternKey := [⟨7, 44349, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27671, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28811, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 201) =
    some keys8094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses8094 keys8094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 201), keys8094, rep8094⟩

noncomputable def keys8095 : List PatternKey := [⟨7, 44349, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27672, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28808, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 202) =
    some keys8095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses8095 keys8095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 202), keys8095, rep8095⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8064, representative8065, representative8066, representative8067, representative8068, representative8069, representative8070, representative8071, representative8072, representative8073, representative8074, representative8075, representative8076, representative8077, representative8078, representative8079, representative8080, representative8081, representative8082, representative8083, representative8084, representative8085, representative8086, representative8087, representative8088, representative8089, representative8090, representative8091, representative8092, representative8093, representative8094, representative8095]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8064
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys8096 : List PatternKey := [⟨7, 44349, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27673, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v28809, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 203) =
    some keys8096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses8096 keys8096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 203), keys8096, rep8096⟩

noncomputable def keys8097 : List PatternKey := [⟨7, 44351, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27695, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28856, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 204) =
    some keys8097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses8097 keys8097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 204), keys8097, rep8097⟩

noncomputable def keys8098 : List PatternKey := [⟨7, 44351, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27710, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v28883, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 205) =
    some keys8098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses8098 keys8098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 205), keys8098, rep8098⟩

noncomputable def keys8099 : List PatternKey := [⟨7, 44351, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27704, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28875, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 206) =
    some keys8099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses8099 keys8099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 206), keys8099, rep8099⟩

noncomputable def keys8100 : List PatternKey := [⟨7, 44351, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27711, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v28884, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 207) =
    some keys8100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses8100 keys8100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 207), keys8100, rep8100⟩

noncomputable def keys8101 : List PatternKey := [⟨7, 44351, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27694, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v28845, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 208) =
    some keys8101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses8101 keys8101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 208), keys8101, rep8101⟩

noncomputable def keys8102 : List PatternKey := [⟨7, 44351, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27715, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v28889, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 209) =
    some keys8102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses8102 keys8102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 209), keys8102, rep8102⟩

noncomputable def keys8103 : List PatternKey := [⟨7, 44351, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27712, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v28886, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 210) =
    some keys8103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses8103 keys8103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 210), keys8103, rep8103⟩

noncomputable def keys8104 : List PatternKey := [⟨7, 44351, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27713, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v28887, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove972)]

theorem rep8104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 211) =
    some keys8104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses8104 keys8104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 211), keys8104, rep8104⟩

noncomputable def keys8105 : List PatternKey := [⟨7, 44413, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27969, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29494, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 212) =
    some keys8105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses8105 keys8105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 212), keys8105, rep8105⟩

noncomputable def keys8106 : List PatternKey := [⟨7, 44413, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28003, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29524, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 213) =
    some keys8106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses8106 keys8106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 213), keys8106, rep8106⟩

noncomputable def keys8107 : List PatternKey := [⟨7, 44413, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27979, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29515, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 214) =
    some keys8107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses8107 keys8107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 214), keys8107, rep8107⟩

noncomputable def keys8108 : List PatternKey := [⟨7, 44413, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27996, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29525, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 215) =
    some keys8108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses8108 keys8108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 215), keys8108, rep8108⟩

noncomputable def keys8109 : List PatternKey := [⟨7, 44413, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28006, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29531, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 216) =
    some keys8109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses8109 keys8109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 216), keys8109, rep8109⟩

noncomputable def keys8110 : List PatternKey := [⟨7, 44413, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28004, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29526, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 217) =
    some keys8110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses8110 keys8110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 217), keys8110, rep8110⟩

noncomputable def keys8111 : List PatternKey := [⟨7, 44413, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28007, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29528, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 218) =
    some keys8111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses8111 keys8111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 218), keys8111, rep8111⟩

noncomputable def keys8112 : List PatternKey := [⟨7, 44413, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28008, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v29529, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove982)]

theorem rep8112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 219) =
    some keys8112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses8112 keys8112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 219), keys8112, rep8112⟩

noncomputable def keys8113 : List PatternKey := [⟨7, 44415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28036, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29585, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 220) =
    some keys8113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses8113 keys8113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 220), keys8113, rep8113⟩

noncomputable def keys8114 : List PatternKey := [⟨7, 44415, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28053, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v29615, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 221) =
    some keys8114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses8114 keys8114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 221), keys8114, rep8114⟩

noncomputable def keys8115 : List PatternKey := [⟨7, 44415, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28046, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 222) =
    some keys8115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses8115 keys8115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 222), keys8115, rep8115⟩

noncomputable def keys8116 : List PatternKey := [⟨7, 44415, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28054, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v29616, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 223) =
    some keys8116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses8116 keys8116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 223), keys8116, rep8116⟩

noncomputable def keys8117 : List PatternKey := [⟨7, 44415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28035, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v29573, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 224) =
    some keys8117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses8117 keys8117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 224), keys8117, rep8117⟩

noncomputable def keys8118 : List PatternKey := [⟨7, 44415, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28059, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v29622, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 225) =
    some keys8118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses8118 keys8118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 225), keys8118, rep8118⟩

noncomputable def keys8119 : List PatternKey := [⟨7, 44415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28055, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v29617, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 226) =
    some keys8119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses8119 keys8119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 226), keys8119, rep8119⟩

noncomputable def keys8120 : List PatternKey := [⟨7, 44415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28056, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v29619, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 227) =
    some keys8120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses8120 keys8120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 227), keys8120, rep8120⟩

noncomputable def keys8121 : List PatternKey := [⟨7, 44415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28057, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v29620, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove984)]

theorem rep8121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 228) =
    some keys8121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses8121 keys8121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 228), keys8121, rep8121⟩

noncomputable def keys8122 : List PatternKey := [⟨7, 44862, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29823, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30080, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 229) =
    some keys8122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses8122 keys8122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 229), keys8122, rep8122⟩

noncomputable def keys8123 : List PatternKey := [⟨7, 44862, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29831, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (EN.Certificate.SharedKeys.v30090, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 230) =
    some keys8123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses8123 keys8123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 230), keys8123, rep8123⟩

noncomputable def keys8124 : List PatternKey := [⟨7, 44862, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29832, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30091, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 231) =
    some keys8124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses8124 keys8124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 231), keys8124, rep8124⟩

noncomputable def keys8125 : List PatternKey := [⟨7, 44862, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29833, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (EN.Certificate.SharedKeys.v30092, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 232) =
    some keys8125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses8125 keys8125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 232), keys8125, rep8125⟩

noncomputable def keys8126 : List PatternKey := [⟨7, 44862, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29839, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (EN.Certificate.SharedKeys.v30099, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 233) =
    some keys8126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses8126 keys8126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 233), keys8126, rep8126⟩

noncomputable def keys8127 : List PatternKey := [⟨7, 44862, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29834, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove501), (EN.Certificate.SharedKeys.v30094, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1005)]

theorem rep8127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 234) =
    some keys8127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses8127 keys8127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 234), keys8127, rep8127⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8096, representative8097, representative8098, representative8099, representative8100, representative8101, representative8102, representative8103, representative8104, representative8105, representative8106, representative8107, representative8108, representative8109, representative8110, representative8111, representative8112, representative8113, representative8114, representative8115, representative8116, representative8117, representative8118, representative8119, representative8120, representative8121, representative8122, representative8123, representative8124, representative8125, representative8126, representative8127]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8096
end
