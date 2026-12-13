module
public import EN.Certificate.ReplayGluingRows.Block106.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size6Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part004
public import EN.Certificate.ReplayCatalogueKeys.Size6Part005
public import EN.Certificate.ReplayCatalogueKeys.Size6Part006
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import EN.Certificate.ReplayCompact.Counts6Part015
public import EN.Certificate.ReplayCompact.Counts6Part016
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayCompact.Counts6Part017
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock106FlagMarksPart.B0000
public import ENReplay.Batches.FlagBlock106MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock106TemplatesPart.B0000
public import ENReplay.Keys.P009
public import ENReplay.Keys.P013
public import ENReplay.Keys.P014
public import ENReplay.Keys.P015
public import ENReplay.Keys.P017
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P022
public import ENReplay.Keys.P023
public import ENReplay.Keys.P025
public import ENReplay.Gluing
public import EN.Certificate.ReplayCompact.Counts6Part018
public import ENReplay.Keys.P026
public import ENReplay.Keys.P021
public import ENReplay.Keys.P027
public import ENReplay.Keys.P028

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block106.Representatives2304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

noncomputable def keys2304 : List PatternKey := [⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06347, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v09161, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove419)]

theorem rep2304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 61) =
    some keys2304 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 53) (blockIndex 61)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template136 witnesses2304 keys2304 (by decide +kernel)

noncomputable def representative2304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 61), keys2304, rep2304⟩

noncomputable def keys2305 : List PatternKey := [⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07182, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v11970, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove418)]

theorem rep2305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 55) =
    some keys2305 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 54) (blockIndex 55)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template137 witnesses2305 keys2305 (by decide +kernel)

noncomputable def representative2305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 55), keys2305, rep2305⟩

noncomputable def keys2306 : List PatternKey := [⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06249, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v09111, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove420)]

theorem rep2306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 57) =
    some keys2306 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 54) (blockIndex 57)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template136 witnesses2306 keys2306 (by decide +kernel)

noncomputable def representative2306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 57), keys2306, rep2306⟩

noncomputable def keys2307 : List PatternKey := [⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06354, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v09167, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove419)]

theorem rep2307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 58) =
    some keys2307 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 54) (blockIndex 58)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template136 witnesses2307 keys2307 (by decide +kernel)

noncomputable def representative2307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 58), keys2307, rep2307⟩

noncomputable def keys2308 : List PatternKey := [⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06326, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v09135, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove420)]

theorem rep2308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 59) =
    some keys2308 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 54) (blockIndex 59)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template136 witnesses2308 keys2308 (by decide +kernel)

noncomputable def representative2308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 59), keys2308, rep2308⟩

noncomputable def keys2309 : List PatternKey := [⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06291, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v09118, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove422)]

theorem rep2309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 60) =
    some keys2309 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 54) (blockIndex 60)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template136 witnesses2309 keys2309 (by decide +kernel)

noncomputable def representative2309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 60), keys2309, rep2309⟩

noncomputable def keys2310 : List PatternKey := [⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06389, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v09173, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove421)]

theorem rep2310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 61) =
    some keys2310 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 54) (blockIndex 61)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template136 witnesses2310 keys2310 (by decide +kernel)

noncomputable def representative2310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 61), keys2310, rep2310⟩

noncomputable def keys2311 : List PatternKey := [⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06221, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v09099, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove419)]

theorem rep2311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 57) =
    some keys2311 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 55) (blockIndex 57)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template136 witnesses2311 keys2311 (by decide +kernel)

noncomputable def representative2311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 57), keys2311, rep2311⟩

noncomputable def keys2312 : List PatternKey := [⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06305, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v09135, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove419)]

theorem rep2312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 58) =
    some keys2312 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 55) (blockIndex 58)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template136 witnesses2312 keys2312 (by decide +kernel)

noncomputable def representative2312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 58), keys2312, rep2312⟩

noncomputable def keys2313 : List PatternKey := [⟨6, 762, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06298, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v09125, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove419)]

theorem rep2313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 59) =
    some keys2313 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 55) (blockIndex 59)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template136 witnesses2313 keys2313 (by decide +kernel)

noncomputable def representative2313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 59), keys2313, rep2313⟩

noncomputable def keys2314 : List PatternKey := [⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06263, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v09099, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove421)]

theorem rep2314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 60) =
    some keys2314 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 55) (blockIndex 60)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template136 witnesses2314 keys2314 (by decide +kernel)

noncomputable def representative2314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 60), keys2314, rep2314⟩

noncomputable def keys2315 : List PatternKey := [⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06319, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v09135, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove421)]

theorem rep2315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 61) =
    some keys2315 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 55) (blockIndex 61)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template136 witnesses2315 keys2315 (by decide +kernel)

noncomputable def representative2315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 61), keys2315, rep2315⟩

noncomputable def keys2316 : List PatternKey := [⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06235, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v09105, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove419)]

theorem rep2316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 57) =
    some keys2316 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 56) (blockIndex 57)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template136 witnesses2316 keys2316 (by decide +kernel)

noncomputable def representative2316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 57), keys2316, rep2316⟩

noncomputable def keys2317 : List PatternKey := [⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06340, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v09147, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove419)]

theorem rep2317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 58) =
    some keys2317 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 56) (blockIndex 58)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template136 witnesses2317 keys2317 (by decide +kernel)

noncomputable def representative2317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 58), keys2317, rep2317⟩

noncomputable def keys2318 : List PatternKey := [⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06312, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v09130, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove419)]

theorem rep2318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 59) =
    some keys2318 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 56) (blockIndex 59)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template136 witnesses2318 keys2318 (by decide +kernel)

noncomputable def representative2318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 59), keys2318, rep2318⟩

noncomputable def keys2319 : List PatternKey := [⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06277, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v09105, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove421)]

theorem rep2319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 60) =
    some keys2319 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 56) (blockIndex 60)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template136 witnesses2319 keys2319 (by decide +kernel)

noncomputable def representative2319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 60), keys2319, rep2319⟩

noncomputable def keys2320 : List PatternKey := [⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06368, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v09147, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove421)]

theorem rep2320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 61) =
    some keys2320 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 56) (blockIndex 61)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template136 witnesses2320 keys2320 (by decide +kernel)

noncomputable def representative2320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 61), keys2320, rep2320⟩

noncomputable def keys2321 : List PatternKey := [⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04354, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v06754, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove423)]

theorem rep2321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 59) =
    some keys2321 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 59)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template138 witnesses2321 keys2321 (by decide +kernel)

noncomputable def representative2321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 59), keys2321, rep2321⟩

noncomputable def keys2322 : List PatternKey := [⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04342, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v06696, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove424)]

theorem rep2322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 60) =
    some keys2322 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 60)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template138 witnesses2322 keys2322 (by decide +kernel)

noncomputable def representative2322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 60), keys2322, rep2322⟩

noncomputable def keys2323 : List PatternKey := [⟨6, 1789, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5879, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09278, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v12192, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove425)]

theorem rep2323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 65) =
    some keys2323 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 63) (blockIndex 65)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template139 witnesses2323 keys2323 (by decide +kernel)

noncomputable def representative2323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 65), keys2323, rep2323⟩

noncomputable def keys2324 : List PatternKey := [⟨6, 1789, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5879, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09237, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v12174, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove426)]

theorem rep2324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 66) =
    some keys2324 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 63) (blockIndex 66)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template139 witnesses2324 keys2324 (by decide +kernel)

noncomputable def representative2324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 66), keys2324, rep2324⟩

noncomputable def keys2325 : List PatternKey := [⟨6, 1789, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5879, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09284, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v12186, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove425)]

theorem rep2325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 65) =
    some keys2325 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 64) (blockIndex 65)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template139 witnesses2325 keys2325 (by decide +kernel)

noncomputable def representative2325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 65), keys2325, rep2325⟩

noncomputable def keys2326 : List PatternKey := [⟨6, 1789, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5879, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09251, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v12168, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove426)]

theorem rep2326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 66) =
    some keys2326 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 64) (blockIndex 66)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template139 witnesses2326 keys2326 (by decide +kernel)

noncomputable def representative2326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 66), keys2326, rep2326⟩

noncomputable def keys2327 : List PatternKey := [⟨6, 956, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07623, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v12818, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove427)]

theorem rep2327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 68) =
    some keys2327 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 68)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template140 witnesses2327 keys2327 (by decide +kernel)

noncomputable def representative2327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 68), keys2327, rep2327⟩

noncomputable def keys2328 : List PatternKey := [⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07588, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v12806, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove429)]

theorem rep2328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 69) =
    some keys2328 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 69)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template140 witnesses2328 keys2328 (by decide +kernel)

noncomputable def representative2328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 69), keys2328, rep2328⟩

noncomputable def keys2329 : List PatternKey := [⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07616, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove216), (EN.Certificate.SharedKeys.v12773, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove428)]

theorem rep2329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 71) =
    some keys2329 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 71)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template140 witnesses2329 keys2329 (by decide +kernel)

noncomputable def representative2329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 71), keys2329, rep2329⟩

noncomputable def keys2330 : List PatternKey := [⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10399, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v13566, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove431)]

theorem rep2330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 73) =
    some keys2330 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 73)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template141 witnesses2330 keys2330 (by decide +kernel)

noncomputable def representative2330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 73), keys2330, rep2330⟩

noncomputable def keys2331 : List PatternKey := [⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10366, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v13526, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove431)]

theorem rep2331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 74) =
    some keys2331 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 74)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template141 witnesses2331 keys2331 (by decide +kernel)

noncomputable def representative2331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 74), keys2331, rep2331⟩

noncomputable def keys2332 : List PatternKey := [⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10380, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v13472, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove431)]

theorem rep2332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 75) =
    some keys2332 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 75)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template141 witnesses2332 keys2332 (by decide +kernel)

noncomputable def representative2332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 75), keys2332, rep2332⟩

noncomputable def keys2333 : List PatternKey := [⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10347, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v13573, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove432)]

theorem rep2333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 76) =
    some keys2333 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 76)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template141 witnesses2333 keys2333 (by decide +kernel)

noncomputable def representative2333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 76), keys2333, rep2333⟩

noncomputable def keys2334 : List PatternKey := [⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10300, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v13491, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove432)]

theorem rep2334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 77) =
    some keys2334 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 77)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template141 witnesses2334 keys2334 (by decide +kernel)

noncomputable def representative2334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 77), keys2334, rep2334⟩

noncomputable def keys2335 : List PatternKey := [⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10392, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v13585, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove431)]

theorem rep2335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 78) =
    some keys2335 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 78)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template141 witnesses2335 keys2335 (by decide +kernel)

noncomputable def representative2335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 78), keys2335, rep2335⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2304, representative2305, representative2306, representative2307, representative2308, representative2309, representative2310, representative2311, representative2312, representative2313, representative2314, representative2315, representative2316, representative2317, representative2318, representative2319, representative2320, representative2321, representative2322, representative2323, representative2324, representative2325, representative2326, representative2327, representative2328, representative2329, representative2330, representative2331, representative2332, representative2333, representative2334, representative2335]

end EN.Certificate.ReplayFlagActions.Block106.Representatives2304
end

section
namespace EN.Certificate.ReplayFlagActions.Block106.Representatives2336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

noncomputable def keys2336 : List PatternKey := [⟨6, 6010, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13618, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v14634, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove439)]

theorem rep2336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 85) =
    some keys2336 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template142 witnesses2336 keys2336 (by decide +kernel)

noncomputable def representative2336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 85), keys2336, rep2336⟩

noncomputable def keys2337 : List PatternKey := [⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13559, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v14639, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove440)]

theorem rep2337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 86) =
    some keys2337 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 86)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template142 witnesses2337 keys2337 (by decide +kernel)

noncomputable def representative2337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 86), keys2337, rep2337⟩

noncomputable def keys2338 : List PatternKey := [⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13611, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v14615, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove439)]

theorem rep2338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 87) =
    some keys2338 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template142 witnesses2338 keys2338 (by decide +kernel)

noncomputable def representative2338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 87), keys2338, rep2338⟩

noncomputable def keys2339 : List PatternKey := [⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13512, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v14627, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove441)]

theorem rep2339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 90) =
    some keys2339 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template142 witnesses2339 keys2339 (by decide +kernel)

noncomputable def representative2339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 90), keys2339, rep2339⟩

noncomputable def keys2340 : List PatternKey := [⟨6, 956, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07564, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v12796, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove429)]

theorem rep2340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 69) =
    some keys2340 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 69) (blockIndex 69)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template140 witnesses2340 keys2340 (by decide +kernel)

noncomputable def representative2340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 69), keys2340, rep2340⟩

noncomputable def keys2341 : List PatternKey := [⟨6, 956, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07577, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v12802, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove427)]

theorem rep2341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 70) =
    some keys2341 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 69) (blockIndex 70)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template140 witnesses2341 keys2341 (by decide +kernel)

noncomputable def representative2341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 70), keys2341, rep2341⟩

noncomputable def keys2342 : List PatternKey := [⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07581, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v12766, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove428)]

theorem rep2342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 71) =
    some keys2342 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 69) (blockIndex 71)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template140 witnesses2342 keys2342 (by decide +kernel)

noncomputable def representative2342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 71), keys2342, rep2342⟩

noncomputable def keys2343 : List PatternKey := [⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07570, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v12759, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove430)]

theorem rep2343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 72) =
    some keys2343 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 69) (blockIndex 72)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template140 witnesses2343 keys2343 (by decide +kernel)

noncomputable def representative2343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 72), keys2343, rep2343⟩

noncomputable def keys2344 : List PatternKey := [⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10366, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v13526, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove431)]

theorem rep2344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 73) =
    some keys2344 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 69) (blockIndex 73)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template141 witnesses2344 keys2344 (by decide +kernel)

noncomputable def representative2344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 73), keys2344, rep2344⟩

noncomputable def keys2345 : List PatternKey := [⟨6, 1916, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10354, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v13519, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove431)]

theorem rep2345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 74) =
    some keys2345 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 69) (blockIndex 74)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template141 witnesses2345 keys2345 (by decide +kernel)

noncomputable def representative2345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 74), keys2345, rep2345⟩

noncomputable def keys2346 : List PatternKey := [⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10359, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v13465, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove431)]

theorem rep2346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 75) =
    some keys2346 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 69) (blockIndex 75)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template141 witnesses2346 keys2346 (by decide +kernel)

noncomputable def representative2346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 75), keys2346, rep2346⟩

noncomputable def keys2347 : List PatternKey := [⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10319, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v13538, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove431)]

theorem rep2347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 76) =
    some keys2347 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 69) (blockIndex 76)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template141 witnesses2347 keys2347 (by decide +kernel)

noncomputable def representative2347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 76), keys2347, rep2347⟩

noncomputable def keys2348 : List PatternKey := [⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10288, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v13484, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove432)]

theorem rep2348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 77) =
    some keys2348 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 69) (blockIndex 77)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template141 witnesses2348 keys2348 (by decide +kernel)

noncomputable def representative2348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 77), keys2348, rep2348⟩

noncomputable def keys2349 : List PatternKey := [⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10359, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v13552, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove431)]

theorem rep2349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 78) =
    some keys2349 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 69) (blockIndex 78)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template141 witnesses2349 keys2349 (by decide +kernel)

noncomputable def representative2349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 78), keys2349, rep2349⟩

noncomputable def keys2350 : List PatternKey := [⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10347, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v13573, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove436)]

theorem rep2350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 79) =
    some keys2350 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 69) (blockIndex 79)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template143 witnesses2350 keys2350 (by decide +kernel)

noncomputable def representative2350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 79), keys2350, rep2350⟩

noncomputable def keys2351 : List PatternKey := [⟨6, 1916, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10307, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v13566, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove436)]

theorem rep2351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 80) =
    some keys2351 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 69) (blockIndex 80)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template143 witnesses2351 keys2351 (by decide +kernel)

noncomputable def representative2351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 80), keys2351, rep2351⟩

noncomputable def keys2352 : List PatternKey := [⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10319, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v13538, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove435)]

theorem rep2352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 81) =
    some keys2352 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 69) (blockIndex 81)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template143 witnesses2352 keys2352 (by decide +kernel)

noncomputable def representative2352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 81), keys2352, rep2352⟩

noncomputable def keys2353 : List PatternKey := [⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10340, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v13491, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove435)]

theorem rep2353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 82) =
    some keys2353 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 69) (blockIndex 82)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template143 witnesses2353 keys2353 (by decide +kernel)

noncomputable def representative2353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 82), keys2353, rep2353⟩

noncomputable def keys2354 : List PatternKey := [⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10326, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v13578, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove436)]

theorem rep2354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 83) =
    some keys2354 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 69) (blockIndex 83)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template143 witnesses2354 keys2354 (by decide +kernel)

noncomputable def representative2354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 83), keys2354, rep2354⟩

noncomputable def keys2355 : List PatternKey := [⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10281, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v13472, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove436)]

theorem rep2355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 84) =
    some keys2355 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 69) (blockIndex 84)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template143 witnesses2355 keys2355 (by decide +kernel)

noncomputable def representative2355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 84), keys2355, rep2355⟩

noncomputable def keys2356 : List PatternKey := [⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13559, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v14639, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove440)]

theorem rep2356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 85) =
    some keys2356 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 69) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template142 witnesses2356 keys2356 (by decide +kernel)

noncomputable def representative2356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 85), keys2356, rep2356⟩

noncomputable def keys2357 : List PatternKey := [⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13519, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v14634, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove444)]

theorem rep2357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 86) =
    some keys2357 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 69) (blockIndex 86)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template142 witnesses2357 keys2357 (by decide +kernel)

noncomputable def representative2357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 86), keys2357, rep2357⟩

noncomputable def keys2358 : List PatternKey := [⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13552, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v14615, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove440)]

theorem rep2358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 87) =
    some keys2358 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 69) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template142 witnesses2358 keys2358 (by decide +kernel)

noncomputable def representative2358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 87), keys2358, rep2358⟩

noncomputable def keys2359 : List PatternKey := [⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13533, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v14644, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove442)]

theorem rep2359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 88) =
    some keys2359 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 69) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template142 witnesses2359 keys2359 (by decide +kernel)

noncomputable def representative2359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 88), keys2359, rep2359⟩

noncomputable def keys2360 : List PatternKey := [⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13545, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v14627, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove445)]

theorem rep2360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 89) =
    some keys2360 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 69) (blockIndex 89)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template142 witnesses2360 keys2360 (by decide +kernel)

noncomputable def representative2360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 89), keys2360, rep2360⟩

noncomputable def keys2361 : List PatternKey := [⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13484, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v14622, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove442)]

theorem rep2361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 90) =
    some keys2361 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 69) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template142 witnesses2361 keys2361 (by decide +kernel)

noncomputable def representative2361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 90), keys2361, rep2361⟩

noncomputable def keys2362 : List PatternKey := [⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13465, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v14615, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove444)]

theorem rep2362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 91) =
    some keys2362 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 69) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template142 witnesses2362 keys2362 (by decide +kernel)

noncomputable def representative2362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 91), keys2362, rep2362⟩

noncomputable def keys2363 : List PatternKey := [⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07601, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v12753, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove427)]

theorem rep2363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 71) =
    some keys2363 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 71)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template140 witnesses2363 keys2363 (by decide +kernel)

noncomputable def representative2363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 71), keys2363, rep2363⟩

noncomputable def keys2364 : List PatternKey := [⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07612, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v12785, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove427)]

theorem rep2364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 72) =
    some keys2364 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 72)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template140 witnesses2364 keys2364 (by decide +kernel)

noncomputable def representative2364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 72), keys2364, rep2364⟩

noncomputable def keys2365 : List PatternKey := [⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10333, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v13538, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove432)]

theorem rep2365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 73) =
    some keys2365 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 73)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template141 witnesses2365 keys2365 (by decide +kernel)

noncomputable def representative2365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 73), keys2365, rep2365⟩

noncomputable def keys2366 : List PatternKey := [⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10319, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v13533, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove432)]

theorem rep2366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 74) =
    some keys2366 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 74)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template141 witnesses2366 keys2366 (by decide +kernel)

noncomputable def representative2366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 74), keys2366, rep2366⟩

noncomputable def keys2367 : List PatternKey := [⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10326, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v13484, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove431)]

theorem rep2367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 75) =
    some keys2367 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 75)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template141 witnesses2367 keys2367 (by decide +kernel)

noncomputable def representative2367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 75), keys2367, rep2367⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2336, representative2337, representative2338, representative2339, representative2340, representative2341, representative2342, representative2343, representative2344, representative2345, representative2346, representative2347, representative2348, representative2349, representative2350, representative2351, representative2352, representative2353, representative2354, representative2355, representative2356, representative2357, representative2358, representative2359, representative2360, representative2361, representative2362, representative2363, representative2364, representative2365, representative2366, representative2367]

end EN.Certificate.ReplayFlagActions.Block106.Representatives2336
end

section
namespace EN.Certificate.ReplayFlagActions.Block106.Representatives2368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

noncomputable def keys2368 : List PatternKey := [⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10314, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v13526, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove432)]

theorem rep2368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 76) =
    some keys2368 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 76)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template141 witnesses2368 keys2368 (by decide +kernel)

noncomputable def representative2368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 76), keys2368, rep2368⟩

noncomputable def keys2369 : List PatternKey := [⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10281, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v13465, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove432)]

theorem rep2369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 77) =
    some keys2369 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 77)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template141 witnesses2369 keys2369 (by decide +kernel)

noncomputable def representative2369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 77), keys2369, rep2369⟩

noncomputable def keys2370 : List PatternKey := [⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10340, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v13545, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove432)]

theorem rep2370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 78) =
    some keys2370 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 78)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template141 witnesses2370 keys2370 (by decide +kernel)

noncomputable def representative2370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 78), keys2370, rep2370⟩

noncomputable def keys2371 : List PatternKey := [⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10406, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v13592, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove435)]

theorem rep2371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 79) =
    some keys2371 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 79)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template143 witnesses2371 keys2371 (by decide +kernel)

noncomputable def representative2371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 79), keys2371, rep2371⟩

noncomputable def keys2372 : List PatternKey := [⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10333, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v13592, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove436)]

theorem rep2372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 80) =
    some keys2372 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 80)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template143 witnesses2372 keys2372 (by decide +kernel)

noncomputable def representative2372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 80), keys2372, rep2372⟩

noncomputable def keys2373 : List PatternKey := [⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10366, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v13559, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove435)]

theorem rep2373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 81) =
    some keys2373 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 81)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template143 witnesses2373 keys2373 (by decide +kernel)

noncomputable def representative2373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 81), keys2373, rep2373⟩

noncomputable def keys2374 : List PatternKey := [⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10392, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v13512, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove435)]

theorem rep2374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 82) =
    some keys2374 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 82)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template143 witnesses2374 keys2374 (by decide +kernel)

noncomputable def representative2374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 82), keys2374, rep2374⟩

noncomputable def keys2375 : List PatternKey := [⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10380, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v13611, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove436)]

theorem rep2375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 83) =
    some keys2375 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 83)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template143 witnesses2375 keys2375 (by decide +kernel)

noncomputable def representative2375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 83), keys2375, rep2375⟩

noncomputable def keys2376 : List PatternKey := [⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10300, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v13512, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove436)]

theorem rep2376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 84) =
    some keys2376 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 84)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template143 witnesses2376 keys2376 (by decide +kernel)

noncomputable def representative2376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 84), keys2376, rep2376⟩

noncomputable def keys2377 : List PatternKey := [⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13592, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v14644, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove439)]

theorem rep2377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 85) =
    some keys2377 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template142 witnesses2377 keys2377 (by decide +kernel)

noncomputable def representative2377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 85), keys2377, rep2377⟩

noncomputable def keys2378 : List PatternKey := [⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13538, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v14644, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove441)]

theorem rep2378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 86) =
    some keys2378 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 86)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template142 witnesses2378 keys2378 (by decide +kernel)

noncomputable def representative2378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 86), keys2378, rep2378⟩

noncomputable def keys2379 : List PatternKey := [⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13578, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v14622, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove440)]

theorem rep2379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 87) =
    some keys2379 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template142 witnesses2379 keys2379 (by decide +kernel)

noncomputable def representative2379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 87), keys2379, rep2379⟩

noncomputable def keys2380 : List PatternKey := [⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13526, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v14639, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove442)]

theorem rep2380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 88) =
    some keys2380 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template142 witnesses2380 keys2380 (by decide +kernel)

noncomputable def representative2380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 88), keys2380, rep2380⟩

noncomputable def keys2381 : List PatternKey := [⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13585, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v14627, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove443)]

theorem rep2381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 89) =
    some keys2381 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 89)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template142 witnesses2381 keys2381 (by decide +kernel)

noncomputable def representative2381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 89), keys2381, rep2381⟩

noncomputable def keys2382 : List PatternKey := [⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13472, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v14615, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove441)]

theorem rep2382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 90) =
    some keys2382 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template142 witnesses2382 keys2382 (by decide +kernel)

noncomputable def representative2382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 90), keys2382, rep2382⟩

noncomputable def keys2383 : List PatternKey := [⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13491, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v14627, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove444)]

theorem rep2383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 91) =
    some keys2383 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template142 witnesses2383 keys2383 (by decide +kernel)

noncomputable def representative2383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 91), keys2383, rep2383⟩

noncomputable def keys2384 : List PatternKey := [⟨6, 2014, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11170, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v13933, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove433)]

theorem rep2384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 73) =
    some keys2384 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 73) (blockIndex 73)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template144 witnesses2384 keys2384 (by decide +kernel)

noncomputable def representative2384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 73), keys2384, rep2384⟩

noncomputable def keys2385 : List PatternKey := [⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11089, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v13901, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove433)]

theorem rep2385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 74) =
    some keys2385 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 73) (blockIndex 74)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template144 witnesses2385 keys2385 (by decide +kernel)

noncomputable def representative2385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 74), keys2385, rep2385⟩

noncomputable def keys2386 : List PatternKey := [⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11128, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v13846, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove434)]

theorem rep2386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 75) =
    some keys2386 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 73) (blockIndex 75)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template144 witnesses2386 keys2386 (by decide +kernel)

noncomputable def representative2386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 75), keys2386, rep2386⟩

noncomputable def keys2387 : List PatternKey := [⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11183, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v13946, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove433)]

theorem rep2387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 76) =
    some keys2387 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 73) (blockIndex 76)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template144 witnesses2387 keys2387 (by decide +kernel)

noncomputable def representative2387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 76), keys2387, rep2387⟩

noncomputable def keys2388 : List PatternKey := [⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11176, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v13939, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove434)]

theorem rep2388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 77) =
    some keys2388 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 73) (blockIndex 77)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template144 witnesses2388 keys2388 (by decide +kernel)

noncomputable def representative2388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 77), keys2388, rep2388⟩

noncomputable def keys2389 : List PatternKey := [⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11189, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v13958, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove434)]

theorem rep2389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 78) =
    some keys2389 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 73) (blockIndex 78)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template144 witnesses2389 keys2389 (by decide +kernel)

noncomputable def representative2389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 78), keys2389, rep2389⟩

noncomputable def keys2390 : List PatternKey := [⟨6, 7100, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14678, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v14858, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove438)]

theorem rep2390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 79) =
    some keys2390 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 73) (blockIndex 79)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2390 keys2390 (by decide +kernel)

noncomputable def representative2390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 79), keys2390, rep2390⟩

noncomputable def keys2391 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14659, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v14862, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove437)]

theorem rep2391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 80) =
    some keys2391 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 73) (blockIndex 80)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2391 keys2391 (by decide +kernel)

noncomputable def representative2391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 80), keys2391, rep2391⟩

noncomputable def keys2392 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14659, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v14862, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove438)]

theorem rep2392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 81) =
    some keys2392 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 73) (blockIndex 81)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2392 keys2392 (by decide +kernel)

noncomputable def representative2392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 81), keys2392, rep2392⟩

noncomputable def keys2393 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14659, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v14759, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove437)]

theorem rep2393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 82) =
    some keys2393 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 73) (blockIndex 82)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2393 keys2393 (by decide +kernel)

noncomputable def representative2393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 82), keys2393, rep2393⟩

noncomputable def keys2394 : List PatternKey := [⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14670, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v14805, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove437)]

theorem rep2394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 83) =
    some keys2394 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 73) (blockIndex 83)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2394 keys2394 (by decide +kernel)

noncomputable def representative2394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 83), keys2394, rep2394⟩

noncomputable def keys2395 : List PatternKey := [⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14681, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v14837, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove437)]

theorem rep2395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 84) =
    some keys2395 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 73) (blockIndex 84)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2395 keys2395 (by decide +kernel)

noncomputable def representative2395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 84), keys2395, rep2395⟩

noncomputable def keys2396 : List PatternKey := [⟨6, 7101, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14826, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v15069, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove446)]

theorem rep2396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 85) =
    some keys2396 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 73) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2396 keys2396 (by decide +kernel)

noncomputable def representative2396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 85), keys2396, rep2396⟩

noncomputable def keys2397 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14787, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v15076, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove446)]

theorem rep2397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 86) =
    some keys2397 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 73) (blockIndex 86)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2397 keys2397 (by decide +kernel)

noncomputable def representative2397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 86), keys2397, rep2397⟩

noncomputable def keys2398 : List PatternKey := [⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14702, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v14920, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove446)]

theorem rep2398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 87) =
    some keys2398 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 73) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2398 keys2398 (by decide +kernel)

noncomputable def representative2398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 87), keys2398, rep2398⟩

noncomputable def keys2399 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14844, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v15095, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove446)]

theorem rep2399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 88) =
    some keys2399 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 73) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2399 keys2399 (by decide +kernel)

noncomputable def representative2399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 88), keys2399, rep2399⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2368, representative2369, representative2370, representative2371, representative2372, representative2373, representative2374, representative2375, representative2376, representative2377, representative2378, representative2379, representative2380, representative2381, representative2382, representative2383, representative2384, representative2385, representative2386, representative2387, representative2388, representative2389, representative2390, representative2391, representative2392, representative2393, representative2394, representative2395, representative2396, representative2397, representative2398, representative2399]

end EN.Certificate.ReplayFlagActions.Block106.Representatives2368
end

section
namespace EN.Certificate.ReplayFlagActions.Block106.Representatives2400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

noncomputable def keys2400 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14794, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v14995, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove447)]

theorem rep2400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 89) =
    some keys2400 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 73) (blockIndex 89)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2400 keys2400 (by decide +kernel)

noncomputable def representative2400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 89), keys2400, rep2400⟩

noncomputable def keys2401 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14745, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v14981, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove446)]

theorem rep2401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 90) =
    some keys2401 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 73) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2401 keys2401 (by decide +kernel)

noncomputable def representative2401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 90), keys2401, rep2401⟩

noncomputable def keys2402 : List PatternKey := [⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14833, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v15026, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove446)]

theorem rep2402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 91) =
    some keys2402 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 73) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2402 keys2402 (by decide +kernel)

noncomputable def representative2402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 91), keys2402, rep2402⟩

noncomputable def keys2403 : List PatternKey := [⟨6, 2014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11076, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v13895, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove433)]

theorem rep2403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 74) =
    some keys2403 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 74) (blockIndex 74)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template144 witnesses2403 keys2403 (by decide +kernel)

noncomputable def representative2403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 74), keys2403, rep2403⟩

noncomputable def keys2404 : List PatternKey := [⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11082, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v13839, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove434)]

theorem rep2404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 75) =
    some keys2404 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 74) (blockIndex 75)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template144 witnesses2404 keys2404 (by decide +kernel)

noncomputable def representative2404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 75), keys2404, rep2404⟩

noncomputable def keys2405 : List PatternKey := [⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11102, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v13914, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove433)]

theorem rep2405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 76) =
    some keys2405 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 74) (blockIndex 76)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template144 witnesses2405 keys2405 (by decide +kernel)

noncomputable def representative2405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 76), keys2405, rep2405⟩

noncomputable def keys2406 : List PatternKey := [⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11095, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v13907, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove434)]

theorem rep2406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 77) =
    some keys2406 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 74) (blockIndex 77)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template144 witnesses2406 keys2406 (by decide +kernel)

noncomputable def representative2406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 77), keys2406, rep2406⟩

noncomputable def keys2407 : List PatternKey := [⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11108, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v13926, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove434)]

theorem rep2407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 78) =
    some keys2407 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 74) (blockIndex 78)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template144 witnesses2407 keys2407 (by decide +kernel)

noncomputable def representative2407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 78), keys2407, rep2407⟩

noncomputable def keys2408 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14659, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v14862, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove437)]

theorem rep2408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 79) =
    some keys2408 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 74) (blockIndex 79)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2408 keys2408 (by decide +kernel)

noncomputable def representative2408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 79), keys2408, rep2408⟩

noncomputable def keys2409 : List PatternKey := [⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14649, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v14869, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove437)]

theorem rep2409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 80) =
    some keys2409 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 74) (blockIndex 80)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2409 keys2409 (by decide +kernel)

noncomputable def representative2409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 80), keys2409, rep2409⟩

noncomputable def keys2410 : List PatternKey := [⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14666, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v14876, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove438)]

theorem rep2410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 81) =
    some keys2410 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 74) (blockIndex 81)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2410 keys2410 (by decide +kernel)

noncomputable def representative2410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 81), keys2410, rep2410⟩

noncomputable def keys2411 : List PatternKey := [⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14675, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v14766, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove437)]

theorem rep2411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 82) =
    some keys2411 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 74) (blockIndex 82)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2411 keys2411 (by decide +kernel)

noncomputable def representative2411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 82), keys2411, rep2411⟩

noncomputable def keys2412 : List PatternKey := [⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14666, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v14812, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove437)]

theorem rep2412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 83) =
    some keys2412 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 74) (blockIndex 83)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2412 keys2412 (by decide +kernel)

noncomputable def representative2412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 83), keys2412, rep2412⟩

noncomputable def keys2413 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14659, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v14844, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove437)]

theorem rep2413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 84) =
    some keys2413 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 74) (blockIndex 84)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2413 keys2413 (by decide +kernel)

noncomputable def representative2413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 84), keys2413, rep2413⟩

noncomputable def keys2414 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14787, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v15076, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove446)]

theorem rep2414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 85) =
    some keys2414 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 74) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2414 keys2414 (by decide +kernel)

noncomputable def representative2414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 85), keys2414, rep2414⟩

noncomputable def keys2415 : List PatternKey := [⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14780, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v15102, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove446)]

theorem rep2415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 86) =
    some keys2415 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 74) (blockIndex 86)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2415 keys2415 (by decide +kernel)

noncomputable def representative2415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 86), keys2415, rep2415⟩

noncomputable def keys2416 : List PatternKey := [⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14695, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v14927, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove446)]

theorem rep2416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 87) =
    some keys2416 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 74) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2416 keys2416 (by decide +kernel)

noncomputable def representative2416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 87), keys2416, rep2416⟩

noncomputable def keys2417 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14812, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v15114, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove446)]

theorem rep2417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 88) =
    some keys2417 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 74) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2417 keys2417 (by decide +kernel)

noncomputable def representative2417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 88), keys2417, rep2417⟩

noncomputable def keys2418 : List PatternKey := [⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14801, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v15002, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove447)]

theorem rep2418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 89) =
    some keys2418 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 74) (blockIndex 89)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2418 keys2418 (by decide +kernel)

noncomputable def representative2418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 89), keys2418, rep2418⟩

noncomputable def keys2419 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14752, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v14988, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove446)]

theorem rep2419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 90) =
    some keys2419 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 74) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2419 keys2419 (by decide +kernel)

noncomputable def representative2419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 90), keys2419, rep2419⟩

noncomputable def keys2420 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14794, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v15033, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove446)]

theorem rep2420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 91) =
    some keys2420 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 74) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2420 keys2420 (by decide +kernel)

noncomputable def representative2420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 91), keys2420, rep2420⟩

noncomputable def keys2421 : List PatternKey := [⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11122, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v13833, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove433)]

theorem rep2421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 75) =
    some keys2421 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 75) (blockIndex 75)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template144 witnesses2421 keys2421 (by decide +kernel)

noncomputable def representative2421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 75), keys2421, rep2421⟩

noncomputable def keys2422 : List PatternKey := [⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11149, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v13867, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove433)]

theorem rep2422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 76) =
    some keys2422 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 75) (blockIndex 76)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template144 witnesses2422 keys2422 (by decide +kernel)

noncomputable def representative2422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 76), keys2422, rep2422⟩

noncomputable def keys2423 : List PatternKey := [⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11142, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v13860, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove433)]

theorem rep2423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 77) =
    some keys2423 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 75) (blockIndex 77)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template144 witnesses2423 keys2423 (by decide +kernel)

noncomputable def representative2423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 77), keys2423, rep2423⟩

noncomputable def keys2424 : List PatternKey := [⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11163, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v13888, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove433)]

theorem rep2424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 78) =
    some keys2424 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 75) (blockIndex 78)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template144 witnesses2424 keys2424 (by decide +kernel)

noncomputable def representative2424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 78), keys2424, rep2424⟩

noncomputable def keys2425 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14659, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v14759, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove438)]

theorem rep2425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 79) =
    some keys2425 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 75) (blockIndex 79)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2425 keys2425 (by decide +kernel)

noncomputable def representative2425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 79), keys2425, rep2425⟩

noncomputable def keys2426 : List PatternKey := [⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14654, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v14773, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove438)]

theorem rep2426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 80) =
    some keys2426 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 75) (blockIndex 80)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2426 keys2426 (by decide +kernel)

noncomputable def representative2426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 80), keys2426, rep2426⟩

noncomputable def keys2427 : List PatternKey := [⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14675, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v14766, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove438)]

theorem rep2427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 81) =
    some keys2427 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 75) (blockIndex 81)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2427 keys2427 (by decide +kernel)

noncomputable def representative2427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 81), keys2427, rep2427⟩

noncomputable def keys2428 : List PatternKey := [⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14666, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove230), (EN.Certificate.SharedKeys.v14741, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove438)]

theorem rep2428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 82) =
    some keys2428 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 75) (blockIndex 82)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2428 keys2428 (by decide +kernel)

noncomputable def representative2428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 82), keys2428, rep2428⟩

noncomputable def keys2429 : List PatternKey := [⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14666, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v14752, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove438)]

theorem rep2429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 83) =
    some keys2429 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 75) (blockIndex 83)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2429 keys2429 (by decide +kernel)

noncomputable def representative2429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 83), keys2429, rep2429⟩

noncomputable def keys2430 : List PatternKey := [⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14670, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v14745, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove438)]

theorem rep2430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 84) =
    some keys2430 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 75) (blockIndex 84)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2430 keys2430 (by decide +kernel)

noncomputable def representative2430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 84), keys2430, rep2430⟩

noncomputable def keys2431 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14734, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v15050, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove446)]

theorem rep2431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 85) =
    some keys2431 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 75) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2431 keys2431 (by decide +kernel)

noncomputable def representative2431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 85), keys2431, rep2431⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2400, representative2401, representative2402, representative2403, representative2404, representative2405, representative2406, representative2407, representative2408, representative2409, representative2410, representative2411, representative2412, representative2413, representative2414, representative2415, representative2416, representative2417, representative2418, representative2419, representative2420, representative2421, representative2422, representative2423, representative2424, representative2425, representative2426, representative2427, representative2428, representative2429, representative2430, representative2431]

end EN.Certificate.ReplayFlagActions.Block106.Representatives2400
end

section
namespace EN.Certificate.ReplayFlagActions.Block106.Representatives2432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

noncomputable def keys2432 : List PatternKey := [⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14727, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v15057, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove446)]

theorem rep2432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 86) =
    some keys2432 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 75) (blockIndex 86)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2432 keys2432 (by decide +kernel)

noncomputable def representative2432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 86), keys2432, rep2432⟩

noncomputable def keys2433 : List PatternKey := [⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14688, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v14913, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove446)]

theorem rep2433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 87) =
    some keys2433 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 75) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2433 keys2433 (by decide +kernel)

noncomputable def representative2433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 87), keys2433, rep2433⟩

noncomputable def keys2434 : List PatternKey := [⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14766, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v15064, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove446)]

theorem rep2434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 88) =
    some keys2434 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 75) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2434 keys2434 (by decide +kernel)

noncomputable def representative2434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 88), keys2434, rep2434⟩

noncomputable def keys2435 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14752, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v14974, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove447)]

theorem rep2435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 89) =
    some keys2435 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 75) (blockIndex 89)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2435 keys2435 (by decide +kernel)

noncomputable def representative2435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 89), keys2435, rep2435⟩

noncomputable def keys2436 : List PatternKey := [⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14741, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v14974, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove446)]

theorem rep2436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 90) =
    some keys2436 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 75) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2436 keys2436 (by decide +kernel)

noncomputable def representative2436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 90), keys2436, rep2436⟩

noncomputable def keys2437 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14745, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v15021, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove446)]

theorem rep2437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 91) =
    some keys2437 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 75) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2437 keys2437 (by decide +kernel)

noncomputable def representative2437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 91), keys2437, rep2437⟩

noncomputable def keys2438 : List PatternKey := [⟨6, 2014, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11230, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v14006, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove433)]

theorem rep2438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 76) =
    some keys2438 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 76)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template144 witnesses2438 keys2438 (by decide +kernel)

noncomputable def representative2438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 76), keys2438, rep2438⟩

noncomputable def keys2439 : List PatternKey := [⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11209, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v13978, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove434)]

theorem rep2439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 77) =
    some keys2439 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 77)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template144 witnesses2439 keys2439 (by decide +kernel)

noncomputable def representative2439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 77), keys2439, rep2439⟩

noncomputable def keys2440 : List PatternKey := [⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11236, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v14018, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove434)]

theorem rep2440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 78) =
    some keys2440 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 78)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template144 witnesses2440 keys2440 (by decide +kernel)

noncomputable def representative2440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 78), keys2440, rep2440⟩

noncomputable def keys2441 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14659, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v14862, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove438)]

theorem rep2441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 79) =
    some keys2441 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 79)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2441 keys2441 (by decide +kernel)

noncomputable def representative2441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 79), keys2441, rep2441⟩

noncomputable def keys2442 : List PatternKey := [⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14666, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v14876, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove438)]

theorem rep2442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 80) =
    some keys2442 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 80)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2442 keys2442 (by decide +kernel)

noncomputable def representative2442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 80), keys2442, rep2442⟩

noncomputable def keys2443 : List PatternKey := [⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14649, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v14869, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove438)]

theorem rep2443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 81) =
    some keys2443 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 81)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2443 keys2443 (by decide +kernel)

noncomputable def representative2443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 81), keys2443, rep2443⟩

noncomputable def keys2444 : List PatternKey := [⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14654, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v14773, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove437)]

theorem rep2444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 82) =
    some keys2444 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 82)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2444 keys2444 (by decide +kernel)

noncomputable def representative2444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 82), keys2444, rep2444⟩

noncomputable def keys2445 : List PatternKey := [⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14654, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v14819, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove437)]

theorem rep2445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 83) =
    some keys2445 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 83)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2445 keys2445 (by decide +kernel)

noncomputable def representative2445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 83), keys2445, rep2445⟩

noncomputable def keys2446 : List PatternKey := [⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14670, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v14851, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove437)]

theorem rep2446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 84) =
    some keys2446 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 84)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2446 keys2446 (by decide +kernel)

noncomputable def representative2446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 84), keys2446, rep2446⟩

noncomputable def keys2447 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14844, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v15095, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove446)]

theorem rep2447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 85) =
    some keys2447 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2447 keys2447 (by decide +kernel)

noncomputable def representative2447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 85), keys2447, rep2447⟩

noncomputable def keys2448 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14812, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v15114, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove446)]

theorem rep2448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 86) =
    some keys2448 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 86)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2448 keys2448 (by decide +kernel)

noncomputable def representative2448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 86), keys2448, rep2448⟩

noncomputable def keys2449 : List PatternKey := [⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14713, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v14948, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove446)]

theorem rep2449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 87) =
    some keys2449 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2449 keys2449 (by decide +kernel)

noncomputable def representative2449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 87), keys2449, rep2449⟩

noncomputable def keys2450 : List PatternKey := [⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14869, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v15121, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove446)]

theorem rep2450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 88) =
    some keys2450 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2450 keys2450 (by decide +kernel)

noncomputable def representative2450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 88), keys2450, rep2450⟩

noncomputable def keys2451 : List PatternKey := [⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14819, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v15009, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove447)]

theorem rep2451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 89) =
    some keys2451 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 89)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2451 keys2451 (by decide +kernel)

noncomputable def representative2451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 89), keys2451, rep2451⟩

noncomputable def keys2452 : List PatternKey := [⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14773, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v15009, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove446)]

theorem rep2452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 90) =
    some keys2452 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2452 keys2452 (by decide +kernel)

noncomputable def representative2452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 90), keys2452, rep2452⟩

noncomputable def keys2453 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14851, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v15040, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove446)]

theorem rep2453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 91) =
    some keys2453 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2453 keys2453 (by decide +kernel)

noncomputable def representative2453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 91), keys2453, rep2453⟩

noncomputable def keys2454 : List PatternKey := [⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11203, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v13972, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove433)]

theorem rep2454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 77) =
    some keys2454 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 77)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template144 witnesses2454 keys2454 (by decide +kernel)

noncomputable def representative2454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 77), keys2454, rep2454⟩

noncomputable def keys2455 : List PatternKey := [⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11223, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v13999, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove433)]

theorem rep2455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 78) =
    some keys2455 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 78)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template144 witnesses2455 keys2455 (by decide +kernel)

noncomputable def representative2455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 78), keys2455, rep2455⟩

noncomputable def keys2456 : List PatternKey := [⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14681, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v14837, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove438)]

theorem rep2456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 79) =
    some keys2456 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 79)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2456 keys2456 (by decide +kernel)

noncomputable def representative2456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 79), keys2456, rep2456⟩

noncomputable def keys2457 : List PatternKey := [⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14670, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v14851, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove438)]

theorem rep2457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 80) =
    some keys2457 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 80)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2457 keys2457 (by decide +kernel)

noncomputable def representative2457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 80), keys2457, rep2457⟩

noncomputable def keys2458 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14659, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v14844, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove438)]

theorem rep2458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 81) =
    some keys2458 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 81)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2458 keys2458 (by decide +kernel)

noncomputable def representative2458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 81), keys2458, rep2458⟩

noncomputable def keys2459 : List PatternKey := [⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14670, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v14745, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove437)]

theorem rep2459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 82) =
    some keys2459 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 82)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2459 keys2459 (by decide +kernel)

noncomputable def representative2459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 82), keys2459, rep2459⟩

noncomputable def keys2460 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14659, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v14794, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove437)]

theorem rep2460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 83) =
    some keys2460 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 83)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2460 keys2460 (by decide +kernel)

noncomputable def representative2460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 83), keys2460, rep2460⟩

noncomputable def keys2461 : List PatternKey := [⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14681, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v14833, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove438)]

theorem rep2461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 84) =
    some keys2461 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 84)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2461 keys2461 (by decide +kernel)

noncomputable def representative2461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 84), keys2461, rep2461⟩

noncomputable def keys2462 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14837, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v15083, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove446)]

theorem rep2462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 85) =
    some keys2462 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2462 keys2462 (by decide +kernel)

noncomputable def representative2462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 85), keys2462, rep2462⟩

noncomputable def keys2463 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14805, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v15088, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove447)]

theorem rep2463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 86) =
    some keys2463 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 86)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2463 keys2463 (by decide +kernel)

noncomputable def representative2463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 86), keys2463, rep2463⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2432, representative2433, representative2434, representative2435, representative2436, representative2437, representative2438, representative2439, representative2440, representative2441, representative2442, representative2443, representative2444, representative2445, representative2446, representative2447, representative2448, representative2449, representative2450, representative2451, representative2452, representative2453, representative2454, representative2455, representative2456, representative2457, representative2458, representative2459, representative2460, representative2461, representative2462, representative2463]

end EN.Certificate.ReplayFlagActions.Block106.Representatives2432
end

section
namespace EN.Certificate.ReplayFlagActions.Block106.Representatives2464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

noncomputable def keys2464 : List PatternKey := [⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14709, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v14934, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove446)]

theorem rep2464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 87) =
    some keys2464 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2464 keys2464 (by decide +kernel)

noncomputable def representative2464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 87), keys2464, rep2464⟩

noncomputable def keys2465 : List PatternKey := [⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14862, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v15095, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove447)]

theorem rep2465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 88) =
    some keys2465 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2465 keys2465 (by decide +kernel)

noncomputable def representative2465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 88), keys2465, rep2465⟩

noncomputable def keys2466 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14805, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v14981, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove447)]

theorem rep2466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 89) =
    some keys2466 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 89)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2466 keys2466 (by decide +kernel)

noncomputable def representative2466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 89), keys2466, rep2466⟩

noncomputable def keys2467 : List PatternKey := [⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14759, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v14995, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove446)]

theorem rep2467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 90) =
    some keys2467 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2467 keys2467 (by decide +kernel)

noncomputable def representative2467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 90), keys2467, rep2467⟩

noncomputable def keys2468 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14837, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v15026, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove447)]

theorem rep2468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 91) =
    some keys2468 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2468 keys2468 (by decide +kernel)

noncomputable def representative2468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 91), keys2468, rep2468⟩

noncomputable def keys2469 : List PatternKey := [⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 10, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11250, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v14045, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove433)]

theorem rep2469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 78) =
    some keys2469 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 78)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template144 witnesses2469 keys2469 (by decide +kernel)

noncomputable def representative2469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 78), keys2469, rep2469⟩

noncomputable def keys2470 : List PatternKey := [⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14670, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v14805, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove438)]

theorem rep2470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 79) =
    some keys2470 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 79)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2470 keys2470 (by decide +kernel)

noncomputable def representative2470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 79), keys2470, rep2470⟩

noncomputable def keys2471 : List PatternKey := [⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14654, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v14819, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove438)]

theorem rep2471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 80) =
    some keys2471 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 80)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2471 keys2471 (by decide +kernel)

noncomputable def representative2471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 80), keys2471, rep2471⟩

noncomputable def keys2472 : List PatternKey := [⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14666, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v14812, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove438)]

theorem rep2472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 81) =
    some keys2472 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 81)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2472 keys2472 (by decide +kernel)

noncomputable def representative2472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 81), keys2472, rep2472⟩

noncomputable def keys2473 : List PatternKey := [⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14666, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v14752, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove437)]

theorem rep2473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 82) =
    some keys2473 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 82)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2473 keys2473 (by decide +kernel)

noncomputable def representative2473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 82), keys2473, rep2473⟩

noncomputable def keys2474 : List PatternKey := [⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14675, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v14801, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove438)]

theorem rep2474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 83) =
    some keys2474 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 83)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2474 keys2474 (by decide +kernel)

noncomputable def representative2474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 83), keys2474, rep2474⟩

noncomputable def keys2475 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14659, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v14794, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove438)]

theorem rep2475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 84) =
    some keys2475 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 84)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template145 witnesses2475 keys2475 (by decide +kernel)

noncomputable def representative2475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 84), keys2475, rep2475⟩

noncomputable def keys2476 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14851, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v15088, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove446)]

theorem rep2476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 85) =
    some keys2476 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2476 keys2476 (by decide +kernel)

noncomputable def representative2476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 85), keys2476, rep2476⟩

noncomputable def keys2477 : List PatternKey := [⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14819, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v15109, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove446)]

theorem rep2477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 86) =
    some keys2477 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 86)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2477 keys2477 (by decide +kernel)

noncomputable def representative2477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 86), keys2477, rep2477⟩

noncomputable def keys2478 : List PatternKey := [⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14713, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v14941, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove446)]

theorem rep2478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 87) =
    some keys2478 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2478 keys2478 (by decide +kernel)

noncomputable def representative2478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 87), keys2478, rep2478⟩

noncomputable def keys2479 : List PatternKey := [⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14876, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v15114, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove447)]

theorem rep2479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 88) =
    some keys2479 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2479 keys2479 (by decide +kernel)

noncomputable def representative2479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 88), keys2479, rep2479⟩

noncomputable def keys2480 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14812, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v14988, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove447)]

theorem rep2480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 89) =
    some keys2480 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 89)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2480 keys2480 (by decide +kernel)

noncomputable def representative2480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 89), keys2480, rep2480⟩

noncomputable def keys2481 : List PatternKey := [⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14766, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v15002, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove446)]

theorem rep2481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 90) =
    some keys2481 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2481 keys2481 (by decide +kernel)

noncomputable def representative2481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 90), keys2481, rep2481⟩

noncomputable def keys2482 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14844, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v15033, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove447)]

theorem rep2482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 91) =
    some keys2482 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template146 witnesses2482 keys2482 (by decide +kernel)

noncomputable def representative2482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 91), keys2482, rep2482⟩

noncomputable def keys2483 : List PatternKey := [⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11102, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v13914, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove448)]

theorem rep2483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 81) =
    some keys2483 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 80) (blockIndex 81)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template147 witnesses2483 keys2483 (by decide +kernel)

noncomputable def representative2483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 81), keys2483, rep2483⟩

noncomputable def keys2484 : List PatternKey := [⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11149, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v13867, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove449)]

theorem rep2484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 82) =
    some keys2484 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 80) (blockIndex 82)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template147 witnesses2484 keys2484 (by decide +kernel)

noncomputable def representative2484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 82), keys2484, rep2484⟩

noncomputable def keys2485 : List PatternKey := [⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11223, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v13999, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove449)]

theorem rep2485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 84) =
    some keys2485 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 83) (blockIndex 84)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template147 witnesses2485 keys2485 (by decide +kernel)

noncomputable def representative2485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 84), keys2485, rep2485⟩

noncomputable def keys2486 : List PatternKey := [⟨6, 7166, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15240, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v15402, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove450)]

theorem rep2486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 85) =
    some keys2486 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 85) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template148 witnesses2486 keys2486 (by decide +kernel)

noncomputable def representative2486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 85), keys2486, rep2486⟩

noncomputable def keys2487 : List PatternKey := [⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 9, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15244, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v15406, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove450)]

theorem rep2487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 86) =
    some keys2487 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 85) (blockIndex 86)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template148 witnesses2487 keys2487 (by decide +kernel)

noncomputable def representative2487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 86), keys2487, rep2487⟩

noncomputable def keys2488 : List PatternKey := [⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15176, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v15338, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove451)]

theorem rep2488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 87) =
    some keys2488 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 85) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template148 witnesses2488 keys2488 (by decide +kernel)

noncomputable def representative2488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 87), keys2488, rep2488⟩

noncomputable def keys2489 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15219, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v15381, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove451)]

theorem rep2489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 90) =
    some keys2489 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 85) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template148 witnesses2489 keys2489 (by decide +kernel)

noncomputable def representative2489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 90), keys2489, rep2489⟩

noncomputable def keys2490 : List PatternKey := [⟨6, 7166, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 11, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15250, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v15412, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove450)]

theorem rep2490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 86) =
    some keys2490 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 86) (blockIndex 86)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template148 witnesses2490 keys2490 (by decide +kernel)

noncomputable def representative2490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 86), keys2490, rep2490⟩

noncomputable def keys2491 : List PatternKey := [⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15183, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v15345, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove451)]

theorem rep2491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 87) =
    some keys2491 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 86) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template148 witnesses2491 keys2491 (by decide +kernel)

noncomputable def representative2491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 87), keys2491, rep2491⟩

noncomputable def keys2492 : List PatternKey := [⟨6, 7166, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 11, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15256, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v15418, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove450)]

theorem rep2492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 88) =
    some keys2492 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 86) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template148 witnesses2492 keys2492 (by decide +kernel)

noncomputable def representative2492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 88), keys2492, rep2492⟩

noncomputable def keys2493 : List PatternKey := [⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15190, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v15352, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove452)]

theorem rep2493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 89) =
    some keys2493 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 86) (blockIndex 89)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template148 witnesses2493 keys2493 (by decide +kernel)

noncomputable def representative2493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 89), keys2493, rep2493⟩

noncomputable def keys2494 : List PatternKey := [⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15226, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v15388, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove451)]

theorem rep2494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 90) =
    some keys2494 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 86) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template148 witnesses2494 keys2494 (by decide +kernel)

noncomputable def representative2494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 90), keys2494, rep2494⟩

noncomputable def keys2495 : List PatternKey := [⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15233, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v15395, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove452)]

theorem rep2495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 91) =
    some keys2495 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 86) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template148 witnesses2495 keys2495 (by decide +kernel)

noncomputable def representative2495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 91), keys2495, rep2495⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2464, representative2465, representative2466, representative2467, representative2468, representative2469, representative2470, representative2471, representative2472, representative2473, representative2474, representative2475, representative2476, representative2477, representative2478, representative2479, representative2480, representative2481, representative2482, representative2483, representative2484, representative2485, representative2486, representative2487, representative2488, representative2489, representative2490, representative2491, representative2492, representative2493, representative2494, representative2495]

end EN.Certificate.ReplayFlagActions.Block106.Representatives2464
end

section
namespace EN.Certificate.ReplayFlagActions.Block106.Representatives2496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

noncomputable def keys2496 : List PatternKey := [⟨6, 7166, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15152, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v15314, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove450)]

theorem rep2496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 87) =
    some keys2496 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 87) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template148 witnesses2496 keys2496 (by decide +kernel)

noncomputable def representative2496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 87), keys2496, rep2496⟩

noncomputable def keys2497 : List PatternKey := [⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15190, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v15352, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove450)]

theorem rep2497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 88) =
    some keys2497 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 87) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template148 witnesses2497 keys2497 (by decide +kernel)

noncomputable def representative2497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 88), keys2497, rep2497⟩

noncomputable def keys2498 : List PatternKey := [⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15158, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v15320, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove450)]

theorem rep2498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 89) =
    some keys2498 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 87) (blockIndex 89)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template148 witnesses2498 keys2498 (by decide +kernel)

noncomputable def representative2498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 89), keys2498, rep2498⟩

noncomputable def keys2499 : List PatternKey := [⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15162, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v15324, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove450)]

theorem rep2499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 90) =
    some keys2499 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 87) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template148 witnesses2499 keys2499 (by decide +kernel)

noncomputable def representative2499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 90), keys2499, rep2499⟩

noncomputable def keys2500 : List PatternKey := [⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15169, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v15331, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove450)]

theorem rep2500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 91) =
    some keys2500 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 87) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template148 witnesses2500 keys2500 (by decide +kernel)

noncomputable def representative2500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 91), keys2500, rep2500⟩

noncomputable def keys2501 : List PatternKey := [⟨6, 7166, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15209, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v15371, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove450)]

theorem rep2501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 90) =
    some keys2501 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 90) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template148 witnesses2501 keys2501 (by decide +kernel)

noncomputable def representative2501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 90), keys2501, rep2501⟩

noncomputable def keys2502 : List PatternKey := [⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15215, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v15377, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove450)]

theorem rep2502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 91) =
    some keys2502 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 90) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template148 witnesses2502 keys2502 (by decide +kernel)

noncomputable def representative2502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 91), keys2502, rep2502⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2496, representative2497, representative2498, representative2499, representative2500, representative2501, representative2502]

end EN.Certificate.ReplayFlagActions.Block106.Representatives2496
end
