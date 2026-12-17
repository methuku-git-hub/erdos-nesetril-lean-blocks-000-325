module
public import ENReplay.Points
public import EN.Certificate.ReplayGluingRows.Block110.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompact.Counts6Part008
public import EN.Certificate.ReplayCompact.Counts6Part019
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock110FlagMarksPart.B0000
public import ENReplay.Batches.FlagBlock110MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock110TemplatesPart.B0000
public import ENReplay.Keys.P028
public import ENReplay.Batches.ProofsBlock110.B0000
public import ENReplay.Batches.ProofsBlock110.B0005
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayFlagActions.Block110.RouteNumerics
public import EN.Certificate.ReplayNumericPackedRoutes
meta import ENReplay.RouteLiteral
public import ENReplay.RouteScan000_325
public import EN.Certificate.ReplayEitherGluing
public import EN.Certificate.ReplayOrbitPairRows
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block110Matrix
public import EN.Certificate.ReplayEitherBlock

@[expose] public section

/- EN.Certificate.ReplayFlagActions.Block110.RouteCoordinates -/
section
/- EN.Certificate.ReplayFlagActions.Block110.Representatives -/
section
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
end

/- EN.Certificate.ReplayFlagActions.Block110.RouteCoordinates -/
section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block110


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block110 VerifiedFlagAction


theorem coordinatesOfList (r : Array (Representative block root flagsPresent))
    (p : Array (ℕ × ℕ)) (h : p.toList = r.toList.map Representative.coordinates) :
    p = r.map Representative.coordinates := by
  exact Array.toList_inj.mp (by rw [Array.toList_map]; exact h)

def page0000 : RepresentativePage block root flagsPresent where
  representatives := Representatives0000.representativesPart
  coordinates := points0000
  checked := coordinatesOfList Representatives0000.representativesPart points0000 (by checked_rfl)
def page0032 : RepresentativePage block root flagsPresent where
  representatives := Representatives0032.representativesPart
  coordinates := points0032
  checked := coordinatesOfList Representatives0032.representativesPart points0032 (by checked_rfl)
def page0064 : RepresentativePage block root flagsPresent where
  representatives := Representatives0064.representativesPart
  coordinates := points0064
  checked := coordinatesOfList Representatives0064.representativesPart points0064 (by checked_rfl)
def page0096 : RepresentativePage block root flagsPresent where
  representatives := Representatives0096.representativesPart
  coordinates := points0096
  checked := coordinatesOfList Representatives0096.representativesPart points0096 (by checked_rfl)
def page0128 : RepresentativePage block root flagsPresent where
  representatives := Representatives0128.representativesPart
  coordinates := points0128
  checked := coordinatesOfList Representatives0128.representativesPart points0128 (by checked_rfl)
def page0160 : RepresentativePage block root flagsPresent where
  representatives := Representatives0160.representativesPart
  coordinates := points0160
  checked := coordinatesOfList Representatives0160.representativesPart points0160 (by checked_rfl)
def page0192 : RepresentativePage block root flagsPresent where
  representatives := Representatives0192.representativesPart
  coordinates := points0192
  checked := coordinatesOfList Representatives0192.representativesPart points0192 (by checked_rfl)
def page0224 : RepresentativePage block root flagsPresent where
  representatives := Representatives0224.representativesPart
  coordinates := points0224
  checked := coordinatesOfList Representatives0224.representativesPart points0224 (by checked_rfl)
def page0256 : RepresentativePage block root flagsPresent where
  representatives := Representatives0256.representativesPart
  coordinates := points0256
  checked := coordinatesOfList Representatives0256.representativesPart points0256 (by checked_rfl)
def page0288 : RepresentativePage block root flagsPresent where
  representatives := Representatives0288.representativesPart
  coordinates := points0288
  checked := coordinatesOfList Representatives0288.representativesPart points0288 (by checked_rfl)
def page0320 : RepresentativePage block root flagsPresent where
  representatives := Representatives0320.representativesPart
  coordinates := points0320
  checked := coordinatesOfList Representatives0320.representativesPart points0320 (by checked_rfl)
def page0352 : RepresentativePage block root flagsPresent where
  representatives := Representatives0352.representativesPart
  coordinates := points0352
  checked := coordinatesOfList Representatives0352.representativesPart points0352 (by checked_rfl)
def page0384 : RepresentativePage block root flagsPresent where
  representatives := Representatives0384.representativesPart
  coordinates := points0384
  checked := coordinatesOfList Representatives0384.representativesPart points0384 (by checked_rfl)
def page0416 : RepresentativePage block root flagsPresent where
  representatives := Representatives0416.representativesPart
  coordinates := points0416
  checked := coordinatesOfList Representatives0416.representativesPart points0416 (by checked_rfl)
def page0448 : RepresentativePage block root flagsPresent where
  representatives := Representatives0448.representativesPart
  coordinates := points0448
  checked := coordinatesOfList Representatives0448.representativesPart points0448 (by checked_rfl)
def page0480 : RepresentativePage block root flagsPresent where
  representatives := Representatives0480.representativesPart
  coordinates := points0480
  checked := coordinatesOfList Representatives0480.representativesPart points0480 (by checked_rfl)
def page0512 : RepresentativePage block root flagsPresent where
  representatives := Representatives0512.representativesPart
  coordinates := points0512
  checked := coordinatesOfList Representatives0512.representativesPart points0512 (by checked_rfl)
def page0544 : RepresentativePage block root flagsPresent where
  representatives := Representatives0544.representativesPart
  coordinates := points0544
  checked := coordinatesOfList Representatives0544.representativesPart points0544 (by checked_rfl)
def page0576 : RepresentativePage block root flagsPresent where
  representatives := Representatives0576.representativesPart
  coordinates := points0576
  checked := coordinatesOfList Representatives0576.representativesPart points0576 (by checked_rfl)
def page0608 : RepresentativePage block root flagsPresent where
  representatives := Representatives0608.representativesPart
  coordinates := points0608
  checked := coordinatesOfList Representatives0608.representativesPart points0608 (by checked_rfl)
def page0640 : RepresentativePage block root flagsPresent where
  representatives := Representatives0640.representativesPart
  coordinates := points0640
  checked := coordinatesOfList Representatives0640.representativesPart points0640 (by checked_rfl)
def page0672 : RepresentativePage block root flagsPresent where
  representatives := Representatives0672.representativesPart
  coordinates := points0672
  checked := coordinatesOfList Representatives0672.representativesPart points0672 (by checked_rfl)
def page0704 : RepresentativePage block root flagsPresent where
  representatives := Representatives0704.representativesPart
  coordinates := points0704
  checked := coordinatesOfList Representatives0704.representativesPart points0704 (by checked_rfl)
def page0736 : RepresentativePage block root flagsPresent where
  representatives := Representatives0736.representativesPart
  coordinates := points0736
  checked := coordinatesOfList Representatives0736.representativesPart points0736 (by checked_rfl)
def page0768 : RepresentativePage block root flagsPresent where
  representatives := Representatives0768.representativesPart
  coordinates := points0768
  checked := coordinatesOfList Representatives0768.representativesPart points0768 (by checked_rfl)
def page0800 : RepresentativePage block root flagsPresent where
  representatives := Representatives0800.representativesPart
  coordinates := points0800
  checked := coordinatesOfList Representatives0800.representativesPart points0800 (by checked_rfl)
def page0832 : RepresentativePage block root flagsPresent where
  representatives := Representatives0832.representativesPart
  coordinates := points0832
  checked := coordinatesOfList Representatives0832.representativesPart points0832 (by checked_rfl)
def page0864 : RepresentativePage block root flagsPresent where
  representatives := Representatives0864.representativesPart
  coordinates := points0864
  checked := coordinatesOfList Representatives0864.representativesPart points0864 (by checked_rfl)
def page0896 : RepresentativePage block root flagsPresent where
  representatives := Representatives0896.representativesPart
  coordinates := points0896
  checked := coordinatesOfList Representatives0896.representativesPart points0896 (by checked_rfl)
def page0928 : RepresentativePage block root flagsPresent where
  representatives := Representatives0928.representativesPart
  coordinates := points0928
  checked := coordinatesOfList Representatives0928.representativesPart points0928 (by checked_rfl)
def page0960 : RepresentativePage block root flagsPresent where
  representatives := Representatives0960.representativesPart
  coordinates := points0960
  checked := coordinatesOfList Representatives0960.representativesPart points0960 (by checked_rfl)
def page0992 : RepresentativePage block root flagsPresent where
  representatives := Representatives0992.representativesPart
  coordinates := points0992
  checked := coordinatesOfList Representatives0992.representativesPart points0992 (by checked_rfl)
def page1024 : RepresentativePage block root flagsPresent where
  representatives := Representatives1024.representativesPart
  coordinates := points1024
  checked := coordinatesOfList Representatives1024.representativesPart points1024 (by checked_rfl)
def page1056 : RepresentativePage block root flagsPresent where
  representatives := Representatives1056.representativesPart
  coordinates := points1056
  checked := coordinatesOfList Representatives1056.representativesPart points1056 (by checked_rfl)
def page1088 : RepresentativePage block root flagsPresent where
  representatives := Representatives1088.representativesPart
  coordinates := points1088
  checked := coordinatesOfList Representatives1088.representativesPart points1088 (by checked_rfl)
def page1120 : RepresentativePage block root flagsPresent where
  representatives := Representatives1120.representativesPart
  coordinates := points1120
  checked := coordinatesOfList Representatives1120.representativesPart points1120 (by checked_rfl)
def page1152 : RepresentativePage block root flagsPresent where
  representatives := Representatives1152.representativesPart
  coordinates := points1152
  checked := coordinatesOfList Representatives1152.representativesPart points1152 (by checked_rfl)
def page1184 : RepresentativePage block root flagsPresent where
  representatives := Representatives1184.representativesPart
  coordinates := points1184
  checked := coordinatesOfList Representatives1184.representativesPart points1184 (by checked_rfl)
def page1216 : RepresentativePage block root flagsPresent where
  representatives := Representatives1216.representativesPart
  coordinates := points1216
  checked := coordinatesOfList Representatives1216.representativesPart points1216 (by checked_rfl)
def page1248 : RepresentativePage block root flagsPresent where
  representatives := Representatives1248.representativesPart
  coordinates := points1248
  checked := coordinatesOfList Representatives1248.representativesPart points1248 (by checked_rfl)
def page1280 : RepresentativePage block root flagsPresent where
  representatives := Representatives1280.representativesPart
  coordinates := points1280
  checked := coordinatesOfList Representatives1280.representativesPart points1280 (by checked_rfl)
def page1312 : RepresentativePage block root flagsPresent where
  representatives := Representatives1312.representativesPart
  coordinates := points1312
  checked := coordinatesOfList Representatives1312.representativesPart points1312 (by checked_rfl)
def page1344 : RepresentativePage block root flagsPresent where
  representatives := Representatives1344.representativesPart
  coordinates := points1344
  checked := coordinatesOfList Representatives1344.representativesPart points1344 (by checked_rfl)
def page1376 : RepresentativePage block root flagsPresent where
  representatives := Representatives1376.representativesPart
  coordinates := points1376
  checked := coordinatesOfList Representatives1376.representativesPart points1376 (by checked_rfl)
def page1408 : RepresentativePage block root flagsPresent where
  representatives := Representatives1408.representativesPart
  coordinates := points1408
  checked := coordinatesOfList Representatives1408.representativesPart points1408 (by checked_rfl)
def page1440 : RepresentativePage block root flagsPresent where
  representatives := Representatives1440.representativesPart
  coordinates := points1440
  checked := coordinatesOfList Representatives1440.representativesPart points1440 (by checked_rfl)
def page1472 : RepresentativePage block root flagsPresent where
  representatives := Representatives1472.representativesPart
  coordinates := points1472
  checked := coordinatesOfList Representatives1472.representativesPart points1472 (by checked_rfl)
def page1504 : RepresentativePage block root flagsPresent where
  representatives := Representatives1504.representativesPart
  coordinates := points1504
  checked := coordinatesOfList Representatives1504.representativesPart points1504 (by checked_rfl)
def page1536 : RepresentativePage block root flagsPresent where
  representatives := Representatives1536.representativesPart
  coordinates := points1536
  checked := coordinatesOfList Representatives1536.representativesPart points1536 (by checked_rfl)
def page1568 : RepresentativePage block root flagsPresent where
  representatives := Representatives1568.representativesPart
  coordinates := points1568
  checked := coordinatesOfList Representatives1568.representativesPart points1568 (by checked_rfl)
def page1600 : RepresentativePage block root flagsPresent where
  representatives := Representatives1600.representativesPart
  coordinates := points1600
  checked := coordinatesOfList Representatives1600.representativesPart points1600 (by checked_rfl)
def page1632 : RepresentativePage block root flagsPresent where
  representatives := Representatives1632.representativesPart
  coordinates := points1632
  checked := coordinatesOfList Representatives1632.representativesPart points1632 (by checked_rfl)
def page1664 : RepresentativePage block root flagsPresent where
  representatives := Representatives1664.representativesPart
  coordinates := points1664
  checked := coordinatesOfList Representatives1664.representativesPart points1664 (by checked_rfl)
def page1696 : RepresentativePage block root flagsPresent where
  representatives := Representatives1696.representativesPart
  coordinates := points1696
  checked := coordinatesOfList Representatives1696.representativesPart points1696 (by checked_rfl)
def page1728 : RepresentativePage block root flagsPresent where
  representatives := Representatives1728.representativesPart
  coordinates := points1728
  checked := coordinatesOfList Representatives1728.representativesPart points1728 (by checked_rfl)
def page1760 : RepresentativePage block root flagsPresent where
  representatives := Representatives1760.representativesPart
  coordinates := points1760
  checked := coordinatesOfList Representatives1760.representativesPart points1760 (by checked_rfl)
def page1792 : RepresentativePage block root flagsPresent where
  representatives := Representatives1792.representativesPart
  coordinates := points1792
  checked := coordinatesOfList Representatives1792.representativesPart points1792 (by checked_rfl)
def page1824 : RepresentativePage block root flagsPresent where
  representatives := Representatives1824.representativesPart
  coordinates := points1824
  checked := coordinatesOfList Representatives1824.representativesPart points1824 (by checked_rfl)
def page1856 : RepresentativePage block root flagsPresent where
  representatives := Representatives1856.representativesPart
  coordinates := points1856
  checked := coordinatesOfList Representatives1856.representativesPart points1856 (by checked_rfl)
def page1888 : RepresentativePage block root flagsPresent where
  representatives := Representatives1888.representativesPart
  coordinates := points1888
  checked := coordinatesOfList Representatives1888.representativesPart points1888 (by checked_rfl)
def page1920 : RepresentativePage block root flagsPresent where
  representatives := Representatives1920.representativesPart
  coordinates := points1920
  checked := coordinatesOfList Representatives1920.representativesPart points1920 (by checked_rfl)
def page1952 : RepresentativePage block root flagsPresent where
  representatives := Representatives1952.representativesPart
  coordinates := points1952
  checked := coordinatesOfList Representatives1952.representativesPart points1952 (by checked_rfl)
def page1984 : RepresentativePage block root flagsPresent where
  representatives := Representatives1984.representativesPart
  coordinates := points1984
  checked := coordinatesOfList Representatives1984.representativesPart points1984 (by checked_rfl)
def page2016 : RepresentativePage block root flagsPresent where
  representatives := Representatives2016.representativesPart
  coordinates := points2016
  checked := coordinatesOfList Representatives2016.representativesPart points2016 (by checked_rfl)
def page2048 : RepresentativePage block root flagsPresent where
  representatives := Representatives2048.representativesPart
  coordinates := points2048
  checked := coordinatesOfList Representatives2048.representativesPart points2048 (by checked_rfl)
def page2080 : RepresentativePage block root flagsPresent where
  representatives := Representatives2080.representativesPart
  coordinates := points2080
  checked := coordinatesOfList Representatives2080.representativesPart points2080 (by checked_rfl)
def page2112 : RepresentativePage block root flagsPresent where
  representatives := Representatives2112.representativesPart
  coordinates := points2112
  checked := coordinatesOfList Representatives2112.representativesPart points2112 (by checked_rfl)
def page2144 : RepresentativePage block root flagsPresent where
  representatives := Representatives2144.representativesPart
  coordinates := points2144
  checked := coordinatesOfList Representatives2144.representativesPart points2144 (by checked_rfl)
def page2176 : RepresentativePage block root flagsPresent where
  representatives := Representatives2176.representativesPart
  coordinates := points2176
  checked := coordinatesOfList Representatives2176.representativesPart points2176 (by checked_rfl)
def page2208 : RepresentativePage block root flagsPresent where
  representatives := Representatives2208.representativesPart
  coordinates := points2208
  checked := coordinatesOfList Representatives2208.representativesPart points2208 (by checked_rfl)
def page2240 : RepresentativePage block root flagsPresent where
  representatives := Representatives2240.representativesPart
  coordinates := points2240
  checked := coordinatesOfList Representatives2240.representativesPart points2240 (by checked_rfl)
def page2272 : RepresentativePage block root flagsPresent where
  representatives := Representatives2272.representativesPart
  coordinates := points2272
  checked := coordinatesOfList Representatives2272.representativesPart points2272 (by checked_rfl)
def page2304 : RepresentativePage block root flagsPresent where
  representatives := Representatives2304.representativesPart
  coordinates := points2304
  checked := coordinatesOfList Representatives2304.representativesPart points2304 (by checked_rfl)

def representativePages : Array (RepresentativePage block root flagsPresent) :=
  #[page0000, page0032, page0064, page0096, page0128, page0160, page0192, page0224, page0256, page0288, page0320, page0352, page0384, page0416, page0448, page0480, page0512, page0544, page0576, page0608, page0640, page0672, page0704, page0736, page0768, page0800, page0832, page0864, page0896, page0928, page0960, page0992, page1024, page1056, page1088, page1120, page1152, page1184, page1216, page1248, page1280, page1312, page1344, page1376, page1408, page1440, page1472, page1504, page1536, page1568, page1600, page1632, page1664, page1696, page1728, page1760, page1792, page1824, page1856, page1888, page1920, page1952, page1984, page2016, page2048, page2080, page2112, page2144, page2176, page2208, page2240, page2272, page2304]

theorem fallbackCoordinates_eq : fallbackCoordinates = fallbackRepresentative.coordinates := rfl


theorem numericPages_eq : numericPages = representativePages.map (fun page => page.coordinates) := by
  simp only [numericPages, representativePages, List.map_toArray, List.map_cons, List.map_nil] <;> rfl

end EN.Certificate.ReplayFlagActions.Block110
end
end
end

/- EN.Certificate.ReplayFlagActions.Block110.Routes000 -/
section
/- EN.Certificate.ReplayFlagActions.Block110.PackedCoordinates -/
section
namespace EN.Certificate.ReplayFlagActions.Block110


set_option maxRecDepth 30000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block110 VerifiedFlagAction

def packedImages : Fin 2 → ℕ := ![393633036338122664953299344725560741086313972875288980265074585689754344517626445326307919277081582348552853484038786381911431992187877262402037839232216154347872762785957795164924920349622234971255991016895842521372511554668718610851484954691538643703084513629278999020462664016301621760991666036657420927841083654656, 396637145153752243912794843147165153243869821836032474634375187218809274040348823908568235142499937071338491674808309936677613182870218039486131822683101012483890554617021741399868882935867682541433219831472265126490023801234764052417510954198476124545002882538048494352571216719750564571744450619643679380225795556096]

theorem packedPart0 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 132 (0 : Fin ((132 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (0 : Fin ((132 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (0 : Fin ((132 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart1 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 132 (1 : Fin ((132 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (1 : Fin ((132 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (1 : Fin ((132 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart2 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 132 (2 : Fin ((132 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (2 : Fin ((132 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (2 : Fin ((132 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart3 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 132 (3 : Fin ((132 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (3 : Fin ((132 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (3 : Fin ((132 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart4 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 132 (4 : Fin ((132 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (4 : Fin ((132 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (4 : Fin ((132 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart5 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 132 (5 : Fin ((132 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (5 : Fin ((132 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (5 : Fin ((132 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart6 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 132 (6 : Fin ((132 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (6 : Fin ((132 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (6 : Fin ((132 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart7 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 132 (7 : Fin ((132 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (7 : Fin ((132 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (7 : Fin ((132 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart8 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 132 (8 : Fin ((132 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (8 : Fin ((132 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (8 : Fin ((132 + 15) / 16)) i).val]! := by decide +kernel

theorem packedImages_eq (g : Fin 2) : ∀ i : Fin 132,
    packedImage 8 (packedImages g) i.val = (imageTable g)[i.val]! := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact packedPart0 g
  · exact packedPart1 g
  · exact packedPart2 g
  · exact packedPart3 g
  · exact packedPart4 g
  · exact packedPart5 g
  · exact packedPart6 g
  · exact packedPart7 g
  · exact packedPart8 g

end EN.Certificate.ReplayFlagActions.Block110
end

/- EN.Certificate.ReplayFlagActions.Block110.Routes000 -/
section
namespace EN.Certificate.ReplayFlagActions.Block110

set_option maxRecDepth 50000
set_option maxHeartbeats 40000000

def pairWord (p : ℕ) : ℕ :=
  (if p < 1 then 0x1b81e1b01e1ac1e1a41e19c1e1941e1901e1081e1041e1001e0fc1e0f81e0f41e0f01e0ec1e0e81e0e41e0e01e0dc1e0d81e0d41e0d01e0cc1e0c81e0c41e0c01e0bc1e0b81e0b41e0b01e0ac1e0a81e0a41e0a01e09c1e0981e0941e0901e08c1e0881e0841e0781e20c1c2081c2041c2001c1fc1c1f81c1f41c1f01c1ec1c1e81c1e41c1e01c1dc1c1d81c1d41c1d01c1cc1c1c81c1c41c1c01c1bc1c1b81c1b41c1b01c1ac1c1a81c1a41c1a01c19c1c1981c1941c1901c18c1c1881c1841c1801c17c1c1781c1741c1701c16c1c1681c1641c1601c15c1c1581c1541c1501c14c1c1481c1441c1401c13c1c1381c1341c1301c12c1c1281c1241c1201c11c1c1181c1141c1101c10c1c1081c1041c1001c0fc1c0f81c0f41c0f01c0ec1c0e81c0e41c0e01c0dc1c0d81c0d41c0d01c0cc1c0c81c0c41c0c01c0bc1c0b81c0b41c0b01c0ac1c0a81c0a41c0a01c09c1c0981c0941c0901c08c1c0881c0841c0801c07c1c0781c0741c0701c2081b1f81b1f01b1ec1b1c41b1bc1b1b81b1b01b1ac1b1a41b1941b1901b1081b0f81b0f41b0f01b0ec1b0cc1b0c81b0c41b0c01b0bc1b0b81b0b41b0b01b09c1b0981b0941b0901b08c1b0881b0781b0701b06c1b20c0d2080d2040d2000d1fc0d1f80d1f40d1f00d1ec0d1e80d1e40d1e00d1dc0d1d80d1d40d1d00d1cc0d1c80d1c40d1c00d1bc0d1b80d1b40d1b00d1ac0d1a80d1a40d1a00d19c0d1980d1940d1900d18c0d1880d1840d1800d17c0d1780d1740d1700d16c0d1680d1640d1600d15c0d1580d1540d1500d14c0d1480d1440d1400d13c0d1380d1340d1300d12c0d1280d1240d1200d11c0d1180d1140d1100d10c0d1080d1040d1000d0fc0d0f80d0f40d0f00d0ec0d0e80d0e40d0e00d0dc0d0d80d0d40d0d00d0cc0d0c80d0c40d0c00d0bc0d0b80d0b40d0b00d0ac0d0a80d0a40d0a00d09c0d0980d0940d0900d08c0d0880d0840d0800d07c0d0780d0740d0700d06c0d0540d04c0d03c0d0340d20c0c2080c2040c2000c1fc0c1f80c1f40c1f00c1ec0c1e80c1e40c1e00c1dc0c1d80c1d40c1d00c1cc0c1c80c1c40c1c00c1bc0c1b80c1b40c1b00c1ac0c1a80c1a40c1a00c19c0c1980c1940c1900c18c0c1880c1840c1800c17c0c1780c1740c1700c16c0c1680c1640c1600c15c0c1580c1540c1500c14c0c1480c1440c1400c13c0c1380c1340c1300c12c0c1280c1240c1200c11c0c1180c1140c1100c10c0c1080c1040c1000c0fc0c0f80c0f40c0f00c0ec0c0e80c0e40c0e00c0dc0c0d80c0d40c0d00c0cc0c0c80c0c40c0c00c0bc0c0b80c0b40c0b00c0ac0c0a80c0a40c0a00c09c0c0980c0940c0900c08c0c0880c0840c0800c07c0c0780c0740c0700c06c0c0540c0500c04c0c0480c03c0c0380c0340c0300c2080b2040b1fc0b1f80b1f00b1ec0b1e40b1e00b1d80b1d00b1cc0b1c40b1bc0b1b80b1b00b1ac0b1a40b19c0b1940b1900b1080b1040b1000b0fc0b0f80b0f40b0f00b0ec0b0e80b0e40b0e00b0dc0b0d80b0d40b0d00b0cc0b0c80b0c40b0c00b0bc0b0b80b0b40b0b00b0ac0b0a80b0a40b0a00b09c0b0980b0940b0900b08c0b0880b0840b07c0b0780b0700b06c0b0680b04c0b0480b0340b0300b02c0b20c082080820408200081fc081f8081f4081f0081ec081e8081e4081e0081dc081d8081d4081d0081cc081c8081c4081c0081bc081b8081b4081b0081ac081a8081a4081a00819c0819808194081900818c0818808184081800817c0817808174081700816c0816808164081600815c0815808154081500814c0814808144081400813c0813808134081300812c0812808124081200811c0811808114081100810c081080810408100080fc080f8080f4080f0080ec080e8080e4080e0080dc080d8080d4080d0080cc080c8080c4080c0080bc080b8080b4080b0080ac080a8080a4080a00809c0809808094080900808c0808808084080800807c0807808074080700806c08068080640805c08054080500804c080480803c0803808034080300802c08028080200820c072080720407200071fc071f8071f4071f0071ec071e8071e4071e0071dc071d8071d4071d0071cc071c8071c4071c0071bc071b8071b4071b0071ac071a8071a4071a00719c0719807194071900718c0718807184071800717c0717807174071700716c0716807164071600715c0715807154071500714c0714807144071400713c0713807134071300712c0712807124071200711c0711807114071100710c071080710407100070fc070f8070f4070f0070ec070e8070e4070e0070dc070d8070d4070d0070cc070c8070c4070c0070bc070b8070b4070b0070ac070a8070a4070a00709c0709807094070900708c0708807084070800707c0707807074070700706c0706807064070600705c0705807054070500704c070480703c0703807034070300702c0702807024070200701c0720806204061fc061f8061f0061ec061e4061e0061d8061d0061cc061c4061bc061b8061b0061ac061a40619c0619406190061080610406100060fc060f8060f4060f0060ec060e8060e4060e0060dc060d8060d4060d0060cc060c8060c4060c0060bc060b8060b4060b0060ac060a8060a4060a00609c0609806094060900608c06088060840607c06078060700606c060680605c060580604c060480604406034060300602c060200601c060180620805204051fc051f8051f0051ec051e4051e0051d8051d0051cc051c4051bc051b8051b0051ac051a40519c0519405190051080510405100050fc050f8050f4050f0050ec050e8050e4050e0050dc050d8050d4050d0050cc050c8050c4050c0050bc050b8050b4050b0050ac050a8050a4050a00509c0509805094050900508c05088050840507c05078050700506c050680505c050580504c05048050440504005034050300502c050200501c05018050140520c012080120401200011fc011f8011f4011f0011ec011e8011e4011e0011dc011d8011d4011d0011cc011c8011c4011c0011bc011b8011b4011b0011ac011a8011a4011a00119c0119801194011900118c0118801184011800117c0117801174011700116c0116801164011600115c0115801154011500114c0114801144011400113c0113801134011300112c0112801124011200111c0111801114011100110c011080110401100010fc010f8010f4010f0010ec010e8010e4010e0010dc010d8010d4010d0010cc010c8010c4010c0010bc010b8010b4010b0010ac010a8010a4010a00109c0109801094010900108c0108801084010800107c0107801074010700106c0106801064010600105c0105801054010500104c0104801044010400103c0103801034010300102c0102801024010200101c0101801014010100100c010080100401208001f8001f0001ec001c4001bc001b8001b0001ac001a4001940019000108000f8000f4000f0000ec000cc000c8000c4000c0000bc000b8000b4000b00009c0009800094000900008c0008800078000700006c00034000300002c000200001c0001800014000040000000 else (if p < 2 then 0x1b83c1b43c1b03c1ac3c1a83c1a43c1a03c19c3c1983c1943c1903c18c3c1883c1843c1803c17c3c1783c1743c1083c1043c1003c0fc3c0f83c0f43c0f03c20c3b2083b1f83b1f43b1f03b1ec3b1c83b1c43b1c03b1bc3b1b83b1b43b1b03b1ac3b1a83b1a43b1983b1943b1903b18c3b17c3b1783b1743b1703b1083b0f83b0f43b0f03b0ec3b20c332083320433200331fc331f8331f4331f0331ec331e8331e4331e0331dc331d8331d4331d0331cc331c8331c4331c0331bc331b8331b4331b0331ac331a8331a4331a03319c3319833194331903318c3318833184331803317c3317833174331703316c33150331083310433100330fc330f8330f4330f0330ec330e8330cc3320c322083220432200321fc321f8321f4321f0321ec321e8321e4321e0321dc321d8321d4321d0321cc321c8321c4321c0321bc321b8321b4321b0321ac321a8321a4321a03219c3219832194321903218c3218832184321803217c3217832174321703216c321583215032148321083210432100320fc320f8320f4320f0320ec320e8320d8320cc320c83220c312083120431200311fc311f8311f4311f0311ec311e8311e4311e0311dc311d8311d4311d0311cc311c8311c4311c0311bc311b8311b4311b0311ac311a8311a4311a03119c3119831194311903118c3118831184311803117c3117831174311703116c3115c31158311503114c31148311083110431100310fc310f8310f4310f0310ec310e8310d8310d4310cc310c8310c43120c302083020430200301fc301f8301f4301f0301ec301e8301e4301e0301dc301d8301d4301d0301cc301c8301c4301c0301bc301b8301b4301b0301ac301a8301a4301a03019c3019830194301903018c3018830184301803017c3017830174301703016c301683015c30158301503014c3014830144301083010430100300fc300f8300f4300f0300ec300e8300e4300d8300d4300cc300c8300c4300c03020c2f2082f2042f2002f1fc2f1f82f1f42f1f02f1ec2f1e82f1e42f1e02f1dc2f1d82f1d42f1d02f1cc2f1c82f1c42f1c02f1bc2f1b82f1b42f1b02f1ac2f1a82f1a42f1a02f19c2f1982f1942f1902f18c2f1882f1842f1802f17c2f1782f1742f1702f16c2f1682f1602f15c2f1582f1502f14c2f1482f1442f13c2f1082f1042f1002f0fc2f0f82f0f42f0f02f0ec2f0e82f0e42f0e02f0d82f0d42f0cc2f0c82f0c42f0c02f0bc2f20c2e2082e2042e2002e1fc2e1f82e1f42e1f02e1ec2e1e82e1e42e1e02e1dc2e1d82e1d42e1d02e1cc2e1c82e1c42e1c02e1bc2e1b82e1b42e1b02e1ac2e1a82e1a42e1a02e19c2e1982e1942e1902e18c2e1882e1842e1802e17c2e1782e1742e1702e16c2e1682e1642e1602e15c2e1582e1502e14c2e1482e1442e1402e13c2e1082e1042e1002e0fc2e0f82e0f42e0f02e0ec2e0e82e0e42e0e02e0dc2e0d82e0d42e0cc2e0c82e0c42e0c02e0bc2e0b82e20c2d2082d2042d2002d1fc2d1f82d1f42d1f02d1ec2d1e82d1e42d1e02d1dc2d1d82d1d42d1d02d1cc2d1c82d1c42d1c02d1bc2d1b82d1b42d1b02d1ac2d1a82d1a42d1a02d19c2d1982d1942d1902d18c2d1882d1842d1802d17c2d1782d1742d1702d16c2d1682d1642d1602d15c2d1582d1542d1502d14c2d1482d1442d1402d13c2d1382d1082d1042d1002d0fc2d0f82d0f42d0f02d0ec2d0e82d0e42d0e02d0dc2d0d82d0d42d0d02d0cc2d0c82d0c42d0c02d0bc2d0b82d0b42d20c2c2082c1f82c1f42c1f02c1ec2c1c82c1c42c1c02c1bc2c1b82c1b42c1b02c1ac2c1a82c1a42c1982c1942c1902c18c2c17c2c1782c1742c1702c1502c14c2c1482c1442c1402c13c2c1382c1342c1082c0f82c0f42c0f02c0ec2c0cc2c0c82c0c42c0c02c0bc2c0b82c0b42c0b02c20c272082720427200271fc271f8271f4271f0271ec271e8271e4271e0271dc271d8271d4271d0271cc271c8271c4271c0271bc271b8271b4271b0271ac271a8271a4271a02719c2719827194271902718c2718827184271802717c2717827174271702716c2716827164271602715c2715827154271502714c2714827144271402713c27138271342712827118271082710427100270fc270f8270f4270f0270ec270e8270e4270e0270dc270d8270d4270d0270cc270c8270c4270c0270bc270b8270b4270b0270ac2709c2720c262082620426200261fc261f8261f4261f0261ec261e8261e4261e0261dc261d8261d4261d0261cc261c8261c4261c0261bc261b8261b4261b0261ac261a8261a4261a02619c2619826194261902618c2618826184261802617c2617826174261702616c2616826164261602615c2615826154261502614c2614826144261402613c261382613426128261242611826114261082610426100260fc260f8260f4260f0260ec260e8260e4260e0260dc260d8260d4260d0260cc260c8260c4260c0260bc260b8260b4260b0260ac260a82609c260982620c252082520425200251fc251f8251f4251f0251ec251e8251e4251e0251dc251d8251d4251d0251cc251c8251c4251c0251bc251b8251b4251b0251ac251a8251a4251a02519c2519825194251902518c2518825184251802517c2517825174251702516c2516825164251602515c2515825154251502514c2514825144251402513c2513825134251302512825124251202511825114251082510425100250fc250f8250f4250f0250ec250e8250e4250e0250dc250d8250d4250d0250cc250c8250c4250c0250bc250b8250b4250b0250ac250a8250a42509c25098250942520c242082420424200241fc241f8241f4241f0241ec241e8241e4241e0241dc241d8241d4241d0241cc241c8241c4241c0241bc241b8241b4241b0241ac241a8241a4241a02419c2419824194241902418c2418824184241802417c2417824174241702416c2416824164241602415c2415824154241502414c2414824144241402413c2413824134241302412c2412824124241202411c2411824114241082410424100240fc240f8240f4240f0240ec240e8240e4240e0240dc240d8240d4240d0240cc240c8240c4240c0240bc240b8240b4240b0240ac240a8240a4240a02409c2409824094240902420c23208231f8231f4231f0231ec231c8231c4231c0231bc231b8231b4231b0231ac231a8231a42319823194231902318c2317c231782317423170231502314c2314823144231402313c2313823134231202311c23118231142311023108230f8230f4230f0230ec230cc230c8230c4230c0230bc230b8230b4230b02309c2309823094230902308c2320c22208221f8221f4221f0221ec221c8221c4221c0221bc221b8221b4221b0221ac221a8221a42219822194221902218c2217c221782217422170221502214c2214822144221402213c2213822134221202211c2211822114221102210c22108220f8220f4220f0220ec220cc220c8220c4220c0220bc220b8220b4220b02209c2209822094220902208c22088222081e2041e1fc1e1f81e1f01e1ec1e1e41e1e01e1d81e1d01e1cc1e1c41e1bc1e else 0x20c82208822087e2047e1f87e20c7c2087c2047c2007c1fc7c1f87c1f47c1f07c2087b1f87b1f07b1ec7b20c712087120471200711fc711f8711f4711f0711ec711e8711e4711c8711c47120c6f2086f2046f2006f1fc6f1f86f1f46f1f06f1ec6f1e86f1e46f1d46f1d06f1c86f1c46f1c06f1bc6f2086e2046e1fc6e1f86e1f06e1ec6e1e46e1e06e1d06e1c46e1bc6e1b86e20c6c2086c2046c2006c1fc6c1f86c1f46c1f06c1ec6c1e86c1e46c1e06c1dc6c1d86c1d46c1d06c1c86c1c46c1c06c1bc6c1b86c1b46c1b06c2086b2046b1fc6b1f86b1f06b1ec6b1e46b1e06b1d86b1d06b1cc6b1c46b1bc6b1b86b1b06b1ac6b20c69208691f8691f4691f0691ec691c8691c4691c0691bc691b8691b4691b0691ac691a8691a46920c652086520465200651fc651f8651f4651f0651ec651e8651e4651e0651dc651d8651d4651d0651cc651c8651c4651c0651bc651b8651b4651b0651ac651a8651a4651a06519c651986519465208641f8641f0641ec641c4641bc641b8641b0641ac641a464194641906420c42208421f8421f4421f0421ec421c8421c4421c0421bc421b8421b4421b0421ac421a8421a44219842194421904218c421084220c3e2083e2043e2003e1fc3e1f83e1f43e1f03e1ec3e1e83e1e43e1e03e1dc3e1d83e1d43e1d03e1cc3e1c83e1c43e1c03e1bc3e1b83e1b43e1b03e1ac3e1a83e1a43e1a03e19c3e1983e1943e1903e18c3e1883e17c3e1083e1043e0f83e20c3d2083d2043d2003d1fc3d1f83d1f43d1f03d1ec3d1e83d1e43d1e03d1dc3d1d83d1d43d1d03d1cc3d1c83d1c43d1c03d1bc3d1b83d1b43d1b03d1ac3d1a83d1a43d1a03d19c3d1983d1943d1903d18c3d1883d1803d17c3d1743d1083d1043d1003d0f83d0f43d20c3c2083c2043c2003c1fc3c1f83c1f43c1f03c1ec3c1e83c1e43c1e03c1dc3c1d83c1d43c1d03c1cc3c1c83c1c43c1c03c1bc3c))

def pointAt (i : ℕ) : ℕ × ℕ :=
  let pair := pairWord (i / 1024) >>> (20 * (i % 1024))
  (pair % 1024, (pair >>> 10) % 1024)

set_option maxRecDepth 150000 in
set_option maxHeartbeats 100000000 in
theorem pointTable : EN.Certificate.VerifiedFlagAction.Points.pages 2327 pointAt = numericPages := by
  checked_rfl

theorem pointAt_eq (i : ℕ) (fallback : ℕ × ℕ) :
    ((numericPages[i / 32]?.getD #[])[i % 32]?.getD fallback) =
      (if i < 2327 then pointAt i else fallback) :=
  EN.Certificate.VerifiedFlagAction.Points.lookup pointTable i fallback


end EN.Certificate.ReplayFlagActions.Block110

section
section
namespace EN.Certificate.ReplayFlagActions.Block110

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block110 VerifiedFlagAction

noncomputable def RouteRow000 : Array (Route 2) := doubleRoutes% "0:;1:;1:0;1:1;1:10;2:;3:;4:;5:;4:0;5:0;6:;7:;8:;7:0;8:0;2:1;3:1;7:1;8:1;7:10;8:10;4:1;5:1;4:10;5:10;6:1;9:;10:;10:0;11:;10:1;10:10;11:1;12:;13:;14:;15:;16:;17:;14:1;15:1;16:1;17:1;18:;19:;20:;21:;22:;23:;24:;25:;19:1;23:1;24:1;20:1;21:1;22:1;25:1;26:;27:;28:;29:;27:1;28:1;29:1;30:;12:0;13:0;16:0;17:0;14:0;15:0;16:10;17:10;14:10;15:10;18:0;19:0;21:0;20:0;22:0;24:0;23:0;25:0;19:10;24:10;23:10;21:10;20:10;22:10;25:10;26:0;28:0;27:0;29:0;28:10;27:10;29:10;30:0;31:;32:;32:0;32:1;32:10;33:;33:0;34:;35:;35:0;36:;37:;37:0;38:;38:0;34:1;37:1;37:10;35:1;35:10;36:1;38:1;38:10;39:;40:;40:0;41:;40:1;40:10;41:1;42:;42:0"
def RouteRow000Reversals : ℕ := 0

abbrev RouteRow000Check (j : Fin 132) : Prop :=
  let route := (RouteRow000[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow000Reversals j.val == 1)
    (0, 0 + j.val) = true

theorem RouteRow000OK : ∀ j : Fin 132, RouteRow000Check j :=
  Scan000_325.checkRow (w := 132) RouteRow000 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow000Reversals j == 1)
    (0, 0 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow001 : Array (Route 2) := doubleRoutes% "43:;44:;45:;46:;47:;48:;49:;50:;51:;52:;53:;54:;55:;56:;57:;58:;59:;60:;61:;62:;63:;64:;65:;66:;67:;68:;69:;70:;71:;72:;73:;74:;75:;76:;77:;78:;79:;80:;81:;82:;83:;84:;85:;86:;87:;88:;89:;90:;91:;92:;93:;94:;95:;96:;97:;98:;99:;100:;101:;102:;103:;104:;105:;106:;107:;108:;109:;110:;111:;112:;113:;114:;115:;116:;117:;118:;119:;120:;121:;122:;123:;124:;125:;126:;127:;128:;129:;130:;131:;132:;133:;134:;135:;136:;137:;138:;139:;140:;141:;142:;143:;144:;145:;146:;147:;148:;149:;150:;151:;152:;153:;154:;155:;156:;157:;158:;159:;160:;161:;162:;163:;164:;165:;166:;167:;168:;169:;170:;171:;172:;173:"
def RouteRow001Reversals : ℕ := 0

abbrev RouteRow001Check (j : Fin 131) : Prop :=
  let route := (RouteRow001[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow001Reversals j.val == 1)
    (1, 1 + j.val) = true

theorem RouteRow001OK : ∀ j : Fin 131, RouteRow001Check j :=
  Scan000_325.checkRow (w := 131) RouteRow001 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow001Reversals j == 1)
    (1, 1 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow005 : Array (Route 2) := doubleRoutes% "174:;175:;176:;177:;176:0;177:0;178:;179:;180:;179:0;180:0;181:;182:;183:;184:;183:0;184:0;185:;186:;185:0;186:0;187:;188:;189:;189:0;190:;191:;191:0;192:;193:;194:;195:;196:;197:;198:;199:;200:;201:;202:;203:;204:;205:;206:;207:;208:;209:;210:;211:;212:;213:;214:;215:;216:;217:;218:;219:;220:;221:;222:;223:;224:;225:;193:0;194:0;197:0;198:0;195:0;196:0;201:0;202:0;199:0;200:0;203:0;204:0;206:0;205:0;207:0;209:0;208:0;210:0;211:0;213:0;212:0;215:0;214:0;216:0;217:0;218:0;220:0;219:0;221:0;223:0;222:0;224:0;225:0;226:;227:;227:0;228:;228:0;229:;229:0;230:;231:;231:0;232:;233:;233:0;234:;234:0;235:;236:;236:0;237:;237:0;238:;239:;239:0;240:;241:;241:0;242:;243:;243:0;244:;245:;245:0"
def RouteRow005Reversals : ℕ := 0

abbrev RouteRow005Check (j : Fin 127) : Prop :=
  let route := (RouteRow005[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow005Reversals j.val == 1)
    (5, 5 + j.val) = true

theorem RouteRow005OK : ∀ j : Fin 127, RouteRow005Check j :=
  Scan000_325.checkRow (w := 127) RouteRow005 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow005Reversals j == 1)
    (5, 5 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow006 : Array (Route 2) := doubleRoutes% "246:;247:;248:;247:0;248:0;249:;250:;251:;250:0;251:0;182:1;252:;253:;254:;253:0;254:0;255:;256:;255:0;256:0;257:;258:;259:;259:0;260:;261:;261:0;262:;263:;264:;265:;266:;267:;268:;269:;270:;271:;272:;273:;274:;275:;276:;277:;278:;279:;280:;281:;282:;283:;284:;285:;286:;287:;288:;289:;290:;291:;292:;293:;294:;295:;263:0;264:0;267:0;268:0;265:0;266:0;271:0;272:0;269:0;270:0;273:0;274:0;276:0;275:0;277:0;279:0;278:0;280:0;281:0;283:0;282:0;285:0;284:0;286:0;287:0;288:0;290:0;289:0;291:0;293:0;292:0;294:0;295:0;296:;297:;297:0;298:;298:0;299:;299:0;300:;301:;301:0;302:;303:;303:0;304:;304:0;305:;306:;306:0;307:;307:0;308:;309:;309:0;310:;311:;311:0;312:;313:;313:0;314:;315:;315:0"
def RouteRow006Reversals : ℕ := 1024

abbrev RouteRow006Check (j : Fin 126) : Prop :=
  let route := (RouteRow006[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow006Reversals j.val == 1)
    (6, 6 + j.val) = true

theorem RouteRow006OK : ∀ j : Fin 126, RouteRow006Check j :=
  Scan000_325.checkRow (w := 126) RouteRow006 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow006Reversals j == 1)
    (6, 6 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block110
end

section
namespace EN.Certificate.ReplayFlagActions.Block110

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block110 VerifiedFlagAction

noncomputable def RouteRow007 : Array (Route 2) := doubleRoutes% "316:;317:;318:;319:;320:;321:;322:;323:;324:;185:1;255:1;325:;326:;327:;328:;329:;330:;331:;332:;333:;334:;335:;336:;337:;338:;339:;340:;341:;342:;343:;344:;345:;346:;347:;348:;349:;350:;351:;352:;353:;354:;355:;356:;357:;358:;359:;360:;361:;362:;363:;364:;365:;366:;367:;368:;369:;370:;371:;372:;373:;374:;375:;376:;377:;378:;379:;380:;381:;382:;383:;384:;385:;386:;387:;388:;389:;390:;391:;392:;393:;394:;395:;396:;397:;398:;399:;400:;401:;402:;403:;404:;405:;406:;407:;408:;409:;410:;411:;412:;413:;414:;415:;416:;417:;418:;419:;420:;421:;422:;423:;424:;425:;426:;427:;428:;429:;430:;431:;432:;433:;434:;435:;436:;437:;438:"
def RouteRow007Reversals : ℕ := 1536

abbrev RouteRow007Check (j : Fin 125) : Prop :=
  let route := (RouteRow007[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow007Reversals j.val == 1)
    (7, 7 + j.val) = true

theorem RouteRow007OK : ∀ j : Fin 125, RouteRow007Check j :=
  Scan000_325.checkRow (w := 125) RouteRow007 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow007Reversals j == 1)
    (7, 7 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow008 : Array (Route 2) := doubleRoutes% "439:;319:0;440:;441:;442:;443:;444:;445:;186:1;256:1;446:;447:;448:;449:;330:1;450:;332:10;451:;452:;453:;454:;455:;456:;457:;458:;459:;460:;461:;462:;463:;464:;465:;466:;467:;468:;469:;470:;471:;472:;473:;474:;475:;476:;477:;478:;479:;480:;481:;482:;483:;484:;485:;486:;487:;488:;489:;490:;491:;492:;493:;494:;495:;496:;497:;498:;499:;500:;501:;502:;503:;504:;505:;506:;507:;508:;509:;510:;511:;512:;513:;514:;515:;516:;517:;518:;519:;520:;521:;522:;523:;524:;525:;526:;527:;528:;529:;530:;531:;532:;533:;534:;535:;536:;537:;538:;539:;540:;541:;542:;543:;544:;545:;546:;547:;548:;549:;550:;551:;552:;553:;554:;555:;556:;557:"
def RouteRow008Reversals : ℕ := 82690

abbrev RouteRow008Check (j : Fin 124) : Prop :=
  let route := (RouteRow008[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow008Reversals j.val == 1)
    (8, 8 + j.val) = true

theorem RouteRow008OK : ∀ j : Fin 124, RouteRow008Check j :=
  Scan000_325.checkRow (w := 124) RouteRow008 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow008Reversals j == 1)
    (8, 8 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow011 : Array (Route 2) := doubleRoutes% "558:;559:;560:;559:0;560:0;187:1;257:1;561:;562:;561:0;562:0;333:1;452:1;333:10;452:10;563:;564:;565:;565:0;566:;567:;567:0;568:;569:;570:;571:;572:;573:;574:;575:;576:;577:;578:;579:;580:;581:;582:;583:;584:;585:;586:;587:;588:;589:;590:;591:;592:;593:;594:;595:;596:;597:;598:;599:;600:;601:;569:0;570:0;573:0;574:0;571:0;572:0;577:0;578:0;575:0;576:0;579:0;580:0;582:0;581:0;583:0;585:0;584:0;586:0;587:0;589:0;588:0;591:0;590:0;592:0;593:0;594:0;596:0;595:0;597:0;599:0;598:0;600:0;601:0;602:;603:;603:0;604:;604:0;605:;605:0;606:;607:;607:0;608:;609:;609:0;610:;610:0;611:;612:;612:0;613:;613:0;614:;615:;615:0;616:;617:;617:0;618:;619:;619:0;620:;621:;621:0"
def RouteRow011Reversals : ℕ := 30816

abbrev RouteRow011Check (j : Fin 121) : Prop :=
  let route := (RouteRow011[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow011Reversals j.val == 1)
    (11, 11 + j.val) = true

theorem RouteRow011OK : ∀ j : Fin 121, RouteRow011Check j :=
  Scan000_325.checkRow (w := 121) RouteRow011 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow011Reversals j == 1)
    (11, 11 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow012 : Array (Route 2) := doubleRoutes% "622:;623:;624:;625:;183:1;253:1;626:;627:;628:;629:;325:1;446:1;327:10;448:10;561:1;630:;631:;632:;633:;634:;635:;636:;637:;638:;639:;640:;641:;642:;643:;644:;645:;646:;647:;648:;649:;650:;651:;652:;653:;654:;655:;656:;657:;658:;659:;660:;661:;662:;663:;664:;665:;666:;667:;668:;669:;670:;671:;672:;673:;674:;675:;676:;677:;678:;679:;680:;681:;682:;683:;684:;685:;686:;687:;688:;689:;690:;691:;692:;693:;694:;695:;696:;697:;698:;699:;700:;701:;702:;703:;704:;705:;706:;707:;708:;709:;710:;711:;712:;713:;714:;715:;716:;717:;718:;719:;720:;721:;722:;723:;724:;725:;726:;727:;728:;729:;730:;731:;732:;733:;734:"
def RouteRow012Reversals : ℕ := 31792

abbrev RouteRow012Check (j : Fin 120) : Prop :=
  let route := (RouteRow012[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow012Reversals j.val == 1)
    (12, 12 + j.val) = true

theorem RouteRow012OK : ∀ j : Fin 120, RouteRow012Check j :=
  Scan000_325.checkRow (w := 120) RouteRow012 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow012Reversals j == 1)
    (12, 12 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block110
end

section
namespace EN.Certificate.ReplayFlagActions.Block110

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block110 VerifiedFlagAction

noncomputable def RouteRow013 : Array (Route 2) := doubleRoutes% "735:;625:0;736:;184:1;254:1;627:1;737:;629:10;738:;326:1;447:1;328:10;449:10;562:1;739:;740:;741:;742:;743:;744:;745:;746:;747:;748:;749:;750:;751:;752:;753:;754:;755:;756:;757:;758:;759:;760:;761:;762:;763:;764:;765:;766:;767:;768:;769:;770:;771:;772:;773:;774:;775:;776:;777:;778:;779:;780:;781:;782:;783:;784:;785:;786:;787:;788:;789:;790:;791:;792:;793:;794:;795:;796:;797:;798:;799:;800:;801:;802:;803:;804:;805:;806:;807:;808:;809:;810:;811:;812:;813:;814:;815:;816:;817:;818:;819:;820:;821:;822:;823:;824:;825:;826:;827:;828:;829:;830:;831:;832:;833:;834:;835:;836:;837:;838:;839:;840:;841:;842:;843:"
def RouteRow013Reversals : ℕ := 16058

abbrev RouteRow013Check (j : Fin 119) : Prop :=
  let route := (RouteRow013[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow013Reversals j.val == 1)
    (13, 13 + j.val) = true

theorem RouteRow013OK : ∀ j : Fin 119, RouteRow013Check j :=
  Scan000_325.checkRow (w := 119) RouteRow013 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow013Reversals j == 1)
    (13, 13 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow027 : Array (Route 2) := doubleRoutes% "844:;845:;845:0;846:;845:1;845:10;846:1;847:;848:;849:;850:;851:;852:;849:1;850:1;851:1;852:1;853:;854:;855:;856:;857:;858:;859:;860:;854:1;858:1;859:1;855:1;856:1;857:1;860:1;861:;862:;863:;864:;862:1;863:1;864:1;865:;847:0;848:0;851:0;852:0;849:0;850:0;851:10;852:10;849:10;850:10;853:0;854:0;856:0;855:0;857:0;859:0;858:0;860:0;854:10;859:10;858:10;856:10;855:10;857:10;860:10;861:0;863:0;862:0;864:0;863:10;862:10;864:10;865:0;866:;867:;867:0;867:1;867:10;868:;868:0;869:;870:;870:0;871:;872:;872:0;873:;873:0;869:1;872:1;872:10;870:1;870:10;871:1;873:1;873:10;874:;875:;875:0;876:;875:1;875:10;876:1;877:;877:0"
def RouteRow027Reversals : ℕ := 0

abbrev RouteRow027Check (j : Fin 105) : Prop :=
  let route := (RouteRow027[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow027Reversals j.val == 1)
    (27, 27 + j.val) = true

theorem RouteRow027OK : ∀ j : Fin 105, RouteRow027Check j :=
  Scan000_325.checkRow (w := 105) RouteRow027 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow027Reversals j == 1)
    (27, 27 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow028 : Array (Route 2) := doubleRoutes% "878:;879:;880:;881:;882:;883:;884:;885:;886:;887:;888:;889:;890:;891:;892:;893:;894:;895:;896:;897:;898:;899:;900:;901:;902:;903:;904:;905:;906:;907:;908:;909:;910:;911:;912:;913:;914:;915:;916:;917:;918:;919:;920:;921:;922:;923:;924:;925:;926:;927:;928:;929:;930:;931:;932:;933:;934:;935:;936:;937:;938:;939:;940:;941:;942:;943:;944:;945:;946:;947:;948:;949:;950:;951:;952:;953:;954:;955:;956:;957:;958:;959:;960:;961:;962:;963:;964:;965:;966:;967:;968:;969:;970:;971:;972:;973:;974:;975:;976:;977:;978:;979:;980:;981:"
def RouteRow028Reversals : ℕ := 0

abbrev RouteRow028Check (j : Fin 104) : Prop :=
  let route := (RouteRow028[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow028Reversals j.val == 1)
    (28, 28 + j.val) = true

theorem RouteRow028OK : ∀ j : Fin 104, RouteRow028Check j :=
  Scan000_325.checkRow (w := 104) RouteRow028 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow028Reversals j == 1)
    (28, 28 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow030 : Array (Route 2) := doubleRoutes% "982:;883:1;883:10;983:;984:;985:;986:;987:;988:;989:;990:;991:;992:;993:;994:;995:;996:;997:;998:;999:;1000:;1001:;1002:;1003:;1004:;1005:;1006:;1007:;1008:;1009:;1010:;1011:;1012:;1013:;1014:;1015:;1016:;984:0;985:0;988:0;989:0;986:0;987:0;992:0;993:0;990:0;991:0;994:0;995:0;997:0;996:0;998:0;1000:0;999:0;1001:0;1002:0;1004:0;1003:0;1006:0;1005:0;1007:0;1008:0;1009:0;1011:0;1010:0;1012:0;1014:0;1013:0;1015:0;1016:0;1017:;1018:;1018:0;1019:;1019:0;1020:;1020:0;1021:;1022:;1022:0;1023:;1024:;1024:0;1025:;1025:0;1026:;1027:;1027:0;1028:;1028:0;1029:;1030:;1030:0;1031:;1032:;1032:0;1033:;1034:;1034:0;1035:;1036:;1036:0"
def RouteRow030Reversals : ℕ := 6

abbrev RouteRow030Check (j : Fin 102) : Prop :=
  let route := (RouteRow030[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow030Reversals j.val == 1)
    (30, 30 + j.val) = true

theorem RouteRow030OK : ∀ j : Fin 102, RouteRow030Check j :=
  Scan000_325.checkRow (w := 102) RouteRow030 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow030Reversals j == 1)
    (30, 30 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block110
end

section
namespace EN.Certificate.ReplayFlagActions.Block110

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block110 VerifiedFlagAction

noncomputable def RouteRow034 : Array (Route 2) := doubleRoutes% "1037:;1038:;1039:;1040:;1041:;1042:;1039:1;1040:1;1041:1;1042:1;1043:;1044:;1045:;1046:;1047:;1048:;1049:;1050:;1044:1;1048:1;1049:1;1045:1;1046:1;1047:1;1050:1;1051:;1052:;1053:;1054:;1052:1;1053:1;1054:1;1055:;1056:;1057:;1058:;1059:;1060:;1061:;1058:1;1059:1;1060:1;1061:1;1062:;1063:;1064:;1065:;1066:;1067:;1068:;1069:;1063:1;1067:1;1068:1;1064:1;1065:1;1066:1;1069:1;1070:;1071:;1072:;1073:;1071:1;1072:1;1073:1;1074:;1075:;1076:;1077:;1076:1;1077:1;1078:;1079:;1080:;1081:;1082:;1083:;1084:;1085:;1086:;1087:;1080:1;1084:1;1085:1;1081:1;1082:1;1083:1;1086:1;1087:1;1088:;1089:;1090:;1091:;1089:1;1090:1;1091:1;1092:;1093:"
def RouteRow034Reversals : ℕ := 0

abbrev RouteRow034Check (j : Fin 98) : Prop :=
  let route := (RouteRow034[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow034Reversals j.val == 1)
    (34, 34 + j.val) = true

theorem RouteRow034OK : ∀ j : Fin 98, RouteRow034Check j :=
  Scan000_325.checkRow (w := 98) RouteRow034 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow034Reversals j == 1)
    (34, 34 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow035 : Array (Route 2) := doubleRoutes% "1094:;1095:;1096:;1097:;1098:;1095:1;1096:1;1097:1;1098:1;1099:;1100:;1101:;1102:;1103:;1104:;1105:;1106:;1100:1;1104:1;1105:1;1101:1;1102:1;1103:1;1106:1;1107:;1108:;1109:;1110:;1108:1;1109:1;1110:1;1111:;1057:0;1112:;1113:;1114:;1115:;1116:;1113:1;1114:1;1115:1;1116:1;1117:;1118:;1119:;1120:;1121:;1122:;1123:;1124:;1118:1;1122:1;1123:1;1119:1;1120:1;1121:1;1124:1;1125:;1126:;1127:;1128:;1126:1;1127:1;1128:1;1129:;1130:;1131:;1132:;1131:1;1132:1;1133:;1134:;1135:;1136:;1137:;1138:;1139:;1140:;1141:;1142:;1135:1;1139:1;1140:1;1136:1;1137:1;1138:1;1141:1;1142:1;1143:;1144:;1145:;1146:;1144:1;1145:1;1146:1;1147:;1148:"
def RouteRow035Reversals : ℕ := 4294967296

abbrev RouteRow035Check (j : Fin 97) : Prop :=
  let route := (RouteRow035[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow035Reversals j.val == 1)
    (35, 35 + j.val) = true

theorem RouteRow035OK : ∀ j : Fin 97, RouteRow035Check j :=
  Scan000_325.checkRow (w := 97) RouteRow035 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow035Reversals j == 1)
    (35, 35 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow036 : Array (Route 2) := doubleRoutes% "1149:;1150:;1151:;1152:;1153:;1154:;1155:;1156:;1157:;1158:;1159:;1160:;1161:;1162:;1163:;1164:;1165:;1166:;1167:;1168:;1169:;1170:;1171:;1172:;1173:;1174:;1175:;1176:;1177:;1178:;1179:;1060:0;1115:0;1180:;1181:;1182:;1183:;1184:;1185:;1186:;1187:;1188:;1189:;1190:;1191:;1192:;1193:;1194:;1195:;1196:;1197:;1198:;1199:;1200:;1201:;1202:;1203:;1204:;1205:;1206:;1207:;1208:;1209:;1210:;1211:;1212:;1213:;1214:;1215:;1216:;1217:;1218:;1219:;1220:;1221:;1222:;1223:;1224:;1225:;1226:;1227:;1228:;1229:;1230:;1231:;1232:;1233:;1234:;1235:;1236:;1237:;1238:;1239:;1240:;1241:;1242:"
def RouteRow036Reversals : ℕ := 6442450944

abbrev RouteRow036Check (j : Fin 96) : Prop :=
  let route := (RouteRow036[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow036Reversals j.val == 1)
    (36, 36 + j.val) = true

theorem RouteRow036OK : ∀ j : Fin 96, RouteRow036Check j :=
  Scan000_325.checkRow (w := 96) RouteRow036 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow036Reversals j == 1)
    (36, 36 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow037 : Array (Route 2) := doubleRoutes% "1243:;1244:;1245:;1154:1;1246:;1247:;1248:;1249:;1250:;1251:;1252:;1253:;1254:;1255:;1256:;1257:;1258:;1259:;1260:;1261:;1262:;1263:;1264:;1265:;1266:;1267:;1268:;1269:;1270:;1271:;1061:0;1116:0;1272:;1273:;1183:0;1274:;1275:;1276:;1187:10;1277:;1278:;1279:;1280:;1281:;1282:;1283:;1284:;1285:;1286:;1287:;1288:;1289:;1290:;1291:;1292:;1293:;1294:;1295:;1296:;1297:;1298:;1299:;1300:;1301:;1302:;1303:;1304:;1305:;1306:;1307:;1308:;1309:;1310:;1311:;1312:;1313:;1314:;1315:;1316:;1317:;1318:;1319:;1320:;1321:;1322:;1323:;1324:;1325:;1326:;1327:;1328:;1329:;1330:;1331:;1332:"
def RouteRow037Reversals : ℕ := 295279001608

abbrev RouteRow037Check (j : Fin 95) : Prop :=
  let route := (RouteRow037[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow037Reversals j.val == 1)
    (37, 37 + j.val) = true

theorem RouteRow037OK : ∀ j : Fin 95, RouteRow037Check j :=
  Scan000_325.checkRow (w := 95) RouteRow037 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow037Reversals j == 1)
    (37, 37 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block110
end

section
namespace EN.Certificate.ReplayFlagActions.Block110

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block110 VerifiedFlagAction

noncomputable def RouteRow038 : Array (Route 2) := doubleRoutes% "1333:;1334:;1155:1;1247:1;1335:;1336:;1337:;1338:;1339:;1340:;1341:;1342:;1343:;1344:;1345:;1346:;1347:;1348:;1349:;1350:;1351:;1352:;1353:;1354:;1355:;1356:;1357:;1358:;1359:;1058:0;1113:0;1360:;1361:;1180:0;1272:0;1362:;1363:;1184:10;1275:10;1364:;1365:;1366:;1367:;1368:;1369:;1370:;1371:;1372:;1373:;1374:;1375:;1376:;1377:;1378:;1379:;1380:;1381:;1382:;1383:;1384:;1385:;1386:;1387:;1388:;1389:;1390:;1391:;1392:;1393:;1394:;1395:;1396:;1397:;1398:;1399:;1400:;1401:;1402:;1403:;1404:;1405:;1406:;1407:;1408:;1409:;1410:;1411:;1412:;1413:;1414:;1415:;1416:;1417:;1418:"
def RouteRow038Reversals : ℕ := 439697276940

abbrev RouteRow038Check (j : Fin 94) : Prop :=
  let route := (RouteRow038[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow038Reversals j.val == 1)
    (38, 38 + j.val) = true

theorem RouteRow038OK : ∀ j : Fin 94, RouteRow038Check j :=
  Scan000_325.checkRow (w := 94) RouteRow038 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow038Reversals j == 1)
    (38, 38 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow039 : Array (Route 2) := doubleRoutes% "1419:;1156:1;1248:1;1336:1;1420:;1421:;1422:;1423:;1424:;1425:;1426:;1427:;1428:;1429:;1430:;1431:;1432:;1433:;1434:;1435:;1436:;1437:;1438:;1439:;1440:;1441:;1442:;1443:;1059:0;1114:0;1361:0;1444:;1181:0;1273:0;1363:10;1445:;1185:10;1276:10;1446:;1447:;1448:;1449:;1450:;1451:;1452:;1453:;1454:;1455:;1456:;1457:;1458:;1459:;1460:;1461:;1462:;1463:;1464:;1465:;1466:;1467:;1468:;1469:;1470:;1471:;1472:;1473:;1474:;1475:;1476:;1477:;1478:;1479:;1480:;1481:;1482:;1483:;1484:;1485:;1486:;1487:;1488:;1489:;1490:;1491:;1492:;1493:;1494:;1495:;1496:;1497:;1498:;1499:;1500:"
def RouteRow039Reversals : ℕ := 238102249486

abbrev RouteRow039Check (j : Fin 93) : Prop :=
  let route := (RouteRow039[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow039Reversals j.val == 1)
    (39, 39 + j.val) = true

theorem RouteRow039OK : ∀ j : Fin 93, RouteRow039Check j :=
  Scan000_325.checkRow (w := 93) RouteRow039 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow039Reversals j == 1)
    (39, 39 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow044 : Array (Route 2) := doubleRoutes% "1501:;1502:;1503:;1504:;1505:;1506:;1507:;1508:;1502:1;1506:1;1507:1;1503:1;1504:1;1505:1;1508:1;1509:;1510:;1511:;1512:;1510:1;1511:1;1512:1;1513:;1062:0;1117:0;1364:0;1446:0;1188:0;1278:0;1364:10;1446:10;1188:10;1278:10;1514:;1515:;1516:;1517:;1518:;1519:;1520:;1521:;1515:1;1519:1;1520:1;1516:1;1517:1;1518:1;1521:1;1522:;1523:;1524:;1525:;1523:1;1524:1;1525:1;1526:;1527:;1528:;1529:;1528:1;1529:1;1530:;1531:;1532:;1533:;1534:;1535:;1536:;1537:;1538:;1539:;1532:1;1536:1;1537:1;1533:1;1534:1;1535:1;1538:1;1539:1;1540:;1541:;1542:;1543:;1541:1;1542:1;1543:1;1544:;1545:"
def RouteRow044Reversals : ℕ := 8581545984

abbrev RouteRow044Check (j : Fin 88) : Prop :=
  let route := (RouteRow044[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow044Reversals j.val == 1)
    (44, 44 + j.val) = true

theorem RouteRow044OK : ∀ j : Fin 88, RouteRow044Check j :=
  Scan000_325.checkRow (w := 88) RouteRow044 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow044Reversals j == 1)
    (44, 44 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow045 : Array (Route 2) := doubleRoutes% "1546:;1547:;1548:;1549:;1550:;1551:;1552:;1553:;1554:;1555:;1556:;1557:;1558:;1559:;1560:;1561:;1562:;1563:;1564:;1565:;1566:;1567:;1063:0;1118:0;1365:0;1447:0;1189:0;1279:0;1372:10;1454:10;1196:10;1286:10;1515:0;1568:;1569:;1570:;1571:;1572:;1573:;1574:;1575:;1576:;1577:;1578:;1579:;1580:;1581:;1582:;1583:;1584:;1585:;1586:;1587:;1588:;1589:;1590:;1591:;1592:;1593:;1594:;1595:;1596:;1597:;1598:;1599:;1600:;1601:;1602:;1603:;1604:;1605:;1606:;1607:;1608:;1609:;1610:;1611:;1612:;1613:;1614:;1615:;1616:;1617:;1618:;1619:;1620:;1621:"
def RouteRow045Reversals : ℕ := 8585740288

abbrev RouteRow045Check (j : Fin 87) : Prop :=
  let route := (RouteRow045[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow045Reversals j.val == 1)
    (45, 45 + j.val) = true

theorem RouteRow045OK : ∀ j : Fin 87, RouteRow045Check j :=
  Scan000_325.checkRow (w := 87) RouteRow045 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow045Reversals j == 1)
    (45, 45 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block110
end

section
namespace EN.Certificate.ReplayFlagActions.Block110

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block110 VerifiedFlagAction

noncomputable def RouteRow046 : Array (Route 2) := doubleRoutes% "1622:;1623:;1624:;1625:;1626:;1627:;1556:1;1628:;1629:;1630:;1631:;1632:;1633:;1634:;1635:;1636:;1637:;1638:;1639:;1640:;1641:;1065:0;1120:0;1367:0;1449:0;1191:0;1281:0;1376:10;1458:10;1200:10;1290:10;1517:0;1570:0;1642:;1643:;1644:;1645:;1646:;1647:;1579:10;1648:;1649:;1650:;1651:;1652:;1653:;1654:;1655:;1656:;1657:;1658:;1659:;1660:;1661:;1662:;1663:;1664:;1665:;1666:;1667:;1668:;1669:;1670:;1671:;1672:;1673:;1674:;1675:;1676:;1677:;1678:;1679:;1680:;1681:;1682:;1683:;1684:;1685:;1686:;1687:;1688:;1689:;1690:;1691:;1692:;1693:"
def RouteRow046Reversals : ℕ := 558343651392

abbrev RouteRow046Check (j : Fin 86) : Prop :=
  let route := (RouteRow046[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow046Reversals j.val == 1)
    (46, 46 + j.val) = true

theorem RouteRow046OK : ∀ j : Fin 86, RouteRow046Check j :=
  Scan000_325.checkRow (w := 86) RouteRow046 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow046Reversals j == 1)
    (46, 46 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow047 : Array (Route 2) := doubleRoutes% "1694:;1695:;1696:;1697:;1698:;1557:1;1699:;1700:;1631:1;1701:;1702:;1703:;1704:;1705:;1706:;1707:;1708:;1709:;1710:;1711:;1064:0;1119:0;1366:0;1448:0;1190:0;1280:0;1375:10;1457:10;1199:10;1289:10;1516:0;1569:0;1712:;1642:0;1713:;1714:;1715:;1716:;1578:10;1717:;1718:;1719:;1650:10;1720:;1721:;1722:;1723:;1724:;1725:;1726:;1727:;1728:;1729:;1730:;1731:;1732:;1733:;1734:;1735:;1736:;1737:;1738:;1739:;1740:;1741:;1742:;1743:;1744:;1745:;1746:;1747:;1748:;1749:;1750:;1751:;1752:;1753:;1754:;1755:;1756:;1757:;1758:;1759:;1760:;1761:"
def RouteRow047Reversals : ℕ := 4685808271648

abbrev RouteRow047Check (j : Fin 85) : Prop :=
  let route := (RouteRow047[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow047Reversals j.val == 1)
    (47, 47 + j.val) = true

theorem RouteRow047OK : ∀ j : Fin 85, RouteRow047Check j :=
  Scan000_325.checkRow (w := 85) RouteRow047 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow047Reversals j == 1)
    (47, 47 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow048 : Array (Route 2) := doubleRoutes% "1762:;1763:;1764:;1765:;1558:1;1766:;1767:;1632:1;1702:1;1768:;1769:;1770:;1771:;1772:;1773:;1774:;1775:;1776:;1777:;1066:0;1121:0;1368:0;1450:0;1192:0;1282:0;1377:10;1459:10;1201:10;1291:10;1518:0;1571:0;1713:0;1644:0;1778:;1779:;1780:;1781:;1580:10;1782:;1783:;1720:10;1652:10;1784:;1785:;1786:;1787:;1788:;1789:;1790:;1791:;1792:;1793:;1794:;1795:;1796:;1797:;1798:;1799:;1800:;1801:;1802:;1803:;1804:;1805:;1806:;1807:;1808:;1809:;1810:;1811:;1812:;1813:;1814:;1815:;1816:;1817:;1818:;1819:;1820:;1821:;1822:;1823:;1824:;1825:"
def RouteRow048Reversals : ℕ := 3444563247504

abbrev RouteRow048Check (j : Fin 84) : Prop :=
  let route := (RouteRow048[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow048Reversals j.val == 1)
    (48, 48 + j.val) = true

theorem RouteRow048OK : ∀ j : Fin 84, RouteRow048Check j :=
  Scan000_325.checkRow (w := 84) RouteRow048 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow048Reversals j == 1)
    (48, 48 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow049 : Array (Route 2) := doubleRoutes% "1826:;1827:;1828:;1554:1;1829:;1830:;1628:1;1699:1;1766:1;1831:;1832:;1833:;1834:;1835:;1836:;1837:;1838:;1839:;1068:0;1123:0;1370:0;1452:0;1194:0;1284:0;1374:10;1456:10;1198:10;1288:10;1520:0;1573:0;1715:0;1646:0;1780:0;1840:;1841:;1842:;1577:10;1843:;1844:;1718:10;1649:10;1783:10;1845:;1846:;1847:;1848:;1849:;1850:;1851:;1852:;1853:;1854:;1855:;1856:;1857:;1858:;1859:;1860:;1861:;1862:;1863:;1864:;1865:;1866:;1867:;1868:;1869:;1870:;1871:;1872:;1873:;1874:;1875:;1876:;1877:;1878:;1879:;1880:;1881:;1882:;1883:;1884:;1885:"
def RouteRow049Reversals : ℕ := 3925599846856

abbrev RouteRow049Check (j : Fin 83) : Prop :=
  let route := (RouteRow049[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow049Reversals j.val == 1)
    (49, 49 + j.val) = true

theorem RouteRow049OK : ∀ j : Fin 83, RouteRow049Check j :=
  Scan000_325.checkRow (w := 83) RouteRow049 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow049Reversals j == 1)
    (49, 49 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block110
end
end

section
section
namespace EN.Certificate.ReplayFlagActions.Block110

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block110 VerifiedFlagAction

noncomputable def RouteRow050 : Array (Route 2) := doubleRoutes% "1886:;1887:;1555:1;1830:1;1888:;1629:1;1700:1;1767:1;1889:;1890:;1891:;1892:;1893:;1894:;1895:;1896:;1897:;1067:0;1122:0;1369:0;1451:0;1193:0;1283:0;1373:10;1455:10;1197:10;1287:10;1519:0;1572:0;1714:0;1645:0;1779:0;1898:;1840:0;1899:;1576:10;1900:;1843:10;1717:10;1648:10;1782:10;1901:;1902:;1903:;1904:;1905:;1906:;1907:;1908:;1909:;1910:;1911:;1912:;1913:;1914:;1915:;1916:;1917:;1918:;1919:;1920:;1921:;1922:;1923:;1924:;1925:;1926:;1927:;1928:;1929:;1930:;1931:;1932:;1933:;1934:;1935:;1936:;1937:;1938:;1939:;1940:;1941:"
def RouteRow050Reversals : ℕ := 2108828811500

abbrev RouteRow050Check (j : Fin 82) : Prop :=
  let route := (RouteRow050[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow050Reversals j.val == 1)
    (50, 50 + j.val) = true

theorem RouteRow050OK : ∀ j : Fin 82, RouteRow050Check j :=
  Scan000_325.checkRow (w := 82) RouteRow050 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow050Reversals j == 1)
    (50, 50 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow051 : Array (Route 2) := doubleRoutes% "1942:;1559:1;1831:1;1889:1;1633:1;1703:1;1769:1;1943:;1944:;1945:;1946:;1947:;1948:;1949:;1950:;1951:;1069:0;1124:0;1371:0;1453:0;1195:0;1285:0;1378:10;1460:10;1202:10;1292:10;1521:0;1574:0;1716:0;1647:0;1781:0;1899:0;1842:0;1952:;1581:10;1901:10;1845:10;1721:10;1653:10;1785:10;1953:;1954:;1955:;1956:;1957:;1958:;1959:;1960:;1961:;1962:;1963:;1964:;1965:;1966:;1967:;1968:;1969:;1970:;1971:;1972:;1973:;1974:;1975:;1976:;1977:;1978:;1979:;1980:;1981:;1982:;1983:;1984:;1985:;1986:;1987:;1988:;1989:;1990:;1991:;1992:;1993:"
def RouteRow051Reversals : ℕ := 1090921627774

abbrev RouteRow051Check (j : Fin 81) : Prop :=
  let route := (RouteRow051[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow051Reversals j.val == 1)
    (51, 51 + j.val) = true

theorem RouteRow051OK : ∀ j : Fin 81, RouteRow051Check j :=
  Scan000_325.checkRow (w := 81) RouteRow051 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow051Reversals j == 1)
    (51, 51 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow059 : Array (Route 2) := doubleRoutes% "1994:;1995:;1996:;1997:;1995:1;1996:1;1997:1;1998:;1070:0;1125:0;1379:0;1461:0;1203:0;1293:0;1379:10;1461:10;1203:10;1293:10;1522:0;1582:0;1722:0;1654:0;1786:0;1902:0;1846:0;1954:0;1582:10;1902:10;1846:10;1722:10;1654:10;1786:10;1954:10;1999:;2000:;2001:;2002:;2000:1;2001:1;2002:1;2003:;2004:;2005:;2006:;2005:1;2006:1;2007:;2008:;2009:;2010:;2011:;2012:;2013:;2014:;2015:;2016:;2009:1;2013:1;2014:1;2010:1;2011:1;2012:1;2015:1;2016:1;2017:;2018:;2019:;2020:;2018:1;2019:1;2020:1;2021:;2022:"
def RouteRow059Reversals : ℕ := 8589934336

abbrev RouteRow059Check (j : Fin 73) : Prop :=
  let route := (RouteRow059[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow059Reversals j.val == 1)
    (59, 59 + j.val) = true

theorem RouteRow059OK : ∀ j : Fin 73, RouteRow059Check j :=
  Scan000_325.checkRow (w := 73) RouteRow059 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow059Reversals j == 1)
    (59, 59 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow060 : Array (Route 2) := doubleRoutes% "2023:;2024:;2025:;2026:;2027:;2028:;2029:;1072:0;1127:0;1381:0;1463:0;1205:0;1295:0;1384:10;1466:10;1208:10;1298:10;1524:0;1584:0;1724:0;1656:0;1788:0;1904:0;1848:0;1956:0;1587:10;1907:10;1851:10;1727:10;1659:10;1791:10;1959:10;2001:0;2030:;2031:;2032:;2033:;2034:;2035:;2036:;2037:;2038:;2039:;2040:;2041:;2042:;2043:;2044:;2045:;2046:;2047:;2048:;2049:;2050:;2051:;2052:;2053:;2054:;2055:;2056:;2057:;2058:;2059:;2060:;2061:;2062:;2063:;2064:;2065:;2066:;2067:;2068:"
def RouteRow060Reversals : ℕ := 8589934464

abbrev RouteRow060Check (j : Fin 72) : Prop :=
  let route := (RouteRow060[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow060Reversals j.val == 1)
    (60, 60 + j.val) = true

theorem RouteRow060OK : ∀ j : Fin 72, RouteRow060Check j :=
  Scan000_325.checkRow (w := 72) RouteRow060 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow060Reversals j == 1)
    (60, 60 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block110
end

section
namespace EN.Certificate.ReplayFlagActions.Block110

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block110 VerifiedFlagAction

noncomputable def RouteRow061 : Array (Route 2) := doubleRoutes% "2069:;2070:;2027:1;2071:;2072:;2073:;1071:0;1126:0;1380:0;1462:0;1204:0;1294:0;1383:10;1465:10;1207:10;1297:10;1523:0;1583:0;1723:0;1655:0;1787:0;1903:0;1847:0;1955:0;1586:10;1906:10;1850:10;1726:10;1658:10;1790:10;1958:10;2000:0;2074:;2030:0;2075:;2076:;2033:10;2077:;2078:;2079:;2080:;2081:;2082:;2083:;2084:;2085:;2086:;2087:;2088:;2089:;2090:;2091:;2092:;2093:;2094:;2095:;2096:;2097:;2098:;2099:;2100:;2101:;2102:;2103:;2104:;2105:;2106:;2107:;2108:;2109:;2110:"
def RouteRow061Reversals : ℕ := 81604378564

abbrev RouteRow061Check (j : Fin 71) : Prop :=
  let route := (RouteRow061[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow061Reversals j.val == 1)
    (61, 61 + j.val) = true

theorem RouteRow061OK : ∀ j : Fin 71, RouteRow061Check j :=
  Scan000_325.checkRow (w := 71) RouteRow061 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow061Reversals j == 1)
    (61, 61 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow062 : Array (Route 2) := doubleRoutes% "2111:;2028:1;2072:1;2112:;2113:;1073:0;1128:0;1382:0;1464:0;1206:0;1296:0;1385:10;1467:10;1209:10;1299:10;1525:0;1585:0;1725:0;1657:0;1789:0;1905:0;1849:0;1957:0;1588:10;1908:10;1852:10;1728:10;1660:10;1792:10;1960:10;2002:0;2075:0;2032:0;2114:;2077:10;2035:10;2115:;2116:;2117:;2118:;2119:;2120:;2121:;2122:;2123:;2124:;2125:;2126:;2127:;2128:;2129:;2130:;2131:;2132:;2133:;2134:;2135:;2136:;2137:;2138:;2139:;2140:;2141:;2142:;2143:;2144:;2145:;2146:;2147:;2148:"
def RouteRow062Reversals : ℕ := 60129542118

abbrev RouteRow062Check (j : Fin 70) : Prop :=
  let route := (RouteRow062[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow062Reversals j.val == 1)
    (62, 62 + j.val) = true

theorem RouteRow062OK : ∀ j : Fin 70, RouteRow062Check j :=
  Scan000_325.checkRow (w := 70) RouteRow062 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow062Reversals j == 1)
    (62, 62 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow066 : Array (Route 2) := doubleRoutes% "2149:;1074:0;1129:0;1386:0;1468:0;1210:0;1300:0;1386:10;1468:10;1210:10;1300:10;1526:0;1589:0;1729:0;1661:0;1793:0;1909:0;1853:0;1961:0;1589:10;1909:10;1853:10;1729:10;1661:10;1793:10;1961:10;2003:0;2078:0;2036:0;2116:0;2078:10;2036:10;2116:10;2150:;2151:;2152:;2153:;2152:1;2153:1;2154:;2155:;2156:;2157:;2158:;2159:;2160:;2161:;2162:;2163:;2156:1;2160:1;2161:1;2157:1;2158:1;2159:1;2162:1;2163:1;2164:;2165:;2166:;2167:;2165:1;2166:1;2167:1;2168:;2169:"
def RouteRow066Reversals : ℕ := 8589934590

abbrev RouteRow066Check (j : Fin 66) : Prop :=
  let route := (RouteRow066[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow066Reversals j.val == 1)
    (66, 66 + j.val) = true

theorem RouteRow066OK : ∀ j : Fin 66, RouteRow066Check j :=
  Scan000_325.checkRow (w := 66) RouteRow066 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow066Reversals j == 1)
    (66, 66 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow100 : Array (Route 2) := doubleRoutes% "2170:;2171:;2171:0;2171:1;2171:10;2172:;2172:0;2173:;2174:;2174:0;2175:;2176:;2176:0;2177:;2177:0;2173:1;2176:1;2176:10;2174:1;2174:10;2175:1;2177:1;2177:10;2178:;2179:;2179:0;2180:;2179:1;2179:10;2180:1;2181:;2181:0"
def RouteRow100Reversals : ℕ := 0

abbrev RouteRow100Check (j : Fin 32) : Prop :=
  let route := (RouteRow100[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow100Reversals j.val == 1)
    (100, 100 + j.val) = true

theorem RouteRow100OK : ∀ j : Fin 32, RouteRow100Check j :=
  Scan000_325.checkRow (w := 32) RouteRow100 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow100Reversals j == 1)
    (100, 100 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block110
end

section
namespace EN.Certificate.ReplayFlagActions.Block110

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block110 VerifiedFlagAction

noncomputable def RouteRow101 : Array (Route 2) := doubleRoutes% "2182:;2183:;2184:;2185:;2186:;2187:;2188:;2189:;2190:;2191:;2192:;2193:;2194:;2195:;2196:;2197:;2198:;2199:;2200:;2201:;2202:;2203:;2204:;2205:;2206:;2207:;2208:;2209:;2210:;2211:;2212:"
def RouteRow101Reversals : ℕ := 0

abbrev RouteRow101Check (j : Fin 31) : Prop :=
  let route := (RouteRow101[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow101Reversals j.val == 1)
    (101, 101 + j.val) = true

theorem RouteRow101OK : ∀ j : Fin 31, RouteRow101Check j :=
  Scan000_325.checkRow (w := 31) RouteRow101 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow101Reversals j == 1)
    (101, 101 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow105 : Array (Route 2) := doubleRoutes% "2213:;2214:;2215:;2216:;2217:;2218:;2219:;2220:;2221:;2222:;2215:1;2219:1;2220:1;2216:1;2217:1;2218:1;2221:1;2222:1;2223:;2224:;2225:;2226:;2224:1;2225:1;2226:1;2227:;2228:"
def RouteRow105Reversals : ℕ := 0

abbrev RouteRow105Check (j : Fin 27) : Prop :=
  let route := (RouteRow105[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow105Reversals j.val == 1)
    (105, 105 + j.val) = true

theorem RouteRow105OK : ∀ j : Fin 27, RouteRow105Check j :=
  Scan000_325.checkRow (w := 27) RouteRow105 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow105Reversals j == 1)
    (105, 105 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow107 : Array (Route 2) := doubleRoutes% "2229:;2230:;2230:0;2231:;2232:;2232:0;2233:;2233:0;2234:;2235:;2235:0;2236:;2236:0;2237:;2238:;2238:0;2239:;2240:;2240:0;2241:;2242:;2242:0;2243:;2244:;2244:0"
def RouteRow107Reversals : ℕ := 0

abbrev RouteRow107Check (j : Fin 25) : Prop :=
  let route := (RouteRow107[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow107Reversals j.val == 1)
    (107, 107 + j.val) = true

theorem RouteRow107OK : ∀ j : Fin 25, RouteRow107Check j :=
  Scan000_325.checkRow (w := 25) RouteRow107 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow107Reversals j == 1)
    (107, 107 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow108 : Array (Route 2) := doubleRoutes% "2245:;2246:;2247:;2248:;2249:;2250:;2251:;2236:1;2252:;2253:;2254:;2255:;2256:;2257:;2258:;2259:;2260:;2261:;2262:;2263:;2264:;2265:;2266:;2267:"
def RouteRow108Reversals : ℕ := 128

abbrev RouteRow108Check (j : Fin 24) : Prop :=
  let route := (RouteRow108[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow108Reversals j.val == 1)
    (108, 108 + j.val) = true

theorem RouteRow108OK : ∀ j : Fin 24, RouteRow108Check j :=
  Scan000_325.checkRow (w := 24) RouteRow108 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow108Reversals j == 1)
    (108, 108 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block110
end

section
namespace EN.Certificate.ReplayFlagActions.Block110

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block110 VerifiedFlagAction

noncomputable def RouteRow110 : Array (Route 2) := doubleRoutes% "2268:;2269:;2269:0;2270:;2270:0;2237:1;2271:;2271:0;2256:1;2256:10;2272:;2273:;2273:0;2274:;2275:;2275:0;2276:;2277:;2277:0;2278:;2279:;2279:0"
def RouteRow110Reversals : ℕ := 800

abbrev RouteRow110Check (j : Fin 22) : Prop :=
  let route := (RouteRow110[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow110Reversals j.val == 1)
    (110, 110 + j.val) = true

theorem RouteRow110OK : ∀ j : Fin 22, RouteRow110Check j :=
  Scan000_325.checkRow (w := 22) RouteRow110 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow110Reversals j == 1)
    (110, 110 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow111 : Array (Route 2) := doubleRoutes% "2280:;2281:;2282:;2283:;2235:1;2284:;2285:;2252:1;2253:10;2271:1;2286:;2287:;2288:;2289:;2290:;2291:;2292:;2293:;2294:;2295:;2296:"
def RouteRow111Reversals : ℕ := 912

abbrev RouteRow111Check (j : Fin 21) : Prop :=
  let route := (RouteRow111[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow111Reversals j.val == 1)
    (111, 111 + j.val) = true

theorem RouteRow111OK : ∀ j : Fin 21, RouteRow111Check j :=
  Scan000_325.checkRow (w := 21) RouteRow111 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow111Reversals j == 1)
    (111, 111 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow113 : Array (Route 2) := doubleRoutes% "2297:;2298:;2238:1;2286:1;2287:10;2257:1;2258:10;2273:1;2299:;2300:;2301:;2302:;2303:;2304:;2305:;2306:;2307:;2308:;2309:"
def RouteRow113Reversals : ℕ := 252

abbrev RouteRow113Check (j : Fin 19) : Prop :=
  let route := (RouteRow113[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow113Reversals j.val == 1)
    (113, 113 + j.val) = true

theorem RouteRow113OK : ∀ j : Fin 19, RouteRow113Check j :=
  Scan000_325.checkRow (w := 19) RouteRow113 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow113Reversals j == 1)
    (113, 113 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow123 : Array (Route 2) := doubleRoutes% "2310:;2311:;2311:0;2312:;2311:1;2311:10;2312:1;2313:;2313:0"
def RouteRow123Reversals : ℕ := 0

abbrev RouteRow123Check (j : Fin 9) : Prop :=
  let route := (RouteRow123[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow123Reversals j.val == 1)
    (123, 123 + j.val) = true

theorem RouteRow123OK : ∀ j : Fin 9, RouteRow123Check j :=
  Scan000_325.checkRow (w := 9) RouteRow123 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow123Reversals j == 1)
    (123, 123 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block110
end

section
namespace EN.Certificate.ReplayFlagActions.Block110

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block110 VerifiedFlagAction

noncomputable def RouteRow124 : Array (Route 2) := doubleRoutes% "2314:;2315:;2316:;2317:;2318:;2319:;2320:;2321:"
def RouteRow124Reversals : ℕ := 0

abbrev RouteRow124Check (j : Fin 8) : Prop :=
  let route := (RouteRow124[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow124Reversals j.val == 1)
    (124, 124 + j.val) = true

theorem RouteRow124OK : ∀ j : Fin 8, RouteRow124Check j :=
  Scan000_325.checkRow (w := 8) RouteRow124 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow124Reversals j == 1)
    (124, 124 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow126 : Array (Route 2) := doubleRoutes% "2322:;2319:1;2319:10;2323:;2324:;2324:0"
def RouteRow126Reversals : ℕ := 6

abbrev RouteRow126Check (j : Fin 6) : Prop :=
  let route := (RouteRow126[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow126Reversals j.val == 1)
    (126, 126 + j.val) = true

theorem RouteRow126OK : ∀ j : Fin 6, RouteRow126Check j :=
  Scan000_325.checkRow (w := 6) RouteRow126 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow126Reversals j == 1)
    (126, 126 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow130 : Array (Route 2) := doubleRoutes% "2325:;2326:"
def RouteRow130Reversals : ℕ := 0

abbrev RouteRow130Check (j : Fin 2) : Prop :=
  let route := (RouteRow130[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow130Reversals j.val == 1)
    (130, 130 + j.val) = true

theorem RouteRow130OK : ∀ j : Fin 2, RouteRow130Check j :=
  Scan000_325.checkRow (w := 2) RouteRow130 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow130Reversals j == 1)
    (130, 130 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block110
end
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block110 -/
section
/- EN.Certificate.ReplayFlagActions.Block110.Rows -/
section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block110


set_option maxRecDepth 50000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block110 VerifiedFlagAction

theorem RouteRow000Valid (j : Fin 132) (h : 0 ≤ j.val) :
    let route := (RouteRow000[j.val - 0]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 0, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 0 < 132 := @Nat.sub_lt_sub_right j.val 132 0 h j.isLt
  let k : Fin 132 := ⟨j.val - 0, hj⟩
  have he : 0 + (j.val - 0) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow000OK k
  unfold RouteRow000Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 0, j) hk
theorem RouteRow001Valid (j : Fin 132) (h : 1 ≤ j.val) :
    let route := (RouteRow001[j.val - 1]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 1, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 1 < 131 := @Nat.sub_lt_sub_right j.val 132 1 h j.isLt
  let k : Fin 131 := ⟨j.val - 1, hj⟩
  have he : 1 + (j.val - 1) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow001OK k
  unfold RouteRow001Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 1, j) hk
theorem RouteRow005Valid (j : Fin 132) (h : 5 ≤ j.val) :
    let route := (RouteRow005[j.val - 5]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 5, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 5 < 127 := @Nat.sub_lt_sub_right j.val 132 5 h j.isLt
  let k : Fin 127 := ⟨j.val - 5, hj⟩
  have he : 5 + (j.val - 5) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow005OK k
  unfold RouteRow005Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 5, j) hk
theorem RouteRow006Valid (j : Fin 132) (h : 6 ≤ j.val) :
    let route := (RouteRow006[j.val - 6]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 6, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 6 < 126 := @Nat.sub_lt_sub_right j.val 132 6 h j.isLt
  let k : Fin 126 := ⟨j.val - 6, hj⟩
  have he : 6 + (j.val - 6) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow006OK k
  unfold RouteRow006Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 6, j) hk
theorem RouteRow007Valid (j : Fin 132) (h : 7 ≤ j.val) :
    let route := (RouteRow007[j.val - 7]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 7, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 7 < 125 := @Nat.sub_lt_sub_right j.val 132 7 h j.isLt
  let k : Fin 125 := ⟨j.val - 7, hj⟩
  have he : 7 + (j.val - 7) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow007OK k
  unfold RouteRow007Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 7, j) hk
theorem RouteRow008Valid (j : Fin 132) (h : 8 ≤ j.val) :
    let route := (RouteRow008[j.val - 8]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 8, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 8 < 124 := @Nat.sub_lt_sub_right j.val 132 8 h j.isLt
  let k : Fin 124 := ⟨j.val - 8, hj⟩
  have he : 8 + (j.val - 8) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow008OK k
  unfold RouteRow008Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 8, j) hk
theorem RouteRow011Valid (j : Fin 132) (h : 11 ≤ j.val) :
    let route := (RouteRow011[j.val - 11]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 11, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 11 < 121 := @Nat.sub_lt_sub_right j.val 132 11 h j.isLt
  let k : Fin 121 := ⟨j.val - 11, hj⟩
  have he : 11 + (j.val - 11) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow011OK k
  unfold RouteRow011Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 11, j) hk
theorem RouteRow012Valid (j : Fin 132) (h : 12 ≤ j.val) :
    let route := (RouteRow012[j.val - 12]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 12, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 12 < 120 := @Nat.sub_lt_sub_right j.val 132 12 h j.isLt
  let k : Fin 120 := ⟨j.val - 12, hj⟩
  have he : 12 + (j.val - 12) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow012OK k
  unfold RouteRow012Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 12, j) hk
theorem RouteRow013Valid (j : Fin 132) (h : 13 ≤ j.val) :
    let route := (RouteRow013[j.val - 13]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 13, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 13 < 119 := @Nat.sub_lt_sub_right j.val 132 13 h j.isLt
  let k : Fin 119 := ⟨j.val - 13, hj⟩
  have he : 13 + (j.val - 13) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow013OK k
  unfold RouteRow013Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 13, j) hk
theorem RouteRow027Valid (j : Fin 132) (h : 27 ≤ j.val) :
    let route := (RouteRow027[j.val - 27]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 27, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 27 < 105 := @Nat.sub_lt_sub_right j.val 132 27 h j.isLt
  let k : Fin 105 := ⟨j.val - 27, hj⟩
  have he : 27 + (j.val - 27) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow027OK k
  unfold RouteRow027Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 27, j) hk
theorem RouteRow028Valid (j : Fin 132) (h : 28 ≤ j.val) :
    let route := (RouteRow028[j.val - 28]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 28, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 28 < 104 := @Nat.sub_lt_sub_right j.val 132 28 h j.isLt
  let k : Fin 104 := ⟨j.val - 28, hj⟩
  have he : 28 + (j.val - 28) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow028OK k
  unfold RouteRow028Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 28, j) hk
theorem RouteRow030Valid (j : Fin 132) (h : 30 ≤ j.val) :
    let route := (RouteRow030[j.val - 30]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 30, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 30 < 102 := @Nat.sub_lt_sub_right j.val 132 30 h j.isLt
  let k : Fin 102 := ⟨j.val - 30, hj⟩
  have he : 30 + (j.val - 30) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow030OK k
  unfold RouteRow030Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 30, j) hk
theorem RouteRow034Valid (j : Fin 132) (h : 34 ≤ j.val) :
    let route := (RouteRow034[j.val - 34]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 34, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 34 < 98 := @Nat.sub_lt_sub_right j.val 132 34 h j.isLt
  let k : Fin 98 := ⟨j.val - 34, hj⟩
  have he : 34 + (j.val - 34) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow034OK k
  unfold RouteRow034Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 34, j) hk
theorem RouteRow035Valid (j : Fin 132) (h : 35 ≤ j.val) :
    let route := (RouteRow035[j.val - 35]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 35, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 35 < 97 := @Nat.sub_lt_sub_right j.val 132 35 h j.isLt
  let k : Fin 97 := ⟨j.val - 35, hj⟩
  have he : 35 + (j.val - 35) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow035OK k
  unfold RouteRow035Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 35, j) hk
theorem RouteRow036Valid (j : Fin 132) (h : 36 ≤ j.val) :
    let route := (RouteRow036[j.val - 36]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 36, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 36 < 96 := @Nat.sub_lt_sub_right j.val 132 36 h j.isLt
  let k : Fin 96 := ⟨j.val - 36, hj⟩
  have he : 36 + (j.val - 36) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow036OK k
  unfold RouteRow036Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 36, j) hk
theorem RouteRow037Valid (j : Fin 132) (h : 37 ≤ j.val) :
    let route := (RouteRow037[j.val - 37]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 37, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 37 < 95 := @Nat.sub_lt_sub_right j.val 132 37 h j.isLt
  let k : Fin 95 := ⟨j.val - 37, hj⟩
  have he : 37 + (j.val - 37) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow037OK k
  unfold RouteRow037Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 37, j) hk
theorem RouteRow038Valid (j : Fin 132) (h : 38 ≤ j.val) :
    let route := (RouteRow038[j.val - 38]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 38, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 38 < 94 := @Nat.sub_lt_sub_right j.val 132 38 h j.isLt
  let k : Fin 94 := ⟨j.val - 38, hj⟩
  have he : 38 + (j.val - 38) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow038OK k
  unfold RouteRow038Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 38, j) hk
theorem RouteRow039Valid (j : Fin 132) (h : 39 ≤ j.val) :
    let route := (RouteRow039[j.val - 39]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 39, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 39 < 93 := @Nat.sub_lt_sub_right j.val 132 39 h j.isLt
  let k : Fin 93 := ⟨j.val - 39, hj⟩
  have he : 39 + (j.val - 39) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow039OK k
  unfold RouteRow039Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 39, j) hk
theorem RouteRow044Valid (j : Fin 132) (h : 44 ≤ j.val) :
    let route := (RouteRow044[j.val - 44]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 44, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 44 < 88 := @Nat.sub_lt_sub_right j.val 132 44 h j.isLt
  let k : Fin 88 := ⟨j.val - 44, hj⟩
  have he : 44 + (j.val - 44) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow044OK k
  unfold RouteRow044Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 44, j) hk
theorem RouteRow045Valid (j : Fin 132) (h : 45 ≤ j.val) :
    let route := (RouteRow045[j.val - 45]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 45, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 45 < 87 := @Nat.sub_lt_sub_right j.val 132 45 h j.isLt
  let k : Fin 87 := ⟨j.val - 45, hj⟩
  have he : 45 + (j.val - 45) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow045OK k
  unfold RouteRow045Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 45, j) hk
theorem RouteRow046Valid (j : Fin 132) (h : 46 ≤ j.val) :
    let route := (RouteRow046[j.val - 46]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 46, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 46 < 86 := @Nat.sub_lt_sub_right j.val 132 46 h j.isLt
  let k : Fin 86 := ⟨j.val - 46, hj⟩
  have he : 46 + (j.val - 46) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow046OK k
  unfold RouteRow046Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 46, j) hk
theorem RouteRow047Valid (j : Fin 132) (h : 47 ≤ j.val) :
    let route := (RouteRow047[j.val - 47]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 47, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 47 < 85 := @Nat.sub_lt_sub_right j.val 132 47 h j.isLt
  let k : Fin 85 := ⟨j.val - 47, hj⟩
  have he : 47 + (j.val - 47) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow047OK k
  unfold RouteRow047Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 47, j) hk
theorem RouteRow048Valid (j : Fin 132) (h : 48 ≤ j.val) :
    let route := (RouteRow048[j.val - 48]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 48, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 48 < 84 := @Nat.sub_lt_sub_right j.val 132 48 h j.isLt
  let k : Fin 84 := ⟨j.val - 48, hj⟩
  have he : 48 + (j.val - 48) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow048OK k
  unfold RouteRow048Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 48, j) hk
theorem RouteRow049Valid (j : Fin 132) (h : 49 ≤ j.val) :
    let route := (RouteRow049[j.val - 49]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 49, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 49 < 83 := @Nat.sub_lt_sub_right j.val 132 49 h j.isLt
  let k : Fin 83 := ⟨j.val - 49, hj⟩
  have he : 49 + (j.val - 49) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow049OK k
  unfold RouteRow049Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 49, j) hk
theorem RouteRow050Valid (j : Fin 132) (h : 50 ≤ j.val) :
    let route := (RouteRow050[j.val - 50]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 50, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 50 < 82 := @Nat.sub_lt_sub_right j.val 132 50 h j.isLt
  let k : Fin 82 := ⟨j.val - 50, hj⟩
  have he : 50 + (j.val - 50) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow050OK k
  unfold RouteRow050Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 50, j) hk
theorem RouteRow051Valid (j : Fin 132) (h : 51 ≤ j.val) :
    let route := (RouteRow051[j.val - 51]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 51, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 51 < 81 := @Nat.sub_lt_sub_right j.val 132 51 h j.isLt
  let k : Fin 81 := ⟨j.val - 51, hj⟩
  have he : 51 + (j.val - 51) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow051OK k
  unfold RouteRow051Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 51, j) hk
theorem RouteRow059Valid (j : Fin 132) (h : 59 ≤ j.val) :
    let route := (RouteRow059[j.val - 59]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 59, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 59 < 73 := @Nat.sub_lt_sub_right j.val 132 59 h j.isLt
  let k : Fin 73 := ⟨j.val - 59, hj⟩
  have he : 59 + (j.val - 59) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow059OK k
  unfold RouteRow059Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 59, j) hk
theorem RouteRow060Valid (j : Fin 132) (h : 60 ≤ j.val) :
    let route := (RouteRow060[j.val - 60]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 60, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 60 < 72 := @Nat.sub_lt_sub_right j.val 132 60 h j.isLt
  let k : Fin 72 := ⟨j.val - 60, hj⟩
  have he : 60 + (j.val - 60) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow060OK k
  unfold RouteRow060Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 60, j) hk
theorem RouteRow061Valid (j : Fin 132) (h : 61 ≤ j.val) :
    let route := (RouteRow061[j.val - 61]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 61, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 61 < 71 := @Nat.sub_lt_sub_right j.val 132 61 h j.isLt
  let k : Fin 71 := ⟨j.val - 61, hj⟩
  have he : 61 + (j.val - 61) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow061OK k
  unfold RouteRow061Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 61, j) hk
theorem RouteRow062Valid (j : Fin 132) (h : 62 ≤ j.val) :
    let route := (RouteRow062[j.val - 62]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 62, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 62 < 70 := @Nat.sub_lt_sub_right j.val 132 62 h j.isLt
  let k : Fin 70 := ⟨j.val - 62, hj⟩
  have he : 62 + (j.val - 62) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow062OK k
  unfold RouteRow062Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 62, j) hk
theorem RouteRow066Valid (j : Fin 132) (h : 66 ≤ j.val) :
    let route := (RouteRow066[j.val - 66]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 66, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 66 < 66 := @Nat.sub_lt_sub_right j.val 132 66 h j.isLt
  let k : Fin 66 := ⟨j.val - 66, hj⟩
  have he : 66 + (j.val - 66) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow066OK k
  unfold RouteRow066Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 66, j) hk
theorem RouteRow100Valid (j : Fin 132) (h : 100 ≤ j.val) :
    let route := (RouteRow100[j.val - 100]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 100, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 100 < 32 := @Nat.sub_lt_sub_right j.val 132 100 h j.isLt
  let k : Fin 32 := ⟨j.val - 100, hj⟩
  have he : 100 + (j.val - 100) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow100OK k
  unfold RouteRow100Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 100, j) hk
theorem RouteRow101Valid (j : Fin 132) (h : 101 ≤ j.val) :
    let route := (RouteRow101[j.val - 101]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 101, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 101 < 31 := @Nat.sub_lt_sub_right j.val 132 101 h j.isLt
  let k : Fin 31 := ⟨j.val - 101, hj⟩
  have he : 101 + (j.val - 101) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow101OK k
  unfold RouteRow101Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 101, j) hk
theorem RouteRow105Valid (j : Fin 132) (h : 105 ≤ j.val) :
    let route := (RouteRow105[j.val - 105]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 105, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 105 < 27 := @Nat.sub_lt_sub_right j.val 132 105 h j.isLt
  let k : Fin 27 := ⟨j.val - 105, hj⟩
  have he : 105 + (j.val - 105) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow105OK k
  unfold RouteRow105Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 105, j) hk
theorem RouteRow107Valid (j : Fin 132) (h : 107 ≤ j.val) :
    let route := (RouteRow107[j.val - 107]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 107, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 107 < 25 := @Nat.sub_lt_sub_right j.val 132 107 h j.isLt
  let k : Fin 25 := ⟨j.val - 107, hj⟩
  have he : 107 + (j.val - 107) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow107OK k
  unfold RouteRow107Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 107, j) hk
theorem RouteRow108Valid (j : Fin 132) (h : 108 ≤ j.val) :
    let route := (RouteRow108[j.val - 108]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 108, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 108 < 24 := @Nat.sub_lt_sub_right j.val 132 108 h j.isLt
  let k : Fin 24 := ⟨j.val - 108, hj⟩
  have he : 108 + (j.val - 108) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow108OK k
  unfold RouteRow108Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 108, j) hk
theorem RouteRow110Valid (j : Fin 132) (h : 110 ≤ j.val) :
    let route := (RouteRow110[j.val - 110]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 110, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 110 < 22 := @Nat.sub_lt_sub_right j.val 132 110 h j.isLt
  let k : Fin 22 := ⟨j.val - 110, hj⟩
  have he : 110 + (j.val - 110) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow110OK k
  unfold RouteRow110Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 110, j) hk
theorem RouteRow111Valid (j : Fin 132) (h : 111 ≤ j.val) :
    let route := (RouteRow111[j.val - 111]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 111, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 111 < 21 := @Nat.sub_lt_sub_right j.val 132 111 h j.isLt
  let k : Fin 21 := ⟨j.val - 111, hj⟩
  have he : 111 + (j.val - 111) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow111OK k
  unfold RouteRow111Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 111, j) hk
theorem RouteRow113Valid (j : Fin 132) (h : 113 ≤ j.val) :
    let route := (RouteRow113[j.val - 113]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 113, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 113 < 19 := @Nat.sub_lt_sub_right j.val 132 113 h j.isLt
  let k : Fin 19 := ⟨j.val - 113, hj⟩
  have he : 113 + (j.val - 113) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow113OK k
  unfold RouteRow113Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 113, j) hk
theorem RouteRow123Valid (j : Fin 132) (h : 123 ≤ j.val) :
    let route := (RouteRow123[j.val - 123]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 123, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 123 < 9 := @Nat.sub_lt_sub_right j.val 132 123 h j.isLt
  let k : Fin 9 := ⟨j.val - 123, hj⟩
  have he : 123 + (j.val - 123) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow123OK k
  unfold RouteRow123Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 123, j) hk
theorem RouteRow124Valid (j : Fin 132) (h : 124 ≤ j.val) :
    let route := (RouteRow124[j.val - 124]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 124, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 124 < 8 := @Nat.sub_lt_sub_right j.val 132 124 h j.isLt
  let k : Fin 8 := ⟨j.val - 124, hj⟩
  have he : 124 + (j.val - 124) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow124OK k
  unfold RouteRow124Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 124, j) hk
theorem RouteRow126Valid (j : Fin 132) (h : 126 ≤ j.val) :
    let route := (RouteRow126[j.val - 126]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 126, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 126 < 6 := @Nat.sub_lt_sub_right j.val 132 126 h j.isLt
  let k : Fin 6 := ⟨j.val - 126, hj⟩
  have he : 126 + (j.val - 126) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow126OK k
  unfold RouteRow126Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 126, j) hk
theorem RouteRow130Valid (j : Fin 132) (h : 130 ≤ j.val) :
    let route := (RouteRow130[j.val - 130]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 130, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 130 < 2 := @Nat.sub_lt_sub_right j.val 132 130 h j.isLt
  let k : Fin 2 := ⟨j.val - 130, hj⟩
  have he : 130 + (j.val - 130) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow130OK k
  unfold RouteRow130Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 130, j) hk

def firstRoute (i : Fin 132) : Fin 43 × List (Fin 2) :=
  (if i.val < 66 then (if i.val < 33 then (if i.val < 16 then (if i.val < 8 then (if i.val < 4 then (if i.val < 2 then (if i.val < 1 then (0, []) else (1, [])) else (if i.val < 3 then (1, [0]) else (1, [1]))) else (if i.val < 6 then (if i.val < 5 then (1, [1, 0]) else (2, [])) else (if i.val < 7 then (3, []) else (4, [])))) else (if i.val < 12 then (if i.val < 10 then (if i.val < 9 then (5, []) else (4, [0])) else (if i.val < 11 then (5, [0]) else (6, []))) else (if i.val < 14 then (if i.val < 13 then (7, []) else (8, [])) else (if i.val < 15 then (7, [0]) else (8, [0]))))) else (if i.val < 24 then (if i.val < 20 then (if i.val < 18 then (if i.val < 17 then (2, [1]) else (3, [1])) else (if i.val < 19 then (7, [1]) else (8, [1]))) else (if i.val < 22 then (if i.val < 21 then (7, [1, 0]) else (8, [1, 0])) else (if i.val < 23 then (4, [1]) else (5, [1])))) else (if i.val < 28 then (if i.val < 26 then (if i.val < 25 then (4, [1, 0]) else (5, [1, 0])) else (if i.val < 27 then (6, [1]) else (9, []))) else (if i.val < 30 then (if i.val < 29 then (10, []) else (10, [0])) else (if i.val < 31 then (11, []) else (if i.val < 32 then (10, [1]) else (10, [1, 0]))))))) else (if i.val < 49 then (if i.val < 41 then (if i.val < 37 then (if i.val < 35 then (if i.val < 34 then (11, [1]) else (12, [])) else (if i.val < 36 then (13, []) else (14, []))) else (if i.val < 39 then (if i.val < 38 then (15, []) else (16, [])) else (if i.val < 40 then (17, []) else (14, [1])))) else (if i.val < 45 then (if i.val < 43 then (if i.val < 42 then (15, [1]) else (16, [1])) else (if i.val < 44 then (17, [1]) else (18, []))) else (if i.val < 47 then (if i.val < 46 then (19, []) else (20, [])) else (if i.val < 48 then (21, []) else (22, []))))) else (if i.val < 57 then (if i.val < 53 then (if i.val < 51 then (if i.val < 50 then (23, []) else (24, [])) else (if i.val < 52 then (25, []) else (19, [1]))) else (if i.val < 55 then (if i.val < 54 then (23, [1]) else (24, [1])) else (if i.val < 56 then (20, [1]) else (21, [1])))) else (if i.val < 61 then (if i.val < 59 then (if i.val < 58 then (22, [1]) else (25, [1])) else (if i.val < 60 then (26, []) else (27, []))) else (if i.val < 63 then (if i.val < 62 then (28, []) else (29, [])) else (if i.val < 64 then (27, [1]) else (if i.val < 65 then (28, [1]) else (29, [1])))))))) else (if i.val < 99 then (if i.val < 82 then (if i.val < 74 then (if i.val < 70 then (if i.val < 68 then (if i.val < 67 then (30, []) else (12, [0])) else (if i.val < 69 then (13, [0]) else (16, [0]))) else (if i.val < 72 then (if i.val < 71 then (17, [0]) else (14, [0])) else (if i.val < 73 then (15, [0]) else (16, [1, 0])))) else (if i.val < 78 then (if i.val < 76 then (if i.val < 75 then (17, [1, 0]) else (14, [1, 0])) else (if i.val < 77 then (15, [1, 0]) else (18, [0]))) else (if i.val < 80 then (if i.val < 79 then (19, [0]) else (21, [0])) else (if i.val < 81 then (20, [0]) else (22, [0]))))) else (if i.val < 90 then (if i.val < 86 then (if i.val < 84 then (if i.val < 83 then (24, [0]) else (23, [0])) else (if i.val < 85 then (25, [0]) else (19, [1, 0]))) else (if i.val < 88 then (if i.val < 87 then (24, [1, 0]) else (23, [1, 0])) else (if i.val < 89 then (21, [1, 0]) else (20, [1, 0])))) else (if i.val < 94 then (if i.val < 92 then (if i.val < 91 then (22, [1, 0]) else (25, [1, 0])) else (if i.val < 93 then (26, [0]) else (28, [0]))) else (if i.val < 96 then (if i.val < 95 then (27, [0]) else (29, [0])) else (if i.val < 97 then (28, [1, 0]) else (if i.val < 98 then (27, [1, 0]) else (29, [1, 0]))))))) else (if i.val < 115 then (if i.val < 107 then (if i.val < 103 then (if i.val < 101 then (if i.val < 100 then (30, [0]) else (31, [])) else (if i.val < 102 then (32, []) else (32, [0]))) else (if i.val < 105 then (if i.val < 104 then (32, [1]) else (32, [1, 0])) else (if i.val < 106 then (33, []) else (33, [0])))) else (if i.val < 111 then (if i.val < 109 then (if i.val < 108 then (34, []) else (35, [])) else (if i.val < 110 then (35, [0]) else (36, []))) else (if i.val < 113 then (if i.val < 112 then (37, []) else (37, [0])) else (if i.val < 114 then (38, []) else (38, [0]))))) else (if i.val < 123 then (if i.val < 119 then (if i.val < 117 then (if i.val < 116 then (34, [1]) else (37, [1])) else (if i.val < 118 then (37, [1, 0]) else (35, [1]))) else (if i.val < 121 then (if i.val < 120 then (35, [1, 0]) else (36, [1])) else (if i.val < 122 then (38, [1]) else (38, [1, 0])))) else (if i.val < 127 then (if i.val < 125 then (if i.val < 124 then (39, []) else (40, [])) else (if i.val < 126 then (40, [0]) else (41, []))) else (if i.val < 129 then (if i.val < 128 then (40, [1]) else (40, [1, 0])) else (if i.val < 130 then (41, [1]) else (if i.val < 131 then (42, []) else (42, [0])))))))))

def bases (i : Fin 43) : Fin 132 :=
  (if i.val < 21 then (if i.val < 10 then (if i.val < 5 then (if i.val < 2 then (if i.val < 1 then blockIndex 0 else blockIndex 1) else (if i.val < 3 then blockIndex 5 else (if i.val < 4 then blockIndex 6 else blockIndex 7))) else (if i.val < 7 then (if i.val < 6 then blockIndex 8 else blockIndex 11) else (if i.val < 8 then blockIndex 12 else (if i.val < 9 then blockIndex 13 else blockIndex 27)))) else (if i.val < 15 then (if i.val < 12 then (if i.val < 11 then blockIndex 28 else blockIndex 30) else (if i.val < 13 then blockIndex 34 else (if i.val < 14 then blockIndex 35 else blockIndex 36))) else (if i.val < 18 then (if i.val < 16 then blockIndex 37 else (if i.val < 17 then blockIndex 38 else blockIndex 39)) else (if i.val < 19 then blockIndex 44 else (if i.val < 20 then blockIndex 45 else blockIndex 46))))) else (if i.val < 32 then (if i.val < 26 then (if i.val < 23 then (if i.val < 22 then blockIndex 47 else blockIndex 48) else (if i.val < 24 then blockIndex 49 else (if i.val < 25 then blockIndex 50 else blockIndex 51))) else (if i.val < 29 then (if i.val < 27 then blockIndex 59 else (if i.val < 28 then blockIndex 60 else blockIndex 61)) else (if i.val < 30 then blockIndex 62 else (if i.val < 31 then blockIndex 66 else blockIndex 100)))) else (if i.val < 37 then (if i.val < 34 then (if i.val < 33 then blockIndex 101 else blockIndex 105) else (if i.val < 35 then blockIndex 107 else (if i.val < 36 then blockIndex 108 else blockIndex 110))) else (if i.val < 40 then (if i.val < 38 then blockIndex 111 else (if i.val < 39 then blockIndex 113 else blockIndex 123)) else (if i.val < 41 then blockIndex 124 else (if i.val < 42 then blockIndex 126 else blockIndex 130))))))

def firstBase (i : Fin 132) : Fin 132 := bases (firstRoute i).1

abbrev firstClassCheck (i : Fin 132) : Prop :=
  (run actions (firstRoute i).2 (i, i)).1.val = (firstBase i).val ∧ firstBase i ≤ i ∧
    ∀ g, firstBase (replayFinImage (actions g).images i) = firstBase i

theorem firstClassPart0 : ∀ i : Fin (indexSliceWidth 132 (0 : Fin ((132 + 15) / 16))),
    firstClassCheck (indexFromSlice (0 : Fin ((132 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart1 : ∀ i : Fin (indexSliceWidth 132 (1 : Fin ((132 + 15) / 16))),
    firstClassCheck (indexFromSlice (1 : Fin ((132 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart2 : ∀ i : Fin (indexSliceWidth 132 (2 : Fin ((132 + 15) / 16))),
    firstClassCheck (indexFromSlice (2 : Fin ((132 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart3 : ∀ i : Fin (indexSliceWidth 132 (3 : Fin ((132 + 15) / 16))),
    firstClassCheck (indexFromSlice (3 : Fin ((132 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart4 : ∀ i : Fin (indexSliceWidth 132 (4 : Fin ((132 + 15) / 16))),
    firstClassCheck (indexFromSlice (4 : Fin ((132 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart5 : ∀ i : Fin (indexSliceWidth 132 (5 : Fin ((132 + 15) / 16))),
    firstClassCheck (indexFromSlice (5 : Fin ((132 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart6 : ∀ i : Fin (indexSliceWidth 132 (6 : Fin ((132 + 15) / 16))),
    firstClassCheck (indexFromSlice (6 : Fin ((132 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart7 : ∀ i : Fin (indexSliceWidth 132 (7 : Fin ((132 + 15) / 16))),
    firstClassCheck (indexFromSlice (7 : Fin ((132 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart8 : ∀ i : Fin (indexSliceWidth 132 (8 : Fin ((132 + 15) / 16))),
    firstClassCheck (indexFromSlice (8 : Fin ((132 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel

theorem firstClassAll : ∀ i : Fin 132, firstClassCheck i := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact firstClassPart0
  · exact firstClassPart1
  · exact firstClassPart2
  · exact firstClassPart3
  · exact firstClassPart4
  · exact firstClassPart5
  · exact firstClassPart6
  · exact firstClassPart7
  · exact firstClassPart8

def routeRows (i : Fin 43) : Array (Route 2) :=
  (if i.val < 21 then (if i.val < 10 then (if i.val < 5 then (if i.val < 2 then (if i.val < 1 then RouteRow000 else RouteRow001) else (if i.val < 3 then RouteRow005 else (if i.val < 4 then RouteRow006 else RouteRow007))) else (if i.val < 7 then (if i.val < 6 then RouteRow008 else RouteRow011) else (if i.val < 8 then RouteRow012 else (if i.val < 9 then RouteRow013 else RouteRow027)))) else (if i.val < 15 then (if i.val < 12 then (if i.val < 11 then RouteRow028 else RouteRow030) else (if i.val < 13 then RouteRow034 else (if i.val < 14 then RouteRow035 else RouteRow036))) else (if i.val < 18 then (if i.val < 16 then RouteRow037 else (if i.val < 17 then RouteRow038 else RouteRow039)) else (if i.val < 19 then RouteRow044 else (if i.val < 20 then RouteRow045 else RouteRow046))))) else (if i.val < 32 then (if i.val < 26 then (if i.val < 23 then (if i.val < 22 then RouteRow047 else RouteRow048) else (if i.val < 24 then RouteRow049 else (if i.val < 25 then RouteRow050 else RouteRow051))) else (if i.val < 29 then (if i.val < 27 then RouteRow059 else (if i.val < 28 then RouteRow060 else RouteRow061)) else (if i.val < 30 then RouteRow062 else (if i.val < 31 then RouteRow066 else RouteRow100)))) else (if i.val < 37 then (if i.val < 34 then (if i.val < 33 then RouteRow101 else RouteRow105) else (if i.val < 35 then RouteRow107 else (if i.val < 36 then RouteRow108 else RouteRow110))) else (if i.val < 40 then (if i.val < 38 then RouteRow111 else (if i.val < 39 then RouteRow113 else RouteRow123)) else (if i.val < 41 then RouteRow124 else (if i.val < 42 then RouteRow126 else RouteRow130))))))

def rowRoute (a : Fin 43) (j : Fin 132) : Route 2 :=
  ((routeRows a)[j.val - (bases a).val]?).getD default

theorem rowKeys_eq (a : Fin 43) (j : Fin 132) (h : bases a ≤ j) :
    gluingEither (present := flagsPresent) (bases a, j)
      (pagedRepresentative 32 representativePages fallbackRepresentative (rowRoute a j)).keys := by
  fin_cases a
  · exact RouteRow000Valid j h
  · exact RouteRow001Valid j h
  · exact RouteRow005Valid j h
  · exact RouteRow006Valid j h
  · exact RouteRow007Valid j h
  · exact RouteRow008Valid j h
  · exact RouteRow011Valid j h
  · exact RouteRow012Valid j h
  · exact RouteRow013Valid j h
  · exact RouteRow027Valid j h
  · exact RouteRow028Valid j h
  · exact RouteRow030Valid j h
  · exact RouteRow034Valid j h
  · exact RouteRow035Valid j h
  · exact RouteRow036Valid j h
  · exact RouteRow037Valid j h
  · exact RouteRow038Valid j h
  · exact RouteRow039Valid j h
  · exact RouteRow044Valid j h
  · exact RouteRow045Valid j h
  · exact RouteRow046Valid j h
  · exact RouteRow047Valid j h
  · exact RouteRow048Valid j h
  · exact RouteRow049Valid j h
  · exact RouteRow050Valid j h
  · exact RouteRow051Valid j h
  · exact RouteRow059Valid j h
  · exact RouteRow060Valid j h
  · exact RouteRow061Valid j h
  · exact RouteRow062Valid j h
  · exact RouteRow066Valid j h
  · exact RouteRow100Valid j h
  · exact RouteRow101Valid j h
  · exact RouteRow105Valid j h
  · exact RouteRow107Valid j h
  · exact RouteRow108Valid j h
  · exact RouteRow110Valid j h
  · exact RouteRow111Valid j h
  · exact RouteRow113Valid j h
  · exact RouteRow123Valid j h
  · exact RouteRow124Valid j h
  · exact RouteRow126Valid j h
  · exact RouteRow130Valid j h

def firstColumn (i j : Fin 132) : Fin 132 := (run actions (firstRoute i).2 (j, j)).2


/-- Evaluate the same action on a column using its already verified packed images. -/
def fastColumn (i j : Fin 132) : Fin 132 :=
  ⟨(runPacked 132 8 packedImages (firstRoute i).2 (j.val, j.val)).2 % 132,
    Nat.mod_lt _ (by decide)⟩

theorem fastColumn_eq (i j : Fin 132) : fastColumn i j = firstColumn i j := by
  have h := (runPacked_eq packedImages imageTable packedImages_eq (firstRoute i).2 j j).trans
    (runNat_eq actions imageTable imageTable_eq (firstRoute i).2 (j, j))
  apply Fin.ext
  change (runPacked 132 8 packedImages (firstRoute i).2 (j.val, j.val)).2 % 132 = _
  rw [h]
  exact Nat.mod_eq_of_lt (firstColumn i j).isLt

def routeAt (i j : Fin 132) : Route 2 :=
  if firstBase i ≤ firstBase j then rowRoute (firstRoute i).1 (fastColumn i j)
  else rowRoute (firstRoute j).1 (fastColumn j i)

def keys (i j : Fin 132) : List PatternKey :=
  (pagedRepresentative 32 representativePages fallbackRepresentative (routeAt i j)).keys

theorem firstCell_keys (i j : Fin 132) (h : firstBase i ≤ firstBase j) :
    gluingEither (present := flagsPresent) (i, j)
      (pagedRepresentative 32 representativePages fallbackRepresentative
        (rowRoute (firstRoute i).1 (firstColumn i j))).keys := by
  have hs := run_preserves_class actions firstBase (fun g i => (firstClassAll i).2.2 g)
    (firstRoute i).2 j
  have hleader : firstBase i ≤ firstBase (firstColumn i j) := hs ▸ h
  have heligible := hleader.trans (firstClassAll (firstColumn i j)).2.1
  exact gluingEither_of_cell actions (firstRoute i).2 i j _ (Fin.ext (firstClassAll i).1) _
    (rowKeys_eq _ _ heligible)

theorem keys_eq (i j : Fin 132) (_h : i ≤ j) :
    gluingEither (present := flagsPresent) (i, j) (keys i j) := by
  by_cases h : firstBase i ≤ firstBase j
  · simpa only [keys, routeAt, fastColumn_eq, ite_eq_left h] using firstCell_keys i j h
  · have hs := firstCell_keys j i (le_of_not_ge h)
    simpa only [keys, routeAt, fastColumn_eq, ite_eq_right h] using (gluingEither_swap _ _ _).mpr hs

end EN.Certificate.ReplayFlagActions.Block110
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block110 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block110


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block110.block
abbrev root := EN.Certificate.ReplayGluingRows.Block110.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def keys (i j : Fin block.flags.size) : List PatternKey := EN.Certificate.ReplayFlagActions.Block110.keys i j

def flags (i : Fin block.flags.size) :
    RootedFlag root.graph root.status (Fin (block.flags[i.val]).extensionSize) :=
  preparedFlag root block.flags[i.val] (EN.Certificate.ReplayGluingRows.Block110.flagsPresent i)

theorem keys_eq (i j : Fin block.flags.size) (h : i ≤ j) :
    (flags i).replayGluing (flags j) = some (keys i j) ∨ (flags j).replayGluing (flags i) = some (keys i j) :=
  EN.Certificate.ReplayFlagActions.Block110.keys_eq i j h


theorem weightsOK : ∀ s ∈ block.squares.toList, 0 ≤ s.weight := by
  have h : block.squares.toList.all (fun s => decide (0 ≤ s.weight)) = true := by
    decide +kernel
  exact fun s hs => of_decide_eq_true (List.all_eq_true.mp h s hs)

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block110.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_either H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block110.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block110.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block110.matrixQ (reflectUpperKeys keys) start count h

theorem termSlice_full : termSlice 0 block.flags.size (by omega) = terms :=
  replayBlockTermsSlice_full _ _

theorem termSlice_append (start count rest : ℕ) (h : start + (count + rest) ≤ block.flags.size) :
    termSlice start (count + rest) h =
      termSlice start count (by omega) ++ termSlice (start + count) rest (by omega) :=
  replayBlockTermsSlice_append _ _ _ _ _ h

theorem terms_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate (replayTermsTable terms) (fun K => tK K H w D) := by
  rw [terms, evaluate_replayBlockTerms]
  exact table_nonneg H w D hD hmax hw


end EN.Certificate.ReplayVerifiedBlock.Block110
end
end
end
