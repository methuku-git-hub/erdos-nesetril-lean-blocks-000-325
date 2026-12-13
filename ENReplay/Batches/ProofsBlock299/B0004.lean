module
public import EN.Certificate.ReplayGluingRows.Block299.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size5Part000
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import EN.Certificate.ReplayCompact.Counts6Part014
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock299FlagMarksPart.B0000
public import ENReplay.Batches.FlagBlock299MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock299TemplatesPart.B0000
public import ENReplay.Keys.P004
public import ENReplay.Keys.P014
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import ENReplay.Keys.P021
public import ENReplay.Keys.P022
public import ENReplay.Gluing
public import ENReplay.Keys.P002

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block299.Representatives1024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299

noncomputable def keys1024 : List PatternKey := [⟨6, 1887, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10203, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v10916, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove296)]

theorem rep1024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 77) =
    some keys1024 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 77)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template116 witnesses1024 keys1024 (by decide +kernel)

noncomputable def representative1024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 77), keys1024, rep1024⟩

noncomputable def keys1025 : List PatternKey := [⟨6, 1887, 8, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10215, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v10928, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove297)]

theorem rep1025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 78) =
    some keys1025 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 78)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template116 witnesses1025 keys1025 (by decide +kernel)

noncomputable def representative1025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 78), keys1025, rep1025⟩

noncomputable def keys1026 : List PatternKey := [⟨6, 2014, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11162, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v11569, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove300)]

theorem rep1026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 79) =
    some keys1026 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 79)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template117 witnesses1026 keys1026 (by decide +kernel)

noncomputable def representative1026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 79), keys1026, rep1026⟩

noncomputable def keys1027 : List PatternKey := [⟨6, 2014, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11169, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v11576, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove301)]

theorem rep1027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 80) =
    some keys1027 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 80)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template117 witnesses1027 keys1027 (by decide +kernel)

noncomputable def representative1027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 80), keys1027, rep1027⟩

noncomputable def keys1028 : List PatternKey := [⟨6, 2014, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11195, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v11594, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove300)]

theorem rep1028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 81) =
    some keys1028 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 81)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template117 witnesses1028 keys1028 (by decide +kernel)

noncomputable def representative1028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 81), keys1028, rep1028⟩

noncomputable def keys1029 : List PatternKey := [⟨6, 2014, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11222, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v11568, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove302)]

theorem rep1029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 82) =
    some keys1029 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 82)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template117 witnesses1029 keys1029 (by decide +kernel)

noncomputable def representative1029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 82), keys1029, rep1029⟩

noncomputable def keys1030 : List PatternKey := [⟨6, 2014, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11229, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v11575, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove303)]

theorem rep1030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 83) =
    some keys1030 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 83)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template117 witnesses1030 keys1030 (by decide +kernel)

noncomputable def representative1030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 83), keys1030, rep1030⟩

noncomputable def keys1031 : List PatternKey := [⟨6, 2014, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11242, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v11593, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove302)]

theorem rep1031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 84) =
    some keys1031 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 84)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template117 witnesses1031 keys1031 (by decide +kernel)

noncomputable def representative1031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 84), keys1031, rep1031⟩

noncomputable def keys1032 : List PatternKey := [⟨6, 2015, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11387, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v11724, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove306)]

theorem rep1032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 85) =
    some keys1032 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template118 witnesses1032 keys1032 (by decide +kernel)

noncomputable def representative1032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 85), keys1032, rep1032⟩

noncomputable def keys1033 : List PatternKey := [⟨6, 2015, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11394, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v11731, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove307)]

theorem rep1033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 86) =
    some keys1033 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 86)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template118 witnesses1033 keys1033 (by decide +kernel)

noncomputable def representative1033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 86), keys1033, rep1033⟩

noncomputable def keys1034 : List PatternKey := [⟨6, 2015, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11420, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v11749, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove306)]

theorem rep1034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 87) =
    some keys1034 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template118 witnesses1034 keys1034 (by decide +kernel)

noncomputable def representative1034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 87), keys1034, rep1034⟩

noncomputable def keys1035 : List PatternKey := [⟨6, 2015, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11300, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v11635, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove308)]

theorem rep1035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 88) =
    some keys1035 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template118 witnesses1035 keys1035 (by decide +kernel)

noncomputable def representative1035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 88), keys1035, rep1035⟩

noncomputable def keys1036 : List PatternKey := [⟨6, 2015, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11447, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v11723, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove308)]

theorem rep1036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 89) =
    some keys1036 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 89)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template118 witnesses1036 keys1036 (by decide +kernel)

noncomputable def representative1036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 89), keys1036, rep1036⟩

noncomputable def keys1037 : List PatternKey := [⟨6, 2015, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11454, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v11730, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove309)]

theorem rep1037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 90) =
    some keys1037 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template118 witnesses1037 keys1037 (by decide +kernel)

noncomputable def representative1037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 90), keys1037, rep1037⟩

noncomputable def keys1038 : List PatternKey := [⟨6, 2015, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11467, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v11748, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove308)]

theorem rep1038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 91) =
    some keys1038 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template118 witnesses1038 keys1038 (by decide +kernel)

noncomputable def representative1038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 91), keys1038, rep1038⟩

noncomputable def keys1039 : List PatternKey := [⟨5, 63, 1, 4, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01593, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove26)]

theorem rep1039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 92) =
    some keys1039 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 92)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template119 witnesses1039 keys1039 (by decide +kernel)

noncomputable def representative1039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 92), keys1039, rep1039⟩

noncomputable def keys1040 : List PatternKey := [⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01614, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove27)]

theorem rep1040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 93) =
    some keys1040 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 93)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template119 witnesses1040 keys1040 (by decide +kernel)

noncomputable def representative1040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 93), keys1040, rep1040⟩

noncomputable def keys1041 : List PatternKey := [⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01651, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove26)]

theorem rep1041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 94) =
    some keys1041 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 94)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template119 witnesses1041 keys1041 (by decide +kernel)

noncomputable def representative1041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 94), keys1041, rep1041⟩

noncomputable def keys1042 : List PatternKey := [⟨6, 954, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07435, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v09104, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove310)]

theorem rep1042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 59) =
    some keys1042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 59)
      (flagsPresent _) (flagsPresent _) witnesses1042 keys1042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 59), keys1042, rep1042⟩

noncomputable def keys1043 : List PatternKey := [⟨6, 1759, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1791, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08499, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v09418, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove311)]

theorem rep1043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 64) =
    some keys1043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 64)
      (flagsPresent _) (flagsPresent _) witnesses1043 keys1043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 64), keys1043, rep1043⟩

noncomputable def keys1044 : List PatternKey := [⟨6, 4060, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4061, 9, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11763, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v11825, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove312)]

theorem rep1044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 79) =
    some keys1044 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 79) (blockIndex 79)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template120 witnesses1044 keys1044 (by decide +kernel)

noncomputable def representative1044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 79), keys1044, rep1044⟩

noncomputable def keys1045 : List PatternKey := [⟨6, 4060, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11768, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v11830, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove312)]

theorem rep1045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 80) =
    some keys1045 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 79) (blockIndex 80)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template120 witnesses1045 keys1045 (by decide +kernel)

noncomputable def representative1045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 80), keys1045, rep1045⟩

noncomputable def keys1046 : List PatternKey := [⟨6, 4060, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4061, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11766, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v11812, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove313)]

theorem rep1046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 82) =
    some keys1046 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 79) (blockIndex 82)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template120 witnesses1046 keys1046 (by decide +kernel)

noncomputable def representative1046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 82), keys1046, rep1046⟩

noncomputable def keys1047 : List PatternKey := [⟨6, 4060, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11771, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v11819, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove314)]

theorem rep1047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 83) =
    some keys1047 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 79) (blockIndex 83)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template120 witnesses1047 keys1047 (by decide +kernel)

noncomputable def representative1047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 83), keys1047, rep1047⟩

noncomputable def keys1048 : List PatternKey := [⟨6, 4061, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11792, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v11886, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove315)]

theorem rep1048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 85) =
    some keys1048 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 79) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template121 witnesses1048 keys1048 (by decide +kernel)

noncomputable def representative1048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 85), keys1048, rep1048⟩

noncomputable def keys1049 : List PatternKey := [⟨6, 4061, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11798, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v11892, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove315)]

theorem rep1049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 86) =
    some keys1049 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 79) (blockIndex 86)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template121 witnesses1049 keys1049 (by decide +kernel)

noncomputable def representative1049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 86), keys1049, rep1049⟩

noncomputable def keys1050 : List PatternKey := [⟨6, 4061, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11781, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v11851, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove315)]

theorem rep1050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 88) =
    some keys1050 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 79) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template121 witnesses1050 keys1050 (by decide +kernel)

noncomputable def representative1050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 88), keys1050, rep1050⟩

noncomputable def keys1051 : List PatternKey := [⟨6, 4061, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11803, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v11873, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove315)]

theorem rep1051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 89) =
    some keys1051 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 79) (blockIndex 89)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template121 witnesses1051 keys1051 (by decide +kernel)

noncomputable def representative1051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 89), keys1051, rep1051⟩

noncomputable def keys1052 : List PatternKey := [⟨6, 4061, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11808, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v11880, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove316)]

theorem rep1052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 90) =
    some keys1052 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 79) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template121 witnesses1052 keys1052 (by decide +kernel)

noncomputable def representative1052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 90), keys1052, rep1052⟩

noncomputable def keys1053 : List PatternKey := [⟨5, 126, 1, 1, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01705, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove37)]

theorem rep1053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 92) =
    some keys1053 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 79) (blockIndex 92)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template122 witnesses1053 keys1053 (by decide +kernel)

noncomputable def representative1053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 92), keys1053, rep1053⟩

noncomputable def keys1054 : List PatternKey := [⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01721, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove37)]

theorem rep1054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 93) =
    some keys1054 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 79) (blockIndex 93)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template122 witnesses1054 keys1054 (by decide +kernel)

noncomputable def representative1054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 93), keys1054, rep1054⟩

noncomputable def keys1055 : List PatternKey := [⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4061, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11765, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v11802, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove312)]

theorem rep1055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 82) =
    some keys1055 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 82) (blockIndex 82)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template120 witnesses1055 keys1055 (by decide +kernel)

noncomputable def representative1055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 82), keys1055, rep1055⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1024, representative1025, representative1026, representative1027, representative1028, representative1029, representative1030, representative1031, representative1032, representative1033, representative1034, representative1035, representative1036, representative1037, representative1038, representative1039, representative1040, representative1041, representative1042, representative1043, representative1044, representative1045, representative1046, representative1047, representative1048, representative1049, representative1050, representative1051, representative1052, representative1053, representative1054, representative1055]

end EN.Certificate.ReplayFlagActions.Block299.Representatives1024
end

section
namespace EN.Certificate.ReplayFlagActions.Block299.Representatives1056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299

noncomputable def keys1056 : List PatternKey := [⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4061, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11770, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v11807, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove312)]

theorem rep1056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 83) =
    some keys1056 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 82) (blockIndex 83)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template120 witnesses1056 keys1056 (by decide +kernel)

noncomputable def representative1056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 83), keys1056, rep1056⟩

noncomputable def keys1057 : List PatternKey := [⟨6, 4061, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11814, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v11897, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove317)]

theorem rep1057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 85) =
    some keys1057 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 82) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template121 witnesses1057 keys1057 (by decide +kernel)

noncomputable def representative1057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 85), keys1057, rep1057⟩

noncomputable def keys1058 : List PatternKey := [⟨6, 4061, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11821, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v11902, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove317)]

theorem rep1058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 86) =
    some keys1058 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 82) (blockIndex 86)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template121 witnesses1058 keys1058 (by decide +kernel)

noncomputable def representative1058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 86), keys1058, rep1058⟩

noncomputable def keys1059 : List PatternKey := [⟨6, 4061, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11786, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v11857, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove315)]

theorem rep1059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 88) =
    some keys1059 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 82) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template121 witnesses1059 keys1059 (by decide +kernel)

noncomputable def representative1059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 88), keys1059, rep1059⟩

noncomputable def keys1060 : List PatternKey := [⟨6, 4061, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11813, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v11872, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove317)]

theorem rep1060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 89) =
    some keys1060 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 82) (blockIndex 89)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template121 witnesses1060 keys1060 (by decide +kernel)

noncomputable def representative1060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 89), keys1060, rep1060⟩

noncomputable def keys1061 : List PatternKey := [⟨6, 4061, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11820, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v11879, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove318)]

theorem rep1061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 90) =
    some keys1061 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 82) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template121 witnesses1061 keys1061 (by decide +kernel)

noncomputable def representative1061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 90), keys1061, rep1061⟩

noncomputable def keys1062 : List PatternKey := [⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01733, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove41)]

theorem rep1062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 92) =
    some keys1062 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 82) (blockIndex 92)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template122 witnesses1062 keys1062 (by decide +kernel)

noncomputable def representative1062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 92), keys1062, rep1062⟩

noncomputable def keys1063 : List PatternKey := [⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01745, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove41)]

theorem rep1063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 93) =
    some keys1063 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 82) (blockIndex 93)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template122 witnesses1063 keys1063 (by decide +kernel)

noncomputable def representative1063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 93), keys1063, rep1063⟩

noncomputable def keys1064 : List PatternKey := [⟨6, 4063, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11863, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v11927, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove319)]

theorem rep1064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 85) =
    some keys1064 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 85) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template123 witnesses1064 keys1064 (by decide +kernel)

noncomputable def representative1064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 85), keys1064, rep1064⟩

noncomputable def keys1065 : List PatternKey := [⟨6, 4063, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11868, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v11932, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove319)]

theorem rep1065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 86) =
    some keys1065 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 85) (blockIndex 86)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template123 witnesses1065 keys1065 (by decide +kernel)

noncomputable def representative1065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 86), keys1065, rep1065⟩

noncomputable def keys1066 : List PatternKey := [⟨6, 4063, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11846, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v11917, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove320)]

theorem rep1066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 88) =
    some keys1066 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 85) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template123 witnesses1066 keys1066 (by decide +kernel)

noncomputable def representative1066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 88), keys1066, rep1066⟩

noncomputable def keys1067 : List PatternKey := [⟨6, 4063, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11874, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v11937, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove322)]

theorem rep1067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 89) =
    some keys1067 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 85) (blockIndex 89)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template123 witnesses1067 keys1067 (by decide +kernel)

noncomputable def representative1067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 89), keys1067, rep1067⟩

noncomputable def keys1068 : List PatternKey := [⟨6, 4063, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11881, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v11942, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove323)]

theorem rep1068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 90) =
    some keys1068 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 85) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template123 witnesses1068 keys1068 (by decide +kernel)

noncomputable def representative1068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 90), keys1068, rep1068⟩

noncomputable def keys1069 : List PatternKey := [⟨5, 127, 1, 1, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01786, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove45)]

theorem rep1069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 92) =
    some keys1069 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 85) (blockIndex 92)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template124 witnesses1069 keys1069 (by decide +kernel)

noncomputable def representative1069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 92), keys1069, rep1069⟩

noncomputable def keys1070 : List PatternKey := [⟨5, 127, 1, 2, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01802, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove45)]

theorem rep1070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 93) =
    some keys1070 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 85) (blockIndex 93)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template124 witnesses1070 keys1070 (by decide +kernel)

noncomputable def representative1070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 93), keys1070, rep1070⟩

noncomputable def keys1071 : List PatternKey := [⟨6, 4063, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11840, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v11911, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove319)]

theorem rep1071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 88) =
    some keys1071 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 88) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template123 witnesses1071 keys1071 (by decide +kernel)

noncomputable def representative1071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 88), keys1071, rep1071⟩

noncomputable def keys1072 : List PatternKey := [⟨6, 4063, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11858, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v11922, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove321)]

theorem rep1072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 89) =
    some keys1072 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 88) (blockIndex 89)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template123 witnesses1072 keys1072 (by decide +kernel)

noncomputable def representative1072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 89), keys1072, rep1072⟩

noncomputable def keys1073 : List PatternKey := [⟨5, 127, 0, 1, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01770, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove45)]

theorem rep1073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 92) =
    some keys1073 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 88) (blockIndex 92)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template124 witnesses1073 keys1073 (by decide +kernel)

noncomputable def representative1073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 92), keys1073, rep1073⟩

noncomputable def keys1074 : List PatternKey := [⟨6, 4063, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11898, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v11936, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove324)]

theorem rep1074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 89) =
    some keys1074 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 89) (blockIndex 89)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template123 witnesses1074 keys1074 (by decide +kernel)

noncomputable def representative1074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 89), keys1074, rep1074⟩

noncomputable def keys1075 : List PatternKey := [⟨6, 4063, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11903, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v11941, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove325)]

theorem rep1075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 90) =
    some keys1075 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 89) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template123 witnesses1075 keys1075 (by decide +kernel)

noncomputable def representative1075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 90), keys1075, rep1075⟩

noncomputable def keys1076 : List PatternKey := [⟨5, 127, 1, 4, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01814, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove49)]

theorem rep1076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 92) =
    some keys1076 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 89) (blockIndex 92)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template124 witnesses1076 keys1076 (by decide +kernel)

noncomputable def representative1076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 92), keys1076, rep1076⟩

noncomputable def keys1077 : List PatternKey := [⟨5, 127, 1, 5, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01826, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove49)]

theorem rep1077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 93) =
    some keys1077 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 89) (blockIndex 93)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template124 witnesses1077 keys1077 (by decide +kernel)

noncomputable def representative1077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 93), keys1077, rep1077⟩

noncomputable def keys1078 : List PatternKey := [⟨4, 7, 0, 0, #[1, 0, 0, 0]⟩]

noncomputable def witnesses1078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00126, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove0)]

theorem rep1078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 92) =
    some keys1078 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 92) (blockIndex 92)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template125 witnesses1078 keys1078 (by decide +kernel)

noncomputable def representative1078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 92), keys1078, rep1078⟩

noncomputable def keys1079 : List PatternKey := [⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩]

noncomputable def witnesses1079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00150, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove0)]

theorem rep1079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 93) =
    some keys1079 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 92) (blockIndex 93)
    EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template125 witnesses1079 keys1079 (by decide +kernel)

noncomputable def representative1079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 93), keys1079, rep1079⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1056, representative1057, representative1058, representative1059, representative1060, representative1061, representative1062, representative1063, representative1064, representative1065, representative1066, representative1067, representative1068, representative1069, representative1070, representative1071, representative1072, representative1073, representative1074, representative1075, representative1076, representative1077, representative1078, representative1079]

end EN.Certificate.ReplayFlagActions.Block299.Representatives1056
end
