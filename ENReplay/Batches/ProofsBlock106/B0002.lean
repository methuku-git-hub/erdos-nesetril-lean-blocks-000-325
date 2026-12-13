module
public import EN.Certificate.ReplayGluingRows.Block106.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size6Part001
public import EN.Certificate.ReplayCatalogueKeys.Size6Part002
public import EN.Certificate.ReplayCatalogueKeys.Size6Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part004
public import EN.Certificate.ReplayCatalogueKeys.Size6Part005
public import EN.Certificate.ReplayCatalogueKeys.Size6Part006
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock106FlagMarksPart.B0000
public import ENReplay.Batches.FlagBlock106MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock106TemplatesPart.B0000
public import ENReplay.Keys.P003
public import ENReplay.Keys.P009
public import ENReplay.Keys.P010
public import ENReplay.Keys.P011
public import ENReplay.Keys.P013
public import ENReplay.Keys.P014
public import ENReplay.Gluing
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import ENReplay.Keys.P002
public import ENReplay.Keys.P015
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import ENReplay.Keys.P012
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block106.Representatives0512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

noncomputable def keys512 : List PatternKey := [⟨6, 126, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04104, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v05588, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove255)]

theorem rep512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 30) =
    some keys512 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 30)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template46 witnesses512 keys512 (by decide +kernel)

noncomputable def representative512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 30), keys512, rep512⟩

noncomputable def keys513 : List PatternKey := [⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04079, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v05504, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove255)]

theorem rep513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 31) =
    some keys513 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 31)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template46 witnesses513 keys513 (by decide +kernel)

noncomputable def representative513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 31), keys513, rep513⟩

noncomputable def keys514 : List PatternKey := [⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04109, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v05609, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove255)]

theorem rep514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 32) =
    some keys514 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 32)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template46 witnesses514 keys514 (by decide +kernel)

noncomputable def representative514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 32), keys514, rep514⟩

noncomputable def keys515 : List PatternKey := [⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04109, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v05595, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove255)]

theorem rep515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 33) =
    some keys515 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 33)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template46 witnesses515 keys515 (by decide +kernel)

noncomputable def representative515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 33), keys515, rep515⟩

noncomputable def keys516 : List PatternKey := [⟨6, 633, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04497, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v06214, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove260)]

theorem rep516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 34) =
    some keys516 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 34)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template47 witnesses516 keys516 (by decide +kernel)

noncomputable def representative516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 34), keys516, rep516⟩

noncomputable def keys517 : List PatternKey := [⟨6, 633, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04520, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v06263, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove260)]

theorem rep517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 35) =
    some keys517 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 35)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template47 witnesses517 keys517 (by decide +kernel)

noncomputable def representative517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 35), keys517, rep517⟩

noncomputable def keys518 : List PatternKey := [⟨6, 633, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04525, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v06291, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove260)]

theorem rep518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 36) =
    some keys518 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 36)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template47 witnesses518 keys518 (by decide +kernel)

noncomputable def representative518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 36), keys518, rep518⟩

noncomputable def keys519 : List PatternKey := [⟨6, 633, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04525, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v06270, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove260)]

theorem rep519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 37) =
    some keys519 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 37)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template47 witnesses519 keys519 (by decide +kernel)

noncomputable def representative519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 37), keys519, rep519⟩

noncomputable def keys520 : List PatternKey := [⟨6, 633, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04532, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v06277, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove260)]

theorem rep520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 38) =
    some keys520 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 38)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template47 witnesses520 keys520 (by decide +kernel)

noncomputable def representative520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 38), keys520, rep520⟩

noncomputable def keys521 : List PatternKey := [⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04571, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v06466, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove261)]

theorem rep521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 39) =
    some keys521 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 39)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template48 witnesses521 keys521 (by decide +kernel)

noncomputable def representative521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 39), keys521, rep521⟩

noncomputable def keys522 : List PatternKey := [⟨6, 635, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04602, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v06515, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove261)]

theorem rep522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 40) =
    some keys522 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 40)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template48 witnesses522 keys522 (by decide +kernel)

noncomputable def representative522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 40), keys522, rep522⟩

noncomputable def keys523 : List PatternKey := [⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04571, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v06417, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove261)]

theorem rep523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 41) =
    some keys523 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 41)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template48 witnesses523 keys523 (by decide +kernel)

noncomputable def representative523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 41), keys523, rep523⟩

noncomputable def keys524 : List PatternKey := [⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04613, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v06543, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove261)]

theorem rep524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 42) =
    some keys524 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 42)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template48 witnesses524 keys524 (by decide +kernel)

noncomputable def representative524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 42), keys524, rep524⟩

noncomputable def keys525 : List PatternKey := [⟨6, 635, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04607, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v06522, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove261)]

theorem rep525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 43) =
    some keys525 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 43)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template48 witnesses525 keys525 (by decide +kernel)

noncomputable def representative525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 43), keys525, rep525⟩

noncomputable def keys526 : List PatternKey := [⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04613, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v06529, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove261)]

theorem rep526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 44) =
    some keys526 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 44)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template48 witnesses526 keys526 (by decide +kernel)

noncomputable def representative526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 44), keys526, rep526⟩

noncomputable def keys527 : List PatternKey := [⟨5, 29, 0, 2, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00766, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove3)]

theorem rep527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 45) =
    some keys527 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 45)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template49 witnesses527 keys527 (by decide +kernel)

noncomputable def representative527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 45), keys527, rep527⟩

noncomputable def keys528 : List PatternKey := [⟨6, 659, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04706, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v07017, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove295)]

theorem rep528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 46) =
    some keys528 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 46)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template50 witnesses528 keys528 (by decide +kernel)

noncomputable def representative528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 46), keys528, rep528⟩

noncomputable def keys529 : List PatternKey := [⟨5, 29, 2, 3, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00824, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove3)]

theorem rep529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 47) =
    some keys529 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 47)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template49 witnesses529 keys529 (by decide +kernel)

noncomputable def representative529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 47), keys529, rep529⟩

noncomputable def keys530 : List PatternKey := [⟨6, 659, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04706, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v07044, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove294)]

theorem rep530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 48) =
    some keys530 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 48)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template50 witnesses530 keys530 (by decide +kernel)

noncomputable def representative530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 48), keys530, rep530⟩

noncomputable def keys531 : List PatternKey := [⟨5, 29, 2, 4, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00840, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove3)]

theorem rep531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 49) =
    some keys531 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 49)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template49 witnesses531 keys531 (by decide +kernel)

noncomputable def representative531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 49), keys531, rep531⟩

noncomputable def keys532 : List PatternKey := [⟨6, 659, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04732, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v07064, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove295)]

theorem rep532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 50) =
    some keys532 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 50)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template50 witnesses532 keys532 (by decide +kernel)

noncomputable def representative532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 50), keys532, rep532⟩

noncomputable def keys533 : List PatternKey := [⟨6, 659, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04732, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v07057, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove295)]

theorem rep533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 51) =
    some keys533 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 51)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template50 witnesses533 keys533 (by decide +kernel)

noncomputable def representative533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 51), keys533, rep533⟩

noncomputable def keys534 : List PatternKey := [⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04764, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v07135, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove297)]

theorem rep534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 52) =
    some keys534 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 52)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template51 witnesses534 keys534 (by decide +kernel)

noncomputable def representative534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 52), keys534, rep534⟩

noncomputable def keys535 : List PatternKey := [⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04795, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v07162, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove296)]

theorem rep535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 53) =
    some keys535 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 53)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template51 witnesses535 keys535 (by decide +kernel)

noncomputable def representative535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 53), keys535, rep535⟩

noncomputable def keys536 : List PatternKey := [⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04795, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v07109, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove297)]

theorem rep536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 54) =
    some keys536 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 54)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template51 witnesses536 keys536 (by decide +kernel)

noncomputable def representative536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 54), keys536, rep536⟩

noncomputable def keys537 : List PatternKey := [⟨6, 663, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04822, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v07182, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove297)]

theorem rep537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 55) =
    some keys537 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 55)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template51 witnesses537 keys537 (by decide +kernel)

noncomputable def representative537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 55), keys537, rep537⟩

noncomputable def keys538 : List PatternKey := [⟨6, 663, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04828, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v07175, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove297)]

theorem rep538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 56) =
    some keys538 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 56)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template51 witnesses538 keys538 (by decide +kernel)

noncomputable def representative538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 56), keys538, rep538⟩

noncomputable def keys539 : List PatternKey := [⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05001, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v07413, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove301)]

theorem rep539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 57) =
    some keys539 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 57)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template52 witnesses539 keys539 (by decide +kernel)

noncomputable def representative539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 57), keys539, rep539⟩

noncomputable def keys540 : List PatternKey := [⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05019, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v07445, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove300)]

theorem rep540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 58) =
    some keys540 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 58)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template52 witnesses540 keys540 (by decide +kernel)

noncomputable def representative540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 58), keys540, rep540⟩

noncomputable def keys541 : List PatternKey := [⟨6, 693, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05051, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v07462, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove301)]

theorem rep541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 59) =
    some keys541 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 59)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template52 witnesses541 keys541 (by decide +kernel)

noncomputable def representative541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 59), keys541, rep541⟩

noncomputable def keys542 : List PatternKey := [⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05030, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v07425, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove303)]

theorem rep542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 60) =
    some keys542 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 60)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template52 witnesses542 keys542 (by decide +kernel)

noncomputable def representative542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 60), keys542, rep542⟩

noncomputable def keys543 : List PatternKey := [⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05055, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v07457, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove301)]

theorem rep543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 61) =
    some keys543 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 61)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template52 witnesses543 keys543 (by decide +kernel)

noncomputable def representative543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 61), keys543, rep543⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative512, representative513, representative514, representative515, representative516, representative517, representative518, representative519, representative520, representative521, representative522, representative523, representative524, representative525, representative526, representative527, representative528, representative529, representative530, representative531, representative532, representative533, representative534, representative535, representative536, representative537, representative538, representative539, representative540, representative541, representative542, representative543]

end EN.Certificate.ReplayFlagActions.Block106.Representatives0512
end

section
namespace EN.Certificate.ReplayFlagActions.Block106.Representatives0544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

noncomputable def keys544 : List PatternKey := [⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05234, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v07503, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove305)]

theorem rep544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 62) =
    some keys544 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 62)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template53 witnesses544 keys544 (by decide +kernel)

noncomputable def representative544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 62), keys544, rep544⟩

noncomputable def keys545 : List PatternKey := [⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05311, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v07535, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove304)]

theorem rep545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 63) =
    some keys545 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 63)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template53 witnesses545 keys545 (by decide +kernel)

noncomputable def representative545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 63), keys545, rep545⟩

noncomputable def keys546 : List PatternKey := [⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05276, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v07485, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove305)]

theorem rep546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 64) =
    some keys546 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 64)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template53 witnesses546 keys546 (by decide +kernel)

noncomputable def representative546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 64), keys546, rep546⟩

noncomputable def keys547 : List PatternKey := [⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05353, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v07552, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove305)]

theorem rep547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 65) =
    some keys547 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 65)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template53 witnesses547 keys547 (by decide +kernel)

noncomputable def representative547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 65), keys547, rep547⟩

noncomputable def keys548 : List PatternKey := [⟨6, 695, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05346, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v07515, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove307)]

theorem rep548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 66) =
    some keys548 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 66)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template53 witnesses548 keys548 (by decide +kernel)

noncomputable def representative548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 66), keys548, rep548⟩

noncomputable def keys549 : List PatternKey := [⟨6, 695, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05360, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v07547, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove305)]

theorem rep549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 67) =
    some keys549 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 67)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template53 witnesses549 keys549 (by decide +kernel)

noncomputable def representative549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 67), keys549, rep549⟩

noncomputable def keys550 : List PatternKey := [⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05421, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v07570, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove367)]

theorem rep550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 68) =
    some keys550 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 68)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template54 witnesses550 keys550 (by decide +kernel)

noncomputable def representative550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 68), keys550, rep550⟩

noncomputable def keys551 : List PatternKey := [⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05421, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v07601, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove366)]

theorem rep551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 69) =
    some keys551 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 69)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template54 witnesses551 keys551 (by decide +kernel)

noncomputable def representative551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 69), keys551, rep551⟩

noncomputable def keys552 : List PatternKey := [⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05459, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v07616, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove367)]

theorem rep552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 70) =
    some keys552 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 70)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template54 witnesses552 keys552 (by decide +kernel)

noncomputable def representative552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 70), keys552, rep552⟩

noncomputable def keys553 : List PatternKey := [⟨6, 700, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05454, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v07581, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove369)]

theorem rep553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 71) =
    some keys553 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 71)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template54 witnesses553 keys553 (by decide +kernel)

noncomputable def representative553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 71), keys553, rep553⟩

noncomputable def keys554 : List PatternKey := [⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05459, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v07612, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove367)]

theorem rep554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 72) =
    some keys554 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 72)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template54 witnesses554 keys554 (by decide +kernel)

noncomputable def representative554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 72), keys554, rep554⟩

noncomputable def keys555 : List PatternKey := [⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05553, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v07654, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove371)]

theorem rep555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 73) =
    some keys555 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 73)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template55 witnesses555 keys555 (by decide +kernel)

noncomputable def representative555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 73), keys555, rep555⟩

noncomputable def keys556 : List PatternKey := [⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05588, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v07685, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove370)]

theorem rep556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 74) =
    some keys556 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 74)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template55 witnesses556 keys556 (by decide +kernel)

noncomputable def representative556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 74), keys556, rep556⟩

noncomputable def keys557 : List PatternKey := [⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05511, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v07637, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove371)]

theorem rep557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 75) =
    some keys557 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 75)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template55 witnesses557 keys557 (by decide +kernel)

noncomputable def representative557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 75), keys557, rep557⟩

noncomputable def keys558 : List PatternKey := [⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05637, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v07700, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove371)]

theorem rep558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 76) =
    some keys558 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 76)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template55 witnesses558 keys558 (by decide +kernel)

noncomputable def representative558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 76), keys558, rep558⟩

noncomputable def keys559 : List PatternKey := [⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05623, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v07665, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove373)]

theorem rep559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 77) =
    some keys559 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 77)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template55 witnesses559 keys559 (by decide +kernel)

noncomputable def representative559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 77), keys559, rep559⟩

noncomputable def keys560 : List PatternKey := [⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05630, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v07696, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove371)]

theorem rep560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 78) =
    some keys560 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 78)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template55 witnesses560 keys560 (by decide +kernel)

noncomputable def representative560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 78), keys560, rep560⟩

noncomputable def keys561 : List PatternKey := [⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06221, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v07828, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove378)]

theorem rep561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 79) =
    some keys561 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 79)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template56 witnesses561 keys561 (by decide +kernel)

noncomputable def representative561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 79), keys561, rep561⟩

noncomputable def keys562 : List PatternKey := [⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06263, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v07848, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove377)]

theorem rep562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 80) =
    some keys562 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 80)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template56 witnesses562 keys562 (by decide +kernel)

noncomputable def representative562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 80), keys562, rep562⟩

noncomputable def keys563 : List PatternKey := [⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06326, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v07854, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove378)]

theorem rep563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 81) =
    some keys563 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 81)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template56 witnesses563 keys563 (by decide +kernel)

noncomputable def representative563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 81), keys563, rep563⟩

noncomputable def keys564 : List PatternKey := [⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06305, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v07736, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove378)]

theorem rep564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 82) =
    some keys564 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 82)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template56 witnesses564 keys564 (by decide +kernel)

noncomputable def representative564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 82), keys564, rep564⟩

noncomputable def keys565 : List PatternKey := [⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06312, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v07768, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove378)]

theorem rep565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 83) =
    some keys565 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 83)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template56 witnesses565 keys565 (by decide +kernel)

noncomputable def representative565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 83), keys565, rep565⟩

noncomputable def keys566 : List PatternKey := [⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06319, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v07808, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove377)]

theorem rep566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 84) =
    some keys566 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 84)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template56 witnesses566 keys566 (by decide +kernel)

noncomputable def representative566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 84), keys566, rep566⟩

noncomputable def keys567 : List PatternKey := [⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06473, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v08028, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove380)]

theorem rep567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 85) =
    some keys567 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template57 witnesses567 keys567 (by decide +kernel)

noncomputable def representative567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 85), keys567, rep567⟩

noncomputable def keys568 : List PatternKey := [⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06515, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v08048, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove379)]

theorem rep568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 86) =
    some keys568 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 86)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template57 witnesses568 keys568 (by decide +kernel)

noncomputable def representative568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 86), keys568, rep568⟩

noncomputable def keys569 : List PatternKey := [⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06424, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v07898, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove380)]

theorem rep569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 87) =
    some keys569 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template57 witnesses569 keys569 (by decide +kernel)

noncomputable def representative569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 87), keys569, rep569⟩

noncomputable def keys570 : List PatternKey := [⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06578, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v08054, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove380)]

theorem rep570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 88) =
    some keys570 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template57 witnesses570 keys570 (by decide +kernel)

noncomputable def representative570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 88), keys570, rep570⟩

noncomputable def keys571 : List PatternKey := [⟨6, 763, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06557, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v07936, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove380)]

theorem rep571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 89) =
    some keys571 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 89)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template57 witnesses571 keys571 (by decide +kernel)

noncomputable def representative571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 89), keys571, rep571⟩

noncomputable def keys572 : List PatternKey := [⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06564, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v07968, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove380)]

theorem rep572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 90) =
    some keys572 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template57 witnesses572 keys572 (by decide +kernel)

noncomputable def representative572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 90), keys572, rep572⟩

noncomputable def keys573 : List PatternKey := [⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06571, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v08008, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove379)]

theorem rep573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 91) =
    some keys573 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template57 witnesses573 keys573 (by decide +kernel)

noncomputable def representative573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 91), keys573, rep573⟩

noncomputable def keys574 : List PatternKey := [⟨4, 13, 2, 2, #[0, 2, 0, 0]⟩]

noncomputable def witnesses574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00231, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove1)]

theorem rep574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 8) =
    some keys574 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 8)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template20 witnesses574 keys574 (by decide +kernel)

noncomputable def representative574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 8), keys574, rep574⟩

noncomputable def keys575 : List PatternKey := [⟨5, 29, 4, 4, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00871, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove2)]

theorem rep575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 9) =
    some keys575 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 9)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template21 witnesses575 keys575 (by decide +kernel)

noncomputable def representative575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 9), keys575, rep575⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative544, representative545, representative546, representative547, representative548, representative549, representative550, representative551, representative552, representative553, representative554, representative555, representative556, representative557, representative558, representative559, representative560, representative561, representative562, representative563, representative564, representative565, representative566, representative567, representative568, representative569, representative570, representative571, representative572, representative573, representative574, representative575]

end EN.Certificate.ReplayFlagActions.Block106.Representatives0544
end

section
namespace EN.Certificate.ReplayFlagActions.Block106.Representatives0576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

noncomputable def keys576 : List PatternKey := [⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩]

noncomputable def witnesses576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00206, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove1)]

theorem rep576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 10) =
    some keys576 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 10)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template22 witnesses576 keys576 (by decide +kernel)

noncomputable def representative576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 10), keys576, rep576⟩

noncomputable def keys577 : List PatternKey := [⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00775, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove4)]

theorem rep577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 11) =
    some keys577 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 11)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template23 witnesses577 keys577 (by decide +kernel)

noncomputable def representative577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 11), keys577, rep577⟩

noncomputable def keys578 : List PatternKey := [⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩]

noncomputable def witnesses578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00266, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove1)]

theorem rep578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 12) =
    some keys578 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 12)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template22 witnesses578 keys578 (by decide +kernel)

noncomputable def representative578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 12), keys578, rep578⟩

noncomputable def keys579 : List PatternKey := [⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00849, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove4)]

theorem rep579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 13) =
    some keys579 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 13)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template23 witnesses579 keys579 (by decide +kernel)

noncomputable def representative579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 13), keys579, rep579⟩

noncomputable def keys580 : List PatternKey := [⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩]

noncomputable def witnesses580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00241, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove1)]

theorem rep580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 14) =
    some keys580 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 14)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template22 witnesses580 keys580 (by decide +kernel)

noncomputable def representative580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 14), keys580, rep580⟩

noncomputable def keys581 : List PatternKey := [⟨5, 29, 2, 2, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00812, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove4)]

theorem rep581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 15) =
    some keys581 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 15)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template23 witnesses581 keys581 (by decide +kernel)

noncomputable def representative581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 15), keys581, rep581⟩

noncomputable def keys582 : List PatternKey := [⟨5, 29, 2, 3, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00830, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove4)]

theorem rep582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 16) =
    some keys582 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 16)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template23 witnesses582 keys582 (by decide +kernel)

noncomputable def representative582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 16), keys582, rep582⟩

noncomputable def keys583 : List PatternKey := [⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01151, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove7)]

theorem rep583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 17) =
    some keys583 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 17)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template24 witnesses583 keys583 (by decide +kernel)

noncomputable def representative583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 17), keys583, rep583⟩

noncomputable def keys584 : List PatternKey := [⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01266, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove7)]

theorem rep584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 18) =
    some keys584 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 18)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template24 witnesses584 keys584 (by decide +kernel)

noncomputable def representative584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 18), keys584, rep584⟩

noncomputable def keys585 : List PatternKey := [⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01232, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove6)]

theorem rep585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 19) =
    some keys585 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 19)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template24 witnesses585 keys585 (by decide +kernel)

noncomputable def representative585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 19), keys585, rep585⟩

noncomputable def keys586 : List PatternKey := [⟨5, 59, 3, 3, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01248, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove7)]

theorem rep586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 20) =
    some keys586 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 20)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template24 witnesses586 keys586 (by decide +kernel)

noncomputable def representative586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 20), keys586, rep586⟩

noncomputable def keys587 : List PatternKey := [⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01193, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove7)]

theorem rep587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 21) =
    some keys587 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 21)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template24 witnesses587 keys587 (by decide +kernel)

noncomputable def representative587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 21), keys587, rep587⟩

noncomputable def keys588 : List PatternKey := [⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩]

noncomputable def witnesses588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00191, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove1)]

theorem rep588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 22) =
    some keys588 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 22)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template25 witnesses588 keys588 (by decide +kernel)

noncomputable def representative588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 22), keys588, rep588⟩

noncomputable def keys589 : List PatternKey := [⟨5, 58, 1, 4, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01046, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove9)]

theorem rep589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 23) =
    some keys589 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 23)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template26 witnesses589 keys589 (by decide +kernel)

noncomputable def representative589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 23), keys589, rep589⟩

noncomputable def keys590 : List PatternKey := [⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩]

noncomputable def witnesses590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00257, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove1)]

theorem rep590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 24) =
    some keys590 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 24)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template25 witnesses590 keys590 (by decide +kernel)

noncomputable def representative590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 24), keys590, rep590⟩

noncomputable def keys591 : List PatternKey := [⟨5, 58, 1, 5, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01062, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove9)]

theorem rep591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 25) =
    some keys591 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 25)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template26 witnesses591 keys591 (by decide +kernel)

noncomputable def representative591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 25), keys591, rep591⟩

noncomputable def keys592 : List PatternKey := [⟨4, 13, 2, 2, #[0, 1, 0, 1]⟩]

noncomputable def witnesses592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00226, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove1)]

theorem rep592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 26) =
    some keys592 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 26)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template25 witnesses592 keys592 (by decide +kernel)

noncomputable def representative592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 26), keys592, rep592⟩

noncomputable def keys593 : List PatternKey := [⟨5, 58, 1, 1, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01007, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove9)]

theorem rep593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 27) =
    some keys593 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 27)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template26 witnesses593 keys593 (by decide +kernel)

noncomputable def representative593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 27), keys593, rep593⟩

noncomputable def keys594 : List PatternKey := [⟨5, 58, 1, 3, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01028, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove9)]

theorem rep594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 28) =
    some keys594 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 28)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template26 witnesses594 keys594 (by decide +kernel)

noncomputable def representative594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 28), keys594, rep594⟩

noncomputable def keys595 : List PatternKey := [⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01345, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove10)]

theorem rep595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 29) =
    some keys595 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 29)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template27 witnesses595 keys595 (by decide +kernel)

noncomputable def representative595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 29), keys595, rep595⟩

noncomputable def keys596 : List PatternKey := [⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01403, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove10)]

theorem rep596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 30) =
    some keys596 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 30)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template27 witnesses596 keys596 (by decide +kernel)

noncomputable def representative596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 30), keys596, rep596⟩

noncomputable def keys597 : List PatternKey := [⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01366, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove11)]

theorem rep597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 31) =
    some keys597 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 31)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template27 witnesses597 keys597 (by decide +kernel)

noncomputable def representative597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 31), keys597, rep597⟩

noncomputable def keys598 : List PatternKey := [⟨5, 62, 4, 4, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01424, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove10)]

theorem rep598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 32) =
    some keys598 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 32)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template27 witnesses598 keys598 (by decide +kernel)

noncomputable def representative598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 32), keys598, rep598⟩

noncomputable def keys599 : List PatternKey := [⟨5, 62, 4, 5, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01441, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove10)]

theorem rep599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 33) =
    some keys599 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 33)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template27 witnesses599 keys599 (by decide +kernel)

noncomputable def representative599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 33), keys599, rep599⟩

noncomputable def keys600 : List PatternKey := [⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01879, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove12)]

theorem rep600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 34) =
    some keys600 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 34)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template28 witnesses600 keys600 (by decide +kernel)

noncomputable def representative600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 34), keys600, rep600⟩

noncomputable def keys601 : List PatternKey := [⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01932, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove12)]

theorem rep601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 35) =
    some keys601 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 35)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template28 witnesses601 keys601 (by decide +kernel)

noncomputable def representative601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 35), keys601, rep601⟩

noncomputable def keys602 : List PatternKey := [⟨5, 185, 4, 4, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01969, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove12)]

theorem rep602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 36) =
    some keys602 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 36)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template28 witnesses602 keys602 (by decide +kernel)

noncomputable def representative602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 36), keys602, rep602⟩

noncomputable def keys603 : List PatternKey := [⟨5, 185, 4, 5, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01986, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove12)]

theorem rep603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 37) =
    some keys603 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 37)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template28 witnesses603 keys603 (by decide +kernel)

noncomputable def representative603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 37), keys603, rep603⟩

noncomputable def keys604 : List PatternKey := [⟨5, 185, 4, 7, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02006, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove12)]

theorem rep604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 38) =
    some keys604 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 38)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template28 witnesses604 keys604 (by decide +kernel)

noncomputable def representative604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 38), keys604, rep604⟩

noncomputable def keys605 : List PatternKey := [⟨5, 187, 0, 5, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02122, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove14)]

theorem rep605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 39) =
    some keys605 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 39)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template29 witnesses605 keys605 (by decide +kernel)

noncomputable def representative605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 39), keys605, rep605⟩

noncomputable def keys606 : List PatternKey := [⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02196, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove14)]

theorem rep606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 40) =
    some keys606 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 40)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template29 witnesses606 keys606 (by decide +kernel)

noncomputable def representative606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 40), keys606, rep606⟩

noncomputable def keys607 : List PatternKey := [⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02143, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove15)]

theorem rep607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 41) =
    some keys607 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 41)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template29 witnesses607 keys607 (by decide +kernel)

noncomputable def representative607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 41), keys607, rep607⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative576, representative577, representative578, representative579, representative580, representative581, representative582, representative583, representative584, representative585, representative586, representative587, representative588, representative589, representative590, representative591, representative592, representative593, representative594, representative595, representative596, representative597, representative598, representative599, representative600, representative601, representative602, representative603, representative604, representative605, representative606, representative607]

end EN.Certificate.ReplayFlagActions.Block106.Representatives0576
end

section
namespace EN.Certificate.ReplayFlagActions.Block106.Representatives0608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

noncomputable def keys608 : List PatternKey := [⟨5, 187, 5, 5, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02254, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove14)]

theorem rep608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 42) =
    some keys608 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 42)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template29 witnesses608 keys608 (by decide +kernel)

noncomputable def representative608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 42), keys608, rep608⟩

noncomputable def keys609 : List PatternKey := [⟨5, 187, 4, 5, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02233, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove14)]

theorem rep609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 43) =
    some keys609 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 43)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template29 witnesses609 keys609 (by decide +kernel)

noncomputable def representative609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 43), keys609, rep609⟩

noncomputable def keys610 : List PatternKey := [⟨5, 187, 5, 7, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02271, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove14)]

theorem rep610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 44) =
    some keys610 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 44)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template29 witnesses610 keys610 (by decide +kernel)

noncomputable def representative610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 44), keys610, rep610⟩

noncomputable def keys611 : List PatternKey := [⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩]

noncomputable def witnesses611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00193, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove1)]

theorem rep611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 45) =
    some keys611 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 45)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template30 witnesses611 keys611 (by decide +kernel)

noncomputable def representative611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 45), keys611, rep611⟩

noncomputable def keys612 : List PatternKey := [⟨5, 58, 1, 3, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01024, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove16)]

theorem rep612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 46) =
    some keys612 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 46)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template31 witnesses612 keys612 (by decide +kernel)

noncomputable def representative612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 46), keys612, rep612⟩

noncomputable def keys613 : List PatternKey := [⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩]

noncomputable def witnesses613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00259, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove1)]

theorem rep613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 47) =
    some keys613 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 47)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template30 witnesses613 keys613 (by decide +kernel)

noncomputable def representative613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 47), keys613, rep613⟩

noncomputable def keys614 : List PatternKey := [⟨5, 58, 1, 5, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01058, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove17)]

theorem rep614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 48) =
    some keys614 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 48)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template31 witnesses614 keys614 (by decide +kernel)

noncomputable def representative614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 48), keys614, rep614⟩

noncomputable def keys615 : List PatternKey := [⟨4, 13, 2, 2, #[0, 1, 1, 0]⟩]

noncomputable def witnesses615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00228, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove1)]

theorem rep615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 49) =
    some keys615 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 49)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template30 witnesses615 keys615 (by decide +kernel)

noncomputable def representative615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 49), keys615, rep615⟩

noncomputable def keys616 : List PatternKey := [⟨5, 58, 3, 3, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01079, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove16)]

theorem rep616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 50) =
    some keys616 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 50)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template31 witnesses616 keys616 (by decide +kernel)

noncomputable def representative616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 50), keys616, rep616⟩

noncomputable def keys617 : List PatternKey := [⟨5, 58, 3, 5, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01098, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove16)]

theorem rep617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 51) =
    some keys617 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 51)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0000.template31 witnesses617 keys617 (by decide +kernel)

noncomputable def representative617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 51), keys617, rep617⟩

noncomputable def keys618 : List PatternKey := [⟨5, 185, 0, 3, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01855, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove18)]

theorem rep618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 52) =
    some keys618 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 52)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template32 witnesses618 keys618 (by decide +kernel)

noncomputable def representative618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 52), keys618, rep618⟩

noncomputable def keys619 : List PatternKey := [⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01927, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove18)]

theorem rep619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 53) =
    some keys619 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 53)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template32 witnesses619 keys619 (by decide +kernel)

noncomputable def representative619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 53), keys619, rep619⟩

noncomputable def keys620 : List PatternKey := [⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01927, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove19)]

theorem rep620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 54) =
    some keys620 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 54)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template32 witnesses620 keys620 (by decide +kernel)

noncomputable def representative620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 54), keys620, rep620⟩

noncomputable def keys621 : List PatternKey := [⟨5, 185, 3, 3, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01908, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove18)]

theorem rep621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 55) =
    some keys621 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 55)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template32 witnesses621 keys621 (by decide +kernel)

noncomputable def representative621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 55), keys621, rep621⟩

noncomputable def keys622 : List PatternKey := [⟨5, 185, 3, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01945, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove18)]

theorem rep622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 56) =
    some keys622 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 56)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template32 witnesses622 keys622 (by decide +kernel)

noncomputable def representative622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 56), keys622, rep622⟩

noncomputable def keys623 : List PatternKey := [⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01315, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove20)]

theorem rep623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 57) =
    some keys623 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 57)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template33 witnesses623 keys623 (by decide +kernel)

noncomputable def representative623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 57), keys623, rep623⟩

noncomputable def keys624 : List PatternKey := [⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01394, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove20)]

theorem rep624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 58) =
    some keys624 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 58)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template33 witnesses624 keys624 (by decide +kernel)

noncomputable def representative624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 58), keys624, rep624⟩

noncomputable def keys625 : List PatternKey := [⟨5, 62, 3, 3, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01375, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove21)]

theorem rep625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 59) =
    some keys625 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 59)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template33 witnesses625 keys625 (by decide +kernel)

noncomputable def representative625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 59), keys625, rep625⟩

noncomputable def keys626 : List PatternKey := [⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01312, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove21)]

theorem rep626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 60) =
    some keys626 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 60)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template33 witnesses626 keys626 (by decide +kernel)

noncomputable def representative626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 60), keys626, rep626⟩

noncomputable def keys627 : List PatternKey := [⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01391, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove21)]

theorem rep627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 61) =
    some keys627 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 61)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template33 witnesses627 keys627 (by decide +kernel)

noncomputable def representative627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 61), keys627, rep627⟩

noncomputable def keys628 : List PatternKey := [⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02075, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove22)]

theorem rep628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 62) =
    some keys628 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 62)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template34 witnesses628 keys628 (by decide +kernel)

noncomputable def representative628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 62), keys628, rep628⟩

noncomputable def keys629 : List PatternKey := [⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02191, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove22)]

theorem rep629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 63) =
    some keys629 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 63)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template34 witnesses629 keys629 (by decide +kernel)

noncomputable def representative629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 63), keys629, rep629⟩

noncomputable def keys630 : List PatternKey := [⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02171, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove23)]

theorem rep630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 64) =
    some keys630 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 64)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template34 witnesses630 keys630 (by decide +kernel)

noncomputable def representative630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 64), keys630, rep630⟩

noncomputable def keys631 : List PatternKey := [⟨5, 187, 3, 3, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02155, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove23)]

theorem rep631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 65) =
    some keys631 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 65)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template34 witnesses631 keys631 (by decide +kernel)

noncomputable def representative631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 65), keys631, rep631⟩

noncomputable def keys632 : List PatternKey := [⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02071, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove23)]

theorem rep632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 66) =
    some keys632 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 66)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template34 witnesses632 keys632 (by decide +kernel)

noncomputable def representative632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 66), keys632, rep632⟩

noncomputable def keys633 : List PatternKey := [⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02187, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove23)]

theorem rep633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 67) =
    some keys633 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 67)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template34 witnesses633 keys633 (by decide +kernel)

noncomputable def representative633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 67), keys633, rep633⟩

noncomputable def keys634 : List PatternKey := [⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02527, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove31)]

theorem rep634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 68) =
    some keys634 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 68)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template35 witnesses634 keys634 (by decide +kernel)

noncomputable def representative634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 68), keys634, rep634⟩

noncomputable def keys635 : List PatternKey := [⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02542, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove30)]

theorem rep635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 69) =
    some keys635 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 69)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template35 witnesses635 keys635 (by decide +kernel)

noncomputable def representative635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 69), keys635, rep635⟩

noncomputable def keys636 : List PatternKey := [⟨5, 220, 2, 2, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02514, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove31)]

theorem rep636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 70) =
    some keys636 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 70)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template35 witnesses636 keys636 (by decide +kernel)

noncomputable def representative636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 70), keys636, rep636⟩

noncomputable def keys637 : List PatternKey := [⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02530, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove28)]

theorem rep637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 71) =
    some keys637 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 71)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template35 witnesses637 keys637 (by decide +kernel)

noncomputable def representative637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 71), keys637, rep637⟩

noncomputable def keys638 : List PatternKey := [⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02540, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove32)]

theorem rep638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 72) =
    some keys638 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 72)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template35 witnesses638 keys638 (by decide +kernel)

noncomputable def representative638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 72), keys638, rep638⟩

noncomputable def keys639 : List PatternKey := [⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02711, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove33)]

theorem rep639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 73) =
    some keys639 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 73)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template36 witnesses639 keys639 (by decide +kernel)

noncomputable def representative639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 73), keys639, rep639⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative608, representative609, representative610, representative611, representative612, representative613, representative614, representative615, representative616, representative617, representative618, representative619, representative620, representative621, representative622, representative623, representative624, representative625, representative626, representative627, representative628, representative629, representative630, representative631, representative632, representative633, representative634, representative635, representative636, representative637, representative638, representative639]

end EN.Certificate.ReplayFlagActions.Block106.Representatives0608
end

section
namespace EN.Certificate.ReplayFlagActions.Block106.Representatives0640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

noncomputable def keys640 : List PatternKey := [⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02766, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove33)]

theorem rep640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 74) =
    some keys640 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 74)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template36 witnesses640 keys640 (by decide +kernel)

noncomputable def representative640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 74), keys640, rep640⟩

noncomputable def keys641 : List PatternKey := [⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02614, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove34)]

theorem rep641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 75) =
    some keys641 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 75)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template36 witnesses641 keys641 (by decide +kernel)

noncomputable def representative641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 75), keys641, rep641⟩

noncomputable def keys642 : List PatternKey := [⟨5, 221, 7, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02779, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove34)]

theorem rep642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 76) =
    some keys642 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 76)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template36 witnesses642 keys642 (by decide +kernel)

noncomputable def representative642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 76), keys642, rep642⟩

noncomputable def keys643 : List PatternKey := [⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02706, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove34)]

theorem rep643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 77) =
    some keys643 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 77)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template36 witnesses643 keys643 (by decide +kernel)

noncomputable def representative643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 77), keys643, rep643⟩

noncomputable def keys644 : List PatternKey := [⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02761, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove34)]

theorem rep644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 78) =
    some keys644 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 78)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template36 witnesses644 keys644 (by decide +kernel)

noncomputable def representative644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 78), keys644, rep644⟩

noncomputable def keys645 : List PatternKey := [⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02644, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove36)]

theorem rep645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 79) =
    some keys645 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 79)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template37 witnesses645 keys645 (by decide +kernel)

noncomputable def representative645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 79), keys645, rep645⟩

noncomputable def keys646 : List PatternKey := [⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02754, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove36)]

theorem rep646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 80) =
    some keys646 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 80)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template37 witnesses646 keys646 (by decide +kernel)

noncomputable def representative646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 80), keys646, rep646⟩

noncomputable def keys647 : List PatternKey := [⟨5, 221, 3, 3, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02720, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove36)]

theorem rep647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 81) =
    some keys647 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 81)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template37 witnesses647 keys647 (by decide +kernel)

noncomputable def representative647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 81), keys647, rep647⟩

noncomputable def keys648 : List PatternKey := [⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02589, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove36)]

theorem rep648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 82) =
    some keys648 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 82)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template37 witnesses648 keys648 (by decide +kernel)

noncomputable def representative648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 82), keys648, rep648⟩

noncomputable def keys649 : List PatternKey := [⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02741, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove36)]

theorem rep649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 83) =
    some keys649 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 83)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template37 witnesses649 keys649 (by decide +kernel)

noncomputable def representative649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 83), keys649, rep649⟩

noncomputable def keys650 : List PatternKey := [⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02681, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove35)]

theorem rep650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 84) =
    some keys650 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 84)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template37 witnesses650 keys650 (by decide +kernel)

noncomputable def representative650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 84), keys650, rep650⟩

noncomputable def keys651 : List PatternKey := [⟨5, 223, 4, 6, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03040, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove38)]

theorem rep651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 85) =
    some keys651 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template38 witnesses651 keys651 (by decide +kernel)

noncomputable def representative651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 85), keys651, rep651⟩

noncomputable def keys652 : List PatternKey := [⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03080, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove38)]

theorem rep652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 86) =
    some keys652 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 86)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template38 witnesses652 keys652 (by decide +kernel)

noncomputable def representative652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 86), keys652, rep652⟩

noncomputable def keys653 : List PatternKey := [⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02913, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove37)]

theorem rep653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 87) =
    some keys653 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template38 witnesses653 keys653 (by decide +kernel)

noncomputable def representative653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 87), keys653, rep653⟩

noncomputable def keys654 : List PatternKey := [⟨5, 223, 6, 6, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03061, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove38)]

theorem rep654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 88) =
    some keys654 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template38 witnesses654 keys654 (by decide +kernel)

noncomputable def representative654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 88), keys654, rep654⟩

noncomputable def keys655 : List PatternKey := [⟨5, 223, 0, 6, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02888, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove38)]

theorem rep655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 89) =
    some keys655 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 89)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template38 witnesses655 keys655 (by decide +kernel)

noncomputable def representative655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 89), keys655, rep655⟩

noncomputable def keys656 : List PatternKey := [⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03010, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove37)]

theorem rep656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 90) =
    some keys656 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template38 witnesses656 keys656 (by decide +kernel)

noncomputable def representative656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 90), keys656, rep656⟩

noncomputable def keys657 : List PatternKey := [⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02985, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove38)]

theorem rep657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 91) =
    some keys657 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template38 witnesses657 keys657 (by decide +kernel)

noncomputable def representative657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 91), keys657, rep657⟩

noncomputable def keys658 : List PatternKey := [⟨6, 61, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03829, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v04834, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove243)]

theorem rep658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 9) =
    some keys658 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 9)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template39 witnesses658 keys658 (by decide +kernel)

noncomputable def representative658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 9), keys658, rep658⟩

noncomputable def keys659 : List PatternKey := [⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00793, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove2)]

theorem rep659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 10) =
    some keys659 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 10)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template41 witnesses659 keys659 (by decide +kernel)

noncomputable def representative659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 10), keys659, rep659⟩

noncomputable def keys660 : List PatternKey := [⟨6, 121, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03876, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v05001, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove246)]

theorem rep660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 11) =
    some keys660 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 11)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template42 witnesses660 keys660 (by decide +kernel)

noncomputable def representative660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 11), keys660, rep660⟩

noncomputable def keys661 : List PatternKey := [⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00849, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove2)]

theorem rep661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 12) =
    some keys661 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 12)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template41 witnesses661 keys661 (by decide +kernel)

noncomputable def representative661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 12), keys661, rep661⟩

noncomputable def keys662 : List PatternKey := [⟨6, 121, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03893, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v05051, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove245)]

theorem rep662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 13) =
    some keys662 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 13)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template42 witnesses662 keys662 (by decide +kernel)

noncomputable def representative662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 13), keys662, rep662⟩

noncomputable def keys663 : List PatternKey := [⟨5, 29, 4, 4, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00867, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove2)]

theorem rep663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 14) =
    some keys663 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 14)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template41 witnesses663 keys663 (by decide +kernel)

noncomputable def representative663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 14), keys663, rep663⟩

noncomputable def keys664 : List PatternKey := [⟨6, 121, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03882, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v05044, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove246)]

theorem rep664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 15) =
    some keys664 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 15)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template42 witnesses664 keys664 (by decide +kernel)

noncomputable def representative664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 15), keys664, rep664⟩

noncomputable def keys665 : List PatternKey := [⟨6, 121, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03888, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v05019, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove246)]

theorem rep665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 16) =
    some keys665 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 16)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template42 witnesses665 keys665 (by decide +kernel)

noncomputable def representative665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 16), keys665, rep665⟩

noncomputable def keys666 : List PatternKey := [⟨6, 123, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03992, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v05248, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove247)]

theorem rep666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 17) =
    some keys666 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 17)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template43 witnesses666 keys666 (by decide +kernel)

noncomputable def representative666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 17), keys666, rep666⟩

noncomputable def keys667 : List PatternKey := [⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04043, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v05353, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove247)]

theorem rep667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 18) =
    some keys667 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 18)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template43 witnesses667 keys667 (by decide +kernel)

noncomputable def representative667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 18), keys667, rep667⟩

noncomputable def keys668 : List PatternKey := [⟨6, 123, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04017, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v05290, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove247)]

theorem rep668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 19) =
    some keys668 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 19)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template43 witnesses668 keys668 (by decide +kernel)

noncomputable def representative668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 19), keys668, rep668⟩

noncomputable def keys669 : List PatternKey := [⟨6, 123, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04062, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v05388, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove247)]

theorem rep669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 20) =
    some keys669 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 20)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template43 witnesses669 keys669 (by decide +kernel)

noncomputable def representative669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 20), keys669, rep669⟩

noncomputable def keys670 : List PatternKey := [⟨6, 123, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04056, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v05374, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove247)]

theorem rep670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 21) =
    some keys670 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 21)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template43 witnesses670 keys670 (by decide +kernel)

noncomputable def representative670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 21), keys670, rep670⟩

noncomputable def keys671 : List PatternKey := [⟨5, 29, 0, 4, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00790, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove2)]

theorem rep671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 22) =
    some keys671 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 22)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template44 witnesses671 keys671 (by decide +kernel)

noncomputable def representative671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 22), keys671, rep671⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative640, representative641, representative642, representative643, representative644, representative645, representative646, representative647, representative648, representative649, representative650, representative651, representative652, representative653, representative654, representative655, representative656, representative657, representative658, representative659, representative660, representative661, representative662, representative663, representative664, representative665, representative666, representative667, representative668, representative669, representative670, representative671]

end EN.Certificate.ReplayFlagActions.Block106.Representatives0640
end

section
namespace EN.Certificate.ReplayFlagActions.Block106.Representatives0672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

noncomputable def keys672 : List PatternKey := [⟨6, 122, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03910, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v05442, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove253)]

theorem rep672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 23) =
    some keys672 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 23)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template45 witnesses672 keys672 (by decide +kernel)

noncomputable def representative672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 23), keys672, rep672⟩

noncomputable def keys673 : List PatternKey := [⟨5, 29, 2, 4, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00845, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove2)]

theorem rep673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 24) =
    some keys673 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 24)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template44 witnesses673 keys673 (by decide +kernel)

noncomputable def representative673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 24), keys673, rep673⟩

noncomputable def keys674 : List PatternKey := [⟨6, 122, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03935, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v05459, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove254)]

theorem rep674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 25) =
    some keys674 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 25)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template45 witnesses674 keys674 (by decide +kernel)

noncomputable def representative674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 25), keys674, rep674⟩

noncomputable def keys675 : List PatternKey := [⟨5, 29, 4, 4, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00864, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove2)]

theorem rep675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 26) =
    some keys675 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 26)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template44 witnesses675 keys675 (by decide +kernel)

noncomputable def representative675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 26), keys675, rep675⟩

noncomputable def keys676 : List PatternKey := [⟨6, 122, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03949, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v05478, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove254)]

theorem rep676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 27) =
    some keys676 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 27)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template45 witnesses676 keys676 (by decide +kernel)

noncomputable def representative676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 27), keys676, rep676⟩

noncomputable def keys677 : List PatternKey := [⟨6, 122, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03955, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v05471, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove254)]

theorem rep677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 28) =
    some keys677 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 28)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template45 witnesses677 keys677 (by decide +kernel)

noncomputable def representative677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 28), keys677, rep677⟩

noncomputable def keys678 : List PatternKey := [⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04086, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v05574, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove255)]

theorem rep678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 29) =
    some keys678 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 29)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template46 witnesses678 keys678 (by decide +kernel)

noncomputable def representative678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 29), keys678, rep678⟩

noncomputable def keys679 : List PatternKey := [⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04109, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v05637, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove255)]

theorem rep679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 30) =
    some keys679 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 30)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template46 witnesses679 keys679 (by decide +kernel)

noncomputable def representative679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 30), keys679, rep679⟩

noncomputable def keys680 : List PatternKey := [⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04092, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v05532, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove255)]

theorem rep680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 31) =
    some keys680 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 31)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template46 witnesses680 keys680 (by decide +kernel)

noncomputable def representative680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 31), keys680, rep680⟩

noncomputable def keys681 : List PatternKey := [⟨6, 126, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04116, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v05679, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove255)]

theorem rep681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 32) =
    some keys681 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 32)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template46 witnesses681 keys681 (by decide +kernel)

noncomputable def representative681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 32), keys681, rep681⟩

noncomputable def keys682 : List PatternKey := [⟨6, 126, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04122, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v05658, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove255)]

theorem rep682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 33) =
    some keys682 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 33)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template46 witnesses682 keys682 (by decide +kernel)

noncomputable def representative682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 33), keys682, rep682⟩

noncomputable def keys683 : List PatternKey := [⟨6, 633, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04503, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v06249, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove260)]

theorem rep683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 34) =
    some keys683 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 34)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template47 witnesses683 keys683 (by decide +kernel)

noncomputable def representative683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 34), keys683, rep683⟩

noncomputable def keys684 : List PatternKey := [⟨6, 633, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04525, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v06326, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove260)]

theorem rep684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 35) =
    some keys684 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 35)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template47 witnesses684 keys684 (by decide +kernel)

noncomputable def representative684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 35), keys684, rep684⟩

noncomputable def keys685 : List PatternKey := [⟨6, 633, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04538, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v06396, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove260)]

theorem rep685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 36) =
    some keys685 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 36)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template47 witnesses685 keys685 (by decide +kernel)

noncomputable def representative685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 36), keys685, rep685⟩

noncomputable def keys686 : List PatternKey := [⟨6, 633, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04544, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v06354, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove260)]

theorem rep686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 37) =
    some keys686 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 37)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template47 witnesses686 keys686 (by decide +kernel)

noncomputable def representative686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 37), keys686, rep686⟩

noncomputable def keys687 : List PatternKey := [⟨6, 633, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04549, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v06375, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove260)]

theorem rep687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 38) =
    some keys687 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 38)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template47 witnesses687 keys687 (by decide +kernel)

noncomputable def representative687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 38), keys687, rep687⟩

noncomputable def keys688 : List PatternKey := [⟨6, 635, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04584, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v06501, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove261)]

theorem rep688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 39) =
    some keys688 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 39)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template48 witnesses688 keys688 (by decide +kernel)

noncomputable def representative688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 39), keys688, rep688⟩

noncomputable def keys689 : List PatternKey := [⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04613, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v06578, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove261)]

theorem rep689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 40) =
    some keys689 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 40)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template48 witnesses689 keys689 (by decide +kernel)

noncomputable def representative689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 40), keys689, rep689⟩

noncomputable def keys690 : List PatternKey := [⟨6, 635, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04590, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v06452, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove261)]

theorem rep690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 41) =
    some keys690 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 41)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template48 witnesses690 keys690 (by decide +kernel)

noncomputable def representative690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 41), keys690, rep690⟩

noncomputable def keys691 : List PatternKey := [⟨6, 635, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04631, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v06648, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove261)]

theorem rep691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 42) =
    some keys691 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 42)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template48 witnesses691 keys691 (by decide +kernel)

noncomputable def representative691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 42), keys691, rep691⟩

noncomputable def keys692 : List PatternKey := [⟨6, 635, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04625, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v06606, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove261)]

theorem rep692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 43) =
    some keys692 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 43)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template48 witnesses692 keys692 (by decide +kernel)

noncomputable def representative692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 43), keys692, rep692⟩

noncomputable def keys693 : List PatternKey := [⟨6, 635, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04637, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v06627, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove261)]

theorem rep693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 44) =
    some keys693 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 44)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template48 witnesses693 keys693 (by decide +kernel)

noncomputable def representative693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 44), keys693, rep693⟩

noncomputable def keys694 : List PatternKey := [⟨5, 29, 0, 4, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00787, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove3)]

theorem rep694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 45) =
    some keys694 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 45)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template49 witnesses694 keys694 (by decide +kernel)

noncomputable def representative694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 45), keys694, rep694⟩

noncomputable def keys695 : List PatternKey := [⟨6, 659, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04713, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v07031, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove294)]

theorem rep695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 46) =
    some keys695 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 46)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template50 witnesses695 keys695 (by decide +kernel)

noncomputable def representative695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 46), keys695, rep695⟩

noncomputable def keys696 : List PatternKey := [⟨5, 29, 2, 4, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00842, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove2)]

theorem rep696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 47) =
    some keys696 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 47)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template49 witnesses696 keys696 (by decide +kernel)

noncomputable def representative696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 47), keys696, rep696⟩

noncomputable def keys697 : List PatternKey := [⟨6, 659, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04720, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v07064, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove294)]

theorem rep697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 48) =
    some keys697 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 48)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template50 witnesses697 keys697 (by decide +kernel)

noncomputable def representative697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 48), keys697, rep697⟩

noncomputable def keys698 : List PatternKey := [⟨5, 29, 4, 4, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00861, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove3)]

theorem rep698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 49) =
    some keys698 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 49)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template49 witnesses698 keys698 (by decide +kernel)

noncomputable def representative698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 49), keys698, rep698⟩

noncomputable def keys699 : List PatternKey := [⟨6, 659, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04739, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v07091, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove294)]

theorem rep699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 50) =
    some keys699 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 50)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template50 witnesses699 keys699 (by decide +kernel)

noncomputable def representative699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 50), keys699, rep699⟩

noncomputable def keys700 : List PatternKey := [⟨6, 659, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04746, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v07084, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove294)]

theorem rep700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 51) =
    some keys700 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 51)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template50 witnesses700 keys700 (by decide +kernel)

noncomputable def representative700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 51), keys700, rep700⟩

noncomputable def keys701 : List PatternKey := [⟨6, 663, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04770, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v07149, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove296)]

theorem rep701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 52) =
    some keys701 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 52)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template51 witnesses701 keys701 (by decide +kernel)

noncomputable def representative701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 52), keys701, rep701⟩

noncomputable def keys702 : List PatternKey := [⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04802, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v07182, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove296)]

theorem rep702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 53) =
    some keys702 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 53)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template51 witnesses702 keys702 (by decide +kernel)

noncomputable def representative702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 53), keys702, rep702⟩

noncomputable def keys703 : List PatternKey := [⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04802, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v07123, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove296)]

theorem rep703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 54) =
    some keys703 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 54)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template51 witnesses703 keys703 (by decide +kernel)

noncomputable def representative703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 54), keys703, rep703⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative672, representative673, representative674, representative675, representative676, representative677, representative678, representative679, representative680, representative681, representative682, representative683, representative684, representative685, representative686, representative687, representative688, representative689, representative690, representative691, representative692, representative693, representative694, representative695, representative696, representative697, representative698, representative699, representative700, representative701, representative702, representative703]

end EN.Certificate.ReplayFlagActions.Block106.Representatives0672
end

section
namespace EN.Certificate.ReplayFlagActions.Block106.Representatives0704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

noncomputable def keys704 : List PatternKey := [⟨6, 663, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04834, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v07209, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove296)]

theorem rep704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 55) =
    some keys704 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 55)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template51 witnesses704 keys704 (by decide +kernel)

noncomputable def representative704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 55), keys704, rep704⟩

noncomputable def keys705 : List PatternKey := [⟨6, 663, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04840, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v07202, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove296)]

theorem rep705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 56) =
    some keys705 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 56)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template51 witnesses705 keys705 (by decide +kernel)

noncomputable def representative705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 56), keys705, rep705⟩

noncomputable def keys706 : List PatternKey := [⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05001, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v07432, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove300)]

theorem rep706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 57) =
    some keys706 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 57)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template52 witnesses706 keys706 (by decide +kernel)

noncomputable def representative706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 57), keys706, rep706⟩

noncomputable def keys707 : List PatternKey := [⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05030, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v07462, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove300)]

theorem rep707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 58) =
    some keys707 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 58)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template52 witnesses707 keys707 (by decide +kernel)

noncomputable def representative707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 58), keys707, rep707⟩

noncomputable def keys708 : List PatternKey := [⟨6, 693, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05044, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v07469, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove300)]

theorem rep708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 59) =
    some keys708 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 59)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template52 witnesses708 keys708 (by decide +kernel)

noncomputable def representative708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 59), keys708, rep708⟩

noncomputable def keys709 : List PatternKey := [⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05019, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v07432, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove302)]

theorem rep709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 60) =
    some keys709 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 60)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template52 witnesses709 keys709 (by decide +kernel)

noncomputable def representative709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 60), keys709, rep709⟩

noncomputable def keys710 : List PatternKey := [⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05055, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v07462, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove302)]

theorem rep710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 61) =
    some keys710 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 61)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template52 witnesses710 keys710 (by decide +kernel)

noncomputable def representative710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 61), keys710, rep710⟩

noncomputable def keys711 : List PatternKey := [⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05248, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v07522, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove304)]

theorem rep711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 62) =
    some keys711 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 62)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template53 witnesses711 keys711 (by decide +kernel)

noncomputable def representative711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 62), keys711, rep711⟩

noncomputable def keys712 : List PatternKey := [⟨6, 695, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05325, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v07552, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove304)]

theorem rep712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 63) =
    some keys712 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 63)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template53 witnesses712 keys712 (by decide +kernel)

noncomputable def representative712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 63), keys712, rep712⟩

noncomputable def keys713 : List PatternKey := [⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05290, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v07492, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove304)]

theorem rep713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 64) =
    some keys713 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 64)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template53 witnesses713 keys713 (by decide +kernel)

noncomputable def representative713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 64), keys713, rep713⟩

noncomputable def keys714 : List PatternKey := [⟨6, 695, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05388, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v07559, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove304)]

theorem rep714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 65) =
    some keys714 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 65)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template53 witnesses714 keys714 (by decide +kernel)

noncomputable def representative714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 65), keys714, rep714⟩

noncomputable def keys715 : List PatternKey := [⟨6, 695, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05374, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v07522, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove306)]

theorem rep715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 66) =
    some keys715 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 66)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template53 witnesses715 keys715 (by decide +kernel)

noncomputable def representative715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 66), keys715, rep715⟩

noncomputable def keys716 : List PatternKey := [⟨6, 695, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05395, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v07552, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove306)]

theorem rep716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 67) =
    some keys716 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 67)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template53 witnesses716 keys716 (by decide +kernel)

noncomputable def representative716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 67), keys716, rep716⟩

noncomputable def keys717 : List PatternKey := [⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05442, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v07588, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove366)]

theorem rep717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 68) =
    some keys717 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 68)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template54 witnesses717 keys717 (by decide +kernel)

noncomputable def representative717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 68), keys717, rep717⟩

noncomputable def keys718 : List PatternKey := [⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05435, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v07616, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove366)]

theorem rep718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 69) =
    some keys718 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 69)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template54 witnesses718 keys718 (by decide +kernel)

noncomputable def representative718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 69), keys718, rep718⟩

noncomputable def keys719 : List PatternKey := [⟨6, 700, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05478, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v07623, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove366)]

theorem rep719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 70) =
    some keys719 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 70)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template54 witnesses719 keys719 (by decide +kernel)

noncomputable def representative719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 70), keys719, rep719⟩

noncomputable def keys720 : List PatternKey := [⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05471, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v07588, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove368)]

theorem rep720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 71) =
    some keys720 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 71)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template54 witnesses720 keys720 (by decide +kernel)

noncomputable def representative720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 71), keys720, rep720⟩

noncomputable def keys721 : List PatternKey := [⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05485, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v07616, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove368)]

theorem rep721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 72) =
    some keys721 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 72)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template54 witnesses721 keys721 (by decide +kernel)

noncomputable def representative721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 72), keys721, rep721⟩

noncomputable def keys722 : List PatternKey := [⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05574, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v07672, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove370)]

theorem rep722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 73) =
    some keys722 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 73)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template55 witnesses722 keys722 (by decide +kernel)

noncomputable def representative722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 73), keys722, rep722⟩

noncomputable def keys723 : List PatternKey := [⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05609, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v07700, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove370)]

theorem rep723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 74) =
    some keys723 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 74)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template55 witnesses723 keys723 (by decide +kernel)

noncomputable def representative723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 74), keys723, rep723⟩

noncomputable def keys724 : List PatternKey := [⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05532, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v07644, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove370)]

theorem rep724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 75) =
    some keys724 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 75)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template55 witnesses724 keys724 (by decide +kernel)

noncomputable def representative724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 75), keys724, rep724⟩

noncomputable def keys725 : List PatternKey := [⟨6, 701, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05679, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v07707, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove370)]

theorem rep725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 76) =
    some keys725 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 76)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template55 witnesses725 keys725 (by decide +kernel)

noncomputable def representative725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 76), keys725, rep725⟩

noncomputable def keys726 : List PatternKey := [⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05658, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v07672, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove372)]

theorem rep726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 77) =
    some keys726 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 77)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template55 witnesses726 keys726 (by decide +kernel)

noncomputable def representative726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 77), keys726, rep726⟩

noncomputable def keys727 : List PatternKey := [⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05672, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v07700, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove372)]

theorem rep727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 78) =
    some keys727 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 78)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template55 witnesses727 keys727 (by decide +kernel)

noncomputable def representative727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 78), keys727, rep727⟩

noncomputable def keys728 : List PatternKey := [⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06249, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v07835, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove377)]

theorem rep728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 79) =
    some keys728 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 79)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template56 witnesses728 keys728 (by decide +kernel)

noncomputable def representative728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 79), keys728, rep728⟩

noncomputable def keys729 : List PatternKey := [⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06291, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v07854, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove377)]

theorem rep729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 80) =
    some keys729 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 80)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template56 witnesses729 keys729 (by decide +kernel)

noncomputable def representative729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 80), keys729, rep729⟩

noncomputable def keys730 : List PatternKey := [⟨6, 762, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06396, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v07861, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove377)]

theorem rep730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 81) =
    some keys730 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 81)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template56 witnesses730 keys730 (by decide +kernel)

noncomputable def representative730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 81), keys730, rep730⟩

noncomputable def keys731 : List PatternKey := [⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06354, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v07743, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove377)]

theorem rep731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 82) =
    some keys731 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 82)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template56 witnesses731 keys731 (by decide +kernel)

noncomputable def representative731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 82), keys731, rep731⟩

noncomputable def keys732 : List PatternKey := [⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06375, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v07775, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove377)]

theorem rep732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 83) =
    some keys732 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 83)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template56 witnesses732 keys732 (by decide +kernel)

noncomputable def representative732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 83), keys732, rep732⟩

noncomputable def keys733 : List PatternKey := [⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06389, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v07815, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove377)]

theorem rep733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 84) =
    some keys733 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 84)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template56 witnesses733 keys733 (by decide +kernel)

noncomputable def representative733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 84), keys733, rep733⟩

noncomputable def keys734 : List PatternKey := [⟨6, 763, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06501, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v08035, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove379)]

theorem rep734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 85) =
    some keys734 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template57 witnesses734 keys734 (by decide +kernel)

noncomputable def representative734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 85), keys734, rep734⟩

noncomputable def keys735 : List PatternKey := [⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06543, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v08054, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove379)]

theorem rep735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 86) =
    some keys735 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 86)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template57 witnesses735 keys735 (by decide +kernel)

noncomputable def representative735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 86), keys735, rep735⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative704, representative705, representative706, representative707, representative708, representative709, representative710, representative711, representative712, representative713, representative714, representative715, representative716, representative717, representative718, representative719, representative720, representative721, representative722, representative723, representative724, representative725, representative726, representative727, representative728, representative729, representative730, representative731, representative732, representative733, representative734, representative735]

end EN.Certificate.ReplayFlagActions.Block106.Representatives0704
end

section
namespace EN.Certificate.ReplayFlagActions.Block106.Representatives0736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

noncomputable def keys736 : List PatternKey := [⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06452, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v07905, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove379)]

theorem rep736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 87) =
    some keys736 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template57 witnesses736 keys736 (by decide +kernel)

noncomputable def representative736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 87), keys736, rep736⟩

noncomputable def keys737 : List PatternKey := [⟨6, 763, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06648, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v08061, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove379)]

theorem rep737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 88) =
    some keys737 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template57 witnesses737 keys737 (by decide +kernel)

noncomputable def representative737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 88), keys737, rep737⟩

noncomputable def keys738 : List PatternKey := [⟨6, 763, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06606, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v07943, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove379)]

theorem rep738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 89) =
    some keys738 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 89)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template57 witnesses738 keys738 (by decide +kernel)

noncomputable def representative738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 89), keys738, rep738⟩

noncomputable def keys739 : List PatternKey := [⟨6, 763, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06627, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v07975, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove379)]

theorem rep739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 90) =
    some keys739 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template57 witnesses739 keys739 (by decide +kernel)

noncomputable def representative739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 90), keys739, rep739⟩

noncomputable def keys740 : List PatternKey := [⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06641, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v08015, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove379)]

theorem rep740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 91) =
    some keys740 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 9) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template57 witnesses740 keys740 (by decide +kernel)

noncomputable def representative740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 91), keys740, rep740⟩

noncomputable def keys741 : List PatternKey := [⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩]

noncomputable def witnesses741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00262, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove0)]

theorem rep741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 14) =
    some keys741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 14)
      (flagsPresent _) (flagsPresent _) witnesses741 keys741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 14), keys741, rep741⟩

noncomputable def keys742 : List PatternKey := [⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00854, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove4)]

theorem rep742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 15) =
    some keys742 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 15)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template58 witnesses742 keys742 (by decide +kernel)

noncomputable def representative742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 15), keys742, rep742⟩

noncomputable def keys743 : List PatternKey := [⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00854, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove5)]

theorem rep743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 16) =
    some keys743 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 16)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template58 witnesses743 keys743 (by decide +kernel)

noncomputable def representative743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 16), keys743, rep743⟩

noncomputable def keys744 : List PatternKey := [⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00854, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove4)]

theorem rep744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 14) =
    some keys744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 14)
      (flagsPresent _) (flagsPresent _) witnesses744 keys744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 14), keys744, rep744⟩

noncomputable def keys745 : List PatternKey := [⟨6, 61, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03823, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v04822, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove248)]

theorem rep745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 15) =
    some keys745 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 15)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template59 witnesses745 keys745 (by decide +kernel)

noncomputable def representative745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 15), keys745, rep745⟩

noncomputable def keys746 : List PatternKey := [⟨6, 61, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03823, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v04802, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove249)]

theorem rep746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 16) =
    some keys746 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 16)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template59 witnesses746 keys746 (by decide +kernel)

noncomputable def representative746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 16), keys746, rep746⟩

noncomputable def keys747 : List PatternKey := [⟨6, 247, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04255, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v05884, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove250)]

theorem rep747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 17) =
    some keys747 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 17)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template60 witnesses747 keys747 (by decide +kernel)

noncomputable def representative747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 17), keys747, rep747⟩

noncomputable def keys748 : List PatternKey := [⟨6, 247, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04266, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v05895, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove250)]

theorem rep748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 18) =
    some keys748 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 18)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template60 witnesses748 keys748 (by decide +kernel)

noncomputable def representative748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 18), keys748, rep748⟩

noncomputable def keys749 : List PatternKey := [⟨6, 247, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04259, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v05888, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove251)]

theorem rep749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 19) =
    some keys749 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 19)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template60 witnesses749 keys749 (by decide +kernel)

noncomputable def representative749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 19), keys749, rep749⟩

noncomputable def keys750 : List PatternKey := [⟨5, 59, 0, 0, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01108, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove7)]

theorem rep750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 22) =
    some keys750 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 22)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template61 witnesses750 keys750 (by decide +kernel)

noncomputable def representative750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 22), keys750, rep750⟩

noncomputable def keys751 : List PatternKey := [⟨6, 694, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05066, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v08227, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove256)]

theorem rep751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 23) =
    some keys751 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 23)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template62 witnesses751 keys751 (by decide +kernel)

noncomputable def representative751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 23), keys751, rep751⟩

noncomputable def keys752 : List PatternKey := [⟨5, 59, 0, 3, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01144, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove6)]

theorem rep752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 24) =
    some keys752 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 24)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template61 witnesses752 keys752 (by decide +kernel)

noncomputable def representative752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 24), keys752, rep752⟩

noncomputable def keys753 : List PatternKey := [⟨6, 694, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05080, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v08239, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove256)]

theorem rep753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 25) =
    some keys753 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 25)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template62 witnesses753 keys753 (by decide +kernel)

noncomputable def representative753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 25), keys753, rep753⟩

noncomputable def keys754 : List PatternKey := [⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01142, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove7)]

theorem rep754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 26) =
    some keys754 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 26)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template61 witnesses754 keys754 (by decide +kernel)

noncomputable def representative754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 26), keys754, rep754⟩

noncomputable def keys755 : List PatternKey := [⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05087, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v08253, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove256)]

theorem rep755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 27) =
    some keys755 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 27)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template62 witnesses755 keys755 (by decide +kernel)

noncomputable def representative755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 27), keys755, rep755⟩

noncomputable def keys756 : List PatternKey := [⟨6, 694, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05094, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v08267, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove256)]

theorem rep756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 28) =
    some keys756 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 28)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template62 witnesses756 keys756 (by decide +kernel)

noncomputable def representative756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 28), keys756, rep756⟩

noncomputable def keys757 : List PatternKey := [⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05490, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v08337, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove258)]

theorem rep757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 29) =
    some keys757 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 29)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template63 witnesses757 keys757 (by decide +kernel)

noncomputable def representative757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 29), keys757, rep757⟩

noncomputable def keys758 : List PatternKey := [⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05511, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v08357, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove258)]

theorem rep758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 30) =
    some keys758 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 30)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template63 witnesses758 keys758 (by decide +kernel)

noncomputable def representative758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 30), keys758, rep758⟩

noncomputable def keys759 : List PatternKey := [⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05497, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v08344, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove258)]

theorem rep759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 31) =
    some keys759 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 31)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template63 witnesses759 keys759 (by decide +kernel)

noncomputable def representative759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 31), keys759, rep759⟩

noncomputable def keys760 : List PatternKey := [⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05518, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v08371, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove258)]

theorem rep760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 32) =
    some keys760 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 32)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template63 witnesses760 keys760 (by decide +kernel)

noncomputable def representative760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 32), keys760, rep760⟩

noncomputable def keys761 : List PatternKey := [⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05532, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v08385, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove258)]

theorem rep761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 33) =
    some keys761 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 33)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template63 witnesses761 keys761 (by decide +kernel)

noncomputable def representative761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 33), keys761, rep761⟩

noncomputable def keys762 : List PatternKey := [⟨6, 761, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06069, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v08656, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove262)]

theorem rep762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 34) =
    some keys762 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 34)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template64 witnesses762 keys762 (by decide +kernel)

noncomputable def representative762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 34), keys762, rep762⟩

noncomputable def keys763 : List PatternKey := [⟨6, 761, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06081, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v08670, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove262)]

theorem rep763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 35) =
    some keys763 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 35)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template64 witnesses763 keys763 (by decide +kernel)

noncomputable def representative763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 35), keys763, rep763⟩

noncomputable def keys764 : List PatternKey := [⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06087, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v08691, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove262)]

theorem rep764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 36) =
    some keys764 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 36)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template64 witnesses764 keys764 (by decide +kernel)

noncomputable def representative764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 36), keys764, rep764⟩

noncomputable def keys765 : List PatternKey := [⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06087, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v08677, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove262)]

theorem rep765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 37) =
    some keys765 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 37)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template64 witnesses765 keys765 (by decide +kernel)

noncomputable def representative765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 37), keys765, rep765⟩

noncomputable def keys766 : List PatternKey := [⟨6, 761, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06100, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v08705, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove262)]

theorem rep766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 38) =
    some keys766 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 38)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template64 witnesses766 keys766 (by decide +kernel)

noncomputable def representative766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 38), keys766, rep766⟩

noncomputable def keys767 : List PatternKey := [⟨6, 763, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06403, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v08908, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove263)]

theorem rep767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 39) =
    some keys767 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 39)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template65 witnesses767 keys767 (by decide +kernel)

noncomputable def representative767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 39), keys767, rep767⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative736, representative737, representative738, representative739, representative740, representative741, representative742, representative743, representative744, representative745, representative746, representative747, representative748, representative749, representative750, representative751, representative752, representative753, representative754, representative755, representative756, representative757, representative758, representative759, representative760, representative761, representative762, representative763, representative764, representative765, representative766, representative767]

end EN.Certificate.ReplayFlagActions.Block106.Representatives0736
end
