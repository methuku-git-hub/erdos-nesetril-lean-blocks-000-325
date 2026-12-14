module
public import EN.Certificate.ReplayGluingRows.Block110.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompact.Counts6Part018
public import EN.Certificate.ReplayCompact.Counts6Part019
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock110FlagMarksPart.B0000
public import ENReplay.Batches.FlagBlock110MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock110TemplatesPart.B0000
public import ENReplay.Keys.P028
public import ENReplay.Batches.ProofsBlock110.B0000
public import ENReplay.Batches.ProofsBlock110.B0003
public import ENReplay.Batches.ProofsBlock110.B0005
public import ENReplay.Batches.ProofsBlock110.B0007

@[expose] public section

/- EN.Certificate.ReplayFlagActions.Block110.Representatives2304.Proofs -/
section
namespace EN.Certificate.ReplayFlagActions.Block110.Representatives2304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block110

noncomputable def keys2304 : List PatternKey := [⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 15871, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15596, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v15828, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0003.maskMove425)]

theorem rep2304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 126) =
    some keys2304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 113) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template123 witnesses2304 keys2304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 126), keys2304, rep2304⟩

noncomputable def keys2305 : List PatternKey := [⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15645, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v15879, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0003.maskMove423)]

theorem rep2305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 127) =
    some keys2305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 113) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template123 witnesses2305 keys2305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 127), keys2305, rep2305⟩

noncomputable def keys2306 : List PatternKey := [⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15663, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v15884, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0003.maskMove425)]

theorem rep2306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 128) =
    some keys2306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 113) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template123 witnesses2306 keys2306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 128), keys2306, rep2306⟩

noncomputable def keys2307 : List PatternKey := [⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15688, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v15868, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0003.maskMove427)]

theorem rep2307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 129) =
    some keys2307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 113) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template123 witnesses2307 keys2307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 129), keys2307, rep2307⟩

noncomputable def keys2308 : List PatternKey := [⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15645, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v15861, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0003.maskMove430)]

theorem rep2308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 130) =
    some keys2308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 113) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template123 witnesses2308 keys2308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 130), keys2308, rep2308⟩

noncomputable def keys2309 : List PatternKey := [⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15663, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v15868, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0003.maskMove431)]

theorem rep2309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 131) =
    some keys2309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 113) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template123 witnesses2309 keys2309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 131), keys2309, rep2309⟩

noncomputable def keys2310 : List PatternKey := [⟨6, 15871, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15819, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v15887, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0003.maskMove432)]

theorem rep2310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 123) =
    some keys2310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 123) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template124 witnesses2310 keys2310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 123), keys2310, rep2310⟩

noncomputable def keys2311 : List PatternKey := [⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15822, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v15896, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0003.maskMove432)]

theorem rep2311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 124) =
    some keys2311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 123) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template124 witnesses2311 keys2311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 124), keys2311, rep2311⟩

noncomputable def keys2312 : List PatternKey := [⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15822, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v15891, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0003.maskMove433)]

theorem rep2312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 126) =
    some keys2312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 123) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template124 witnesses2312 keys2312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 126), keys2312, rep2312⟩

noncomputable def keys2313 : List PatternKey := [⟨6, 15871, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15828, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v15905, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0003.maskMove433)]

theorem rep2313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 130) =
    some keys2313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 123) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template124 witnesses2313 keys2313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 130), keys2313, rep2313⟩

noncomputable def keys2314 : List PatternKey := [⟨6, 15871, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15832, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v15911, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0003.maskMove432)]

theorem rep2314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 124) =
    some keys2314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 124) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template124 witnesses2314 keys2314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 124), keys2314, rep2314⟩

noncomputable def keys2315 : List PatternKey := [⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15838, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v15916, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0003.maskMove432)]

theorem rep2315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 125) =
    some keys2315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 124) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template124 witnesses2315 keys2315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 125), keys2315, rep2315⟩

noncomputable def keys2316 : List PatternKey := [⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15843, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v15896, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0003.maskMove435)]

theorem rep2316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 126) =
    some keys2316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 124) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template124 witnesses2316 keys2316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 126), keys2316, rep2316⟩

noncomputable def keys2317 : List PatternKey := [⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15848, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v15920, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0003.maskMove432)]

theorem rep2317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 127) =
    some keys2317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 124) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template124 witnesses2317 keys2317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 127), keys2317, rep2317⟩

noncomputable def keys2318 : List PatternKey := [⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15853, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v15925, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0003.maskMove432)]

theorem rep2318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 128) =
    some keys2318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 124) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template124 witnesses2318 keys2318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 128), keys2318, rep2318⟩

noncomputable def keys2319 : List PatternKey := [⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15857, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v15905, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0003.maskMove438)]

theorem rep2319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 129) =
    some keys2319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 124) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template124 witnesses2319 keys2319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 129), keys2319, rep2319⟩

noncomputable def keys2320 : List PatternKey := [⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15861, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v15920, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0003.maskMove435)]

theorem rep2320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 130) =
    some keys2320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 124) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template124 witnesses2320 keys2320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 130), keys2320, rep2320⟩

noncomputable def keys2321 : List PatternKey := [⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15868, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v15925, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0003.maskMove435)]

theorem rep2321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 131) =
    some keys2321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 124) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template124 witnesses2321 keys2321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 131), keys2321, rep2321⟩

noncomputable def keys2322 : List PatternKey := [⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15838, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v15891, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0003.maskMove437)]

theorem rep2322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 126) =
    some keys2322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 126) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template124 witnesses2322 keys2322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 126), keys2322, rep2322⟩

noncomputable def keys2323 : List PatternKey := [⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15853, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v15902, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0003.maskMove434)]

theorem rep2323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 129) =
    some keys2323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 126) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template124 witnesses2323 keys2323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 129), keys2323, rep2323⟩

noncomputable def keys2324 : List PatternKey := [⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15868, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v15905, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0003.maskMove436)]

theorem rep2324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 130) =
    some keys2324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 126) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template124 witnesses2324 keys2324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 130), keys2324, rep2324⟩

noncomputable def keys2325 : List PatternKey := [⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15879, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v15920, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0003.maskMove439)]

theorem rep2325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 130) =
    some keys2325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template124 witnesses2325 keys2325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 130), keys2325, rep2325⟩

noncomputable def keys2326 : List PatternKey := [⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15884, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v15925, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0003.maskMove439)]

theorem rep2326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 131) =
    some keys2326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template124 witnesses2326 keys2326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 131), keys2326, rep2326⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2304, representative2305, representative2306, representative2307, representative2308, representative2309, representative2310, representative2311, representative2312, representative2313, representative2314, representative2315, representative2316, representative2317, representative2318, representative2319, representative2320, representative2321, representative2322, representative2323, representative2324, representative2325, representative2326]

end EN.Certificate.ReplayFlagActions.Block110.Representatives2304
end

/- EN.Certificate.ReplayFlagActions.Block110.Representatives -/
section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block110


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block110 VerifiedFlagAction

def representatives : Array (Representative block root flagsPresent) :=
  (#[Representatives0000.representativesPart, Representatives0032.representativesPart, Representatives0064.representativesPart, Representatives0096.representativesPart, Representatives0128.representativesPart, Representatives0160.representativesPart, Representatives0192.representativesPart, Representatives0224.representativesPart, Representatives0256.representativesPart, Representatives0288.representativesPart, Representatives0320.representativesPart, Representatives0352.representativesPart, Representatives0384.representativesPart, Representatives0416.representativesPart, Representatives0448.representativesPart, Representatives0480.representativesPart, Representatives0512.representativesPart, Representatives0544.representativesPart, Representatives0576.representativesPart, Representatives0608.representativesPart, Representatives0640.representativesPart, Representatives0672.representativesPart, Representatives0704.representativesPart, Representatives0736.representativesPart, Representatives0768.representativesPart, Representatives0800.representativesPart, Representatives0832.representativesPart, Representatives0864.representativesPart, Representatives0896.representativesPart, Representatives0928.representativesPart, Representatives0960.representativesPart, Representatives0992.representativesPart, Representatives1024.representativesPart, Representatives1056.representativesPart, Representatives1088.representativesPart, Representatives1120.representativesPart, Representatives1152.representativesPart, Representatives1184.representativesPart, Representatives1216.representativesPart, Representatives1248.representativesPart, Representatives1280.representativesPart, Representatives1312.representativesPart, Representatives1344.representativesPart, Representatives1376.representativesPart, Representatives1408.representativesPart, Representatives1440.representativesPart, Representatives1472.representativesPart, Representatives1504.representativesPart, Representatives1536.representativesPart, Representatives1568.representativesPart, Representatives1600.representativesPart, Representatives1632.representativesPart, Representatives1664.representativesPart, Representatives1696.representativesPart, Representatives1728.representativesPart, Representatives1760.representativesPart, Representatives1792.representativesPart, Representatives1824.representativesPart, Representatives1856.representativesPart, Representatives1888.representativesPart, Representatives1920.representativesPart, Representatives1952.representativesPart, Representatives1984.representativesPart, Representatives2016.representativesPart, Representatives2048.representativesPart, Representatives2080.representativesPart, Representatives2112.representativesPart, Representatives2144.representativesPart, Representatives2176.representativesPart, Representatives2208.representativesPart, Representatives2240.representativesPart, Representatives2272.representativesPart, Representatives2304.representativesPart]).flatten

def fallbackRepresentative : Representative block root flagsPresent := Representatives0000.representative0

end EN.Certificate.ReplayFlagActions.Block110
end
end
